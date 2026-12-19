import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_16_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,2,1,2,0,5,16,7,2,8,6,4,0,1,12,4,0,5,2,2,10,18,16,0,2,5,11,4,6,7,6,5,8,8,10,3,4,2,3,1,3,7,2,13,2,8,5,4,2,3,0,6,0,3,10,1,7,2,8,4,13,5,7,1,5,0,11,2,2,3,11,1,15,4,2,0,7,0,1,10,4,2,10,20,1,1,0,3,3,8,4,11,1,2,1,33,0,2,0,0,7,5,1,6,7,0,4,2,11,15,0,3,3,5,0,0,10,6,4,2,3,1,25,8,3,1,2,3,9,1,5,0,4,4,12,3,3,0,5,2,6,1,8,5,6,2,7,20,8,1,3,1,8,0,2,1,2,4,0,6,1,0,23,3,3,3,10,6,1,0,0,9,20,1,2,8,0,3,6,9,0,7,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,4,1,0,2,3,0,0,0,0,2,0,0,0,2,0,1,0,3,0,1,1,0,0,1,0,5,1,0,0,4,2,0,1,0,0,2,2,2,1,1,4,4,1,1,0,3,0,0,2,0,0,1,0,2,0,1,1,0,1,0,1,2,0,0,1,0,3,2,2,0,0,2,0,3,0,3,1,1,0,2,0,0,2,2,0,1,1,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,2,8,4,3,0,4,4,0,5,5,0,3,0,1,1,1,0,1,3,1,1,4,0,4,2,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,2,5,1,4,4,5,21,15,5,11,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [16,1,0,15,3,3,2,2,1,9,11,5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [57]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,1,4,0,14,1,1,12,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [23,16,2,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,23]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7,14,1,20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [35]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,16,0,18,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [37]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [27,23]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [3,5,9,6,19]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [43]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [34]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,36,0,9,8]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [38]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,14,3,4,0,4,0,7,3,2,3,13,15]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [32,36]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16,0,16,1,1,1,8,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15,22,19]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,3,2,11,6,13,1,4,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [56]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [15,22,18]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,2,11,6,13,1,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [37]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,0,5,30,1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [3,4,16,1,12,6,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,32]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12,7,31]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [0,4,9,13,7,11,7]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [42]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [61,2]
noncomputable def av035 := keep p035 av020
def p036 : List ℕ := [16,23,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [33,1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,0,6,14,14,1,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,28,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [35]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [30,8]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,4,9,0,13,7,11,3]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [33,16]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14,14,3,13,9]
noncomputable def av046 := keep p046 av036
def p047 : List ℕ := [7,0,3,32]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,4,17,5,9,5,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,20]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [31]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [23]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [26,10]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [25,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [30]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [32]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [29,15]
noncomputable def av059 := keep p059 av047
def p060 : List ℕ := [31,9]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [31,0]
noncomputable def av061 := keep p061 av046
def p062 : List ℕ := [14,15,19]
noncomputable def av062 := keep p062 av035
def p063 : List ℕ := [6,8,31]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,0,3,29,4,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [27,5,13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [28]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [31]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [3,3,38]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [15,7,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [24]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [24]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [26]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [32]
noncomputable def av073 := keep p073 av064
def p074 : List ℕ := [46]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,40]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,12,7]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [23]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [24]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [23]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [27,1,2]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [3,3,17,20,2]
noncomputable def av081 := keep p081 av073
def p082 : List ℕ := [40]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [24]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,4,24,0,0,3,2,10]
noncomputable def av084 := keep p084 av063
def p085 : List ℕ := [30,3,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [12,24,12]
noncomputable def av086 := keep p086 av062
def p087 : List ℕ := [6,0,33,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [42]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,17,20]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [31,10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [26]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [28,1,2,10]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [0,31,6,5,4]
noncomputable def av094 := keep p094 av086
def p095 : List ℕ := [38]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [64]
noncomputable def av096 := keep p096 av020
def p097 : List ℕ := [40,8,10]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,6,35]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [7,6,17,1,1,12]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [12,0,7,31]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [10,15,14]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [3,4,17,3,9,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [40,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [8,7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [37]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [12,27]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [40]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [42]
noncomputable def av108 := keep p108 av101
def p109 : List ℕ := [30,9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [42]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [20]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [28,17]
noncomputable def av112 := keep p112 av098
def p113 : List ℕ := [14,8,0,6,1,1,11]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,5,1,8,5,18]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [10,0,32]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11,11,9]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [25,9]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [10,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [13,0,27,7]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [11,16,9]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [11,24,9]
noncomputable def av121 := keep p121 av112
def p122 : List ℕ := [3,5,18,20]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [27,1,11]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [29,10]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [20]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [30,1,1,9,1]
noncomputable def av126 := keep p126 av121
def p127 : List ℕ := [22]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,25,4,2,1,1,3,11]
noncomputable def av128 := keep p128 av097
def p129 : List ℕ := [14,0,0,37]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [23,9]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [13,13]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [32]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [13,1,15]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [14,36]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [11,26]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [21,7,9]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [12,0,35]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [12,1,15,19]
noncomputable def av138 := keep p138 av096
def p139 : List ℕ := [7,28,11,0,7]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [52]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [7,36]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [3,4,18,21,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [43]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [36]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [34,11]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [29,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,27,3,7,11,3]
noncomputable def av147 := keep p147 av138
def p148 : List ℕ := [34,7]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [4,24,0,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [29,8,0,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [16,1]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [27,9]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [33,9]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [29,0,8]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [33,11,5]
noncomputable def av155 := keep p155 av147
def p156 : List ℕ := [0,16,1,20,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [30]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [12,1,15,9,5,4,2,7,2]
noncomputable def av158 := keep p158 av019
def p159 : List ℕ := [6,22,30]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [6,38]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [49]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [12,29]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [8]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [0,4,11,9,3,6,9]
noncomputable def av164 := keep p164 av159
def p165 : List ℕ := [37]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [26]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [24,23,0,0]
noncomputable def av167 := keep p167 av159
def p168 : List ℕ := [8,35]
noncomputable def av168 := keep p168 av167
end State
namespace L000
def region : Geom := ⟨20,32,32,34,68,69,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,204)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41618940 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,64,68,138,139,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39892530 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,128,136,276,277,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8136),(1,32516),(1,65068),(1,16320),(1,4064),(1,4064),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40342366 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,256,272,554,555,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8136),(1,32513),(1,65196),(1,16320),(1,4064),(1,4064),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,2038528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44980108 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,4096,4112,8880,8896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45892854 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,4112,4128,8880,8896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45892854 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,2064,2112,4440,4448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45274124 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,4096,4112,8880,8896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16651008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46270618 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,4096,4112,8880,8896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46270618 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,4112,4128,8880,8896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16587520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46270618 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,4112,4128,8880,8896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46270618 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,2064,2080,4440,4448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45542384 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,2064,2080,4440,4448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45542384 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1040,1056,2220,2224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16651008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45508658 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,1040,1056,2220,2224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44900654 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,528,544,1110,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,98048),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(24,960),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44926408 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1056,1088,2220,2222,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8136),(1,32512),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(24,960),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45504322 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,1056,1088,2222,2224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45504322 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,512,1056,1088,2222,2224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,976),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16651008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45504322 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,512,1056,1088,2222,2224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,508),(1,60),(1,8128),(1,98048),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45504322 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,2048,2064,4448,4456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(22,2384),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45833024 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,2064,2176,4448,4456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43321322 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,2048,2080,4448,4452,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4064),(1,254),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,4135680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45703902 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,512,4096,4128,8896,8904,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46238100 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,512,4128,4160,8896,8904,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45703902 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,2080,2176,4448,4452,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8136),(1,32512),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(24,976),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43598892 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,8192,8224,17808,17824,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1972992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46767318 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,8192,8224,17808,17824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,10228480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45696856 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,8224,8320,17808,17824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45076166 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,2080,2112,4452,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44585996 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,2112,2144,4452,4456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44717396 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,2112,2144,4452,4456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44717396 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2144,2176,4452,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,98048),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,262657)]
noncomputable def ver := R19Ten.Physical.table [(24,960),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44267560 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,4096,4160,8912,8916,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,10228480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45015960 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,512,4096,4160,8912,8916,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,10228480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45015960 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,4096,4160,8912,8916,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4064),(1,252),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,3937024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45015960 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,512,4096,4160,8916,8920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,10228480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44593246 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,512,4096,4160,8916,8920,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,10427136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44593246 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,4096,4160,8916,8920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4064),(1,252),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,3937024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45183508 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,2080,2112,4456,4460,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43260948 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,2080,2112,4456,4460,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43260948 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,2112,2176,4456,4458,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45252034 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,2112,2176,4458,4460,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43966352 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,2112,2176,4458,4460,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,508),(1,60),(1,8128),(1,98048),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43966352 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,4096,4160,8912,8916,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,12325632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45738058 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,256,32768,32896,71328,71344,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,3937024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47361072 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,512,32768,32896,71344,71360,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,3937024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47098108 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,512,32768,32896,71344,71360,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47098108 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,512,16448,16512,35664,35680,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46483490 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,512,16448,16512,35664,35680,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,1541)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46483490 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,8256,8320,17832,17840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4066),(1,254),(1,525061)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47008222 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,512,16384,16448,35648,35664,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46618042 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,512,16448,16512,35648,35664,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46618042 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,512,32768,33024,71296,71304,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2368),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46618042 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,512,32768,33024,71304,71328,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,132613)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,8131328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46618042 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,8256,8320,17824,17832,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4066),(1,254),(1,131589)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46001022 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,16384,16576,35664,35680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,140805)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45877864 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,16576,16640,35664,35680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,263941)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45877864 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,2080,2112,4456,4460,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43667964 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,4160,4224,8912,8916,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44803742 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,512,4160,4224,8916,8920,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,795141)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44803742 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,512,4160,4224,8916,8920,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,788229)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44803742 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,256,1056,1088,2228,2230,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,510),(1,60),(1,8136),(1,32516),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16521984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43060506 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,1056,1088,2228,2230,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,960),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43060506 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,512,2048,2112,4460,4462,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,16320),(1,4064),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,8131328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44550702 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,512,2048,2112,4460,4462,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,256),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,8131328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44550702 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,1024,32768,32832,71360,71392,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,8131328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45919334 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,1024,32768,32832,71360,71392,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,8131328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45919334 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,512,32832,32896,71360,71392,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,131589)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45919334 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,512,16448,16512,35680,35696,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,131589)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45919334 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,1024,16384,16512,35680,35688,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45919334 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,1024,16384,16512,35680,35688,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,8709)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,10228480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45919334 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,512,16384,16512,35688,35696,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,9733)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,8131328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45442120 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,1024,8256,8320,17840,17848,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,131589)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45473452 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,1024,8256,8320,17840,17848,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,532997)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45473452 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,4160,4224,8920,8924,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44665518 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,512,16384,16512,35696,35704,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44991312 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,512,32768,33024,71408,71416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,131589)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,10228480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45468526 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,2048,32768,33024,71416,71424,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44991312 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,2048,32768,33024,71416,71424,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,131845)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,12325632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44991312 := PieceTen.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,1024,32768,33024,71416,71424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32316),(1,32712),(1,4066),(1,4066),(1,254),(1,132869)]
noncomputable def ver := R19Ten.Physical.table [(22,2304),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44991312 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,1024,16384,16512,35696,35704,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,131589)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,10228480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44991312 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,1024,32768,33024,71392,71400,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,131589)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,10228480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44991312 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,1024,32768,33024,71400,71408,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,132613)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,10228480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44991312 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,512,16384,16512,35704,35712,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4064),(1,254),(1,140805)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44448120 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,8256,8320,17848,17856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43898858 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,512,16512,16640,35696,35704,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43898858 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,512,16512,16640,35704,35712,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,394757)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43898858 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,4160,4224,8924,8928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45142732 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,8192,8256,17848,17856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4064),(1,254),(1,9989)]
noncomputable def ver := R19Ten.Physical.table [(22,2112),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,14422784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44319708 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,256,33024,33280,71392,71400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,656901)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45253080 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,256,33024,33280,71400,71424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,927237)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44709888 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,512,8320,8448,17848,17852,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43384374 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,512,8320,8448,17848,17852,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,788229)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43384374 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,8320,8448,17852,17856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,796165)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43384374 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,4224,4320,8920,8928,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,262145)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44039690 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,8640,8704,17840,17848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2096651),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,960),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44039690 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,8640,8704,17848,17856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44039690 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,2112,2144,4460,4464,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45792488 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,2144,2176,4460,4464,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44039690 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,8192,8256,17840,17848,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8162),(1,254),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44130232 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,512,8256,8320,17840,17848,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,263941)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098456762391),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45488670 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,512,8256,8320,17840,17848,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44945478 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,4160,4224,8920,8924,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45191508 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,4160,4224,8920,8924,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,788229)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45191508 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,2048,2112,4460,4462,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,16320),(1,4064),(1,4064),(1,254),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(22,80),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43177500 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,2048,2112,4462,4464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4066),(1,4064),(1,254),(1,403205)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,8131328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42861286 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,4224,4288,8920,8924,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43410012 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,4224,4288,8920,8924,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,788229)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43410012 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,4288,4352,8920,8924,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43410012 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,4224,4288,8924,8928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,796165)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44027032 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,4288,4352,8924,8928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,98048),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,795141)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44027032 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,2112,2176,4462,4464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,98048),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927237)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44027032 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,128,8192,8224,17792,17808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44585996 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,128,8224,8448,17792,17808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44585996 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,8192,8256,17808,17816,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32428),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2064),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46312448 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,512,16384,16448,35632,35648,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,12325632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46312448 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,512,16384,16448,35632,35648,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,8709)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,14422784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46312448 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,512,16448,16512,35632,35648,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,3536),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46312448 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,512,16448,16512,35632,35648,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,8709)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46312448 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,4128,4160,8904,8912,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46451876 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,512,16384,16448,35616,35632,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46522138 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,512,16384,16448,35616,35632,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,8709)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46522138 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,256,16448,16512,35616,35632,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(22,3392),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46522138 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,8256,8320,17808,17816,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45653390 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,8192,8256,17816,17824,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4066),(1,254),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46029860 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,256,8256,8320,17816,17824,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4064),(1,252),(1,132613)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46029860 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,2080,2112,4452,4456,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44004294 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,256,16640,16768,35616,35640,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46043978 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,256,16640,16768,35640,35648,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,525829)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098456762391),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45452958 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,4192,4224,8904,8912,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45140072 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,128,16384,16448,35584,35600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,131589)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,14422784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48466666 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,128,16448,16512,35584,35600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16328),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,4048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48466666 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,8256,8320,17792,17800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46838610 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,512,4096,4160,8900,8904,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,16320),(1,4064),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2128),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,3937024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47296710 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,512,8192,8256,17800,17808,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,8709)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,8131328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47296710 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,512,8256,8320,17800,17808,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47296710 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,256,8192,8256,17800,17808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46358410 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,8256,8320,17800,17808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,1541)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46358410 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,128,8320,8448,17792,17804,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45833448 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,256,8320,8448,17804,17808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47332658 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,8320,8448,17804,17808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,131589)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47332658 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,4096,4128,8904,8912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43713310 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,128,8256,8288,17808,17824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,140805)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45183552 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40960,128,66304,66560,142464,142480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4066),(1,254),(1,1541)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46427716 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨40960,128,66304,66560,142480,142592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,140805)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45836696 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,256,16640,16704,35616,35632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,795141)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45524218 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,256,16704,16896,35616,35632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45524218 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,8320,8384,17808,17816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45524218 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,8384,8448,17808,17816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,919045)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45524218 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,4160,4224,8908,8912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927237)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44933198 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,2112,2176,4448,4450,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,262657)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44962724 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,2112,2176,4450,4452,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,508),(1,60),(1,8128),(1,32512),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46241044 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,2112,2176,4450,4452,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45663130 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,256,1056,1088,2226,2228,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,508),(1,60),(1,8128),(1,98048),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,960),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44165768 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,256,1056,1088,2226,2228,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44165768 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,256,1056,1088,2224,2226,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572363),(1,508),(1,60),(1,8128),(1,98048),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,960),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44473390 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,256,1056,1088,2224,2226,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,98048),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,960),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44473390 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,4224,4288,8904,8908,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45874624 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,128,4224,4288,8908,8912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,919045)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45874624 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,2144,2176,4452,4456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45763804 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,4096,4128,8912,8920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,4066),(1,254),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43725068 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨20480,256,33024,33280,71296,71304,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,8709)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44115248 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,256,33024,33280,71296,71304,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44115248 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20480,128,33024,33280,71304,71360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,140805)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098456762391),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44732268 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10240,256,16640,16768,35648,35656,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,262917)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44625386 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,256,16768,16896,35648,35656,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44625386 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,256,8320,8448,17828,17832,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,919045)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44625386 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,4160,4224,8912,8916,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927237)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44625386 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,4160,4224,8916,8920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43604980 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1024,1056,2228,2230,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32300),(1,16320),(1,4066),(1,4066),(1,254),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,8131328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42445002 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,1024,1056,2230,2232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32444),(1,16328),(1,4066),(1,4066),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,320),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,10228480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41855104 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,4224,4288,8912,8916,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,795141)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46070710 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,4224,4288,8916,8920,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,919045)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46070710 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,4224,4288,8916,8920,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927237)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46070710 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,128,8576,8704,17824,17836,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,918021)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45053664 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,128,8576,8704,17836,17840,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,795141)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46189442 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,2112,2144,4456,4460,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,796421)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44145258 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,128,8576,8704,17824,17828,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8136),(1,32512),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,795141)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45589964 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,128,8576,8704,17828,17840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,796165)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45589964 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,64,2112,2144,4460,4464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43780448 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,64,4288,4320,8920,8928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(24,960),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45284428 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,64,4320,4352,8920,8928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927237)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098441033751),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45709494 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,8192,8256,17856,17864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,254),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43838504 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,2048,16512,16576,35712,35728,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,796165)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43838504 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,2048,16576,16640,35712,35728,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,788229)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43838504 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,2048,8256,8320,17856,17864,65,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927237)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098456762391),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43838504 := PieceTen.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,512,8320,8448,17856,17860,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,795141)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43668742 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,512,8320,8448,17856,17860,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,796165)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43668742 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,256,8320,8448,17860,17864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927237)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43668742 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,256,2048,2112,4466,4468,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,256),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,14422784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43174172 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,256,1024,1056,2232,2234,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65212),(1,16328),(1,4066),(1,4066),(1,254),(1,468741)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42861286 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,256,8448,8512,17856,17864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45017510 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,256,8512,8704,17856,17864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787205)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45017510 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,256,4224,4288,8928,8932,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,796165)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45017510 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,256,4288,4352,8928,8932,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45560702 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,128,4224,4288,8932,8936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44701296 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,512,4288,4352,8932,8936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,98048),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,787973)]
noncomputable def ver := R19Ten.Physical.table [(24,960),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44701296 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,512,4288,4352,8932,8936,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927237)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44701296 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,256,1024,1056,2232,2234,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65212),(1,16328),(1,4066),(1,4066),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42571508 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,256,1056,1088,2232,2234,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,508),(1,60),(1,8128),(1,130816),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(24,896),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42571508 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,256,512,544,1116,1117,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8137),(1,32533),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,468741)]
noncomputable def ver := R19Ten.Physical.table [(22,400),(1,928),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,10228480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42571508 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,256,1024,1056,2234,2236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8137),(1,32533),(1,32316),(1,16328),(1,4066),(1,4066),(1,254),(1,468741)]
noncomputable def ver := R19Ten.Physical.table [(22,2512),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42571508 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,256,1056,1088,2234,2236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,993029)]
noncomputable def ver := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42571508 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,256,512,544,1117,1118,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8137),(1,32533),(1,32316),(1,16328),(1,4066),(1,4066),(1,252),(1,468741)]
noncomputable def ver := R19Ten.Physical.table [(22,256),(1,928),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,1839872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42571508 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,128,512,544,1117,1118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8137),(1,32533),(1,65084),(1,16328),(1,4066),(1,4066),(1,254),(1,468741)]
noncomputable def ver := R19Ten.Physical.table [(22,256),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42571508 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,64,512,528,1118,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8137),(1,32533),(1,65084),(1,16328),(1,4066),(1,4066),(1,254),(1,239365)]
noncomputable def ver := R19Ten.Physical.table [(22,2304),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44593644 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,64,528,544,1118,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,993029)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43868440 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨160,64,256,264,558,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129792),(1,33549824),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41962988 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨160,64,264,272,558,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,927493)]
noncomputable def ver := R19Ten.Physical.table [(24,928),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41962988 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L209
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29256788 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,68,69,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29256788 41618940 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 29256788 35075338 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35075338 39892530 = true) ∧ (PieceTen.feeOK ⟨40,64,64,68,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 39892530 40342366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29256788 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,32,34,68,69,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29256788 41618940 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,32,34,69,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 29256788 35075338 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,64,68,138,139,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35075338 39892530 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,64,64,68,138,139,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 39892530 40342366 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,128,136,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 40342366 42907902 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,554,555,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 42907902 44980108 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av005 42907902 42959114 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 42959114 44088206 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1110,1112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 44088206 44696210 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,4440,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 44696210 45892854 = true) ∧ (PieceTen.feeOK ⟨1280,128,2064,2112,4440,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p011 State.av009 44696210 45274124 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av008 44088206 44510474 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1040,2220,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p013 State.av012 44510474 45542384 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,4440,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 45542384 46270618 = true) ∧ (PieceTen.feeOK ⟨640,128,1040,1056,2220,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av012 44510474 44900654 = true) ∧ (PieceTen.feeOK ⟨640,256,1040,1056,2220,2224,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p016 State.av015 44900654 45508658 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av007 42959114 44926408 = true) ∧ (PieceTen.feeOK ⟨320,128,528,544,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 44926408 45504322 = true) ∧ (PieceTen.feeOK ⟨40,32,64,68,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av002 35075338 38085078 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 38085078 38304436 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,128,136,277,278,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 40342366 42907902 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,256,272,554,555,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 42907902 44980108 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,256,272,555,556,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av005 42907902 42959114 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 42959114 44088206 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1110,1112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 44088206 44696210 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,4440,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 44696210 45892854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,2064,2112,4440,4448,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p011 State.av009 44696210 45274124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p012 State.av008 44088206 44510474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,1024,1040,2220,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p013 State.av012 44510474 45542384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,4440,4448,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 45542384 46270618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,1040,1056,2220,2224,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av012 44510474 44900654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,256,1040,1056,2220,2224,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p016 State.av015 44900654 45508658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1110,1112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av007 42959114 44926408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,528,544,1110,1112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av017 44926408 45504322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,32,64,68,139,140,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av002 35075338 38085078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,128,136,278,279,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 38085078 38304436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,256,272,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 38304436 41642856 = true) ∧ (PieceTen.feeOK ⟨160,128,256,272,556,557,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 41642856 43321322 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2064,4448,4456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 43321322 45833024 = true) ∧ (PieceTen.feeOK ⟨160,128,256,272,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av021 41642856 41920426 = true) ∧ (PieceTen.feeOK ⟨320,128,512,544,1112,1113,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 41920426 43598892 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,4448,4452,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 43598892 45703902 = true) ∧ (PieceTen.feeOK ⟨2560,512,4096,4128,8896,8904,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p027 State.av026 45703902 46238100 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2226,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av024 41920426 42924514 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,4452,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 42924514 45076166 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,17808,17824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 45076166 45696856 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,17808,17824,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 45696856 46767318 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2112,4452,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av028 42924514 44585996 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2226,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av024 41920426 44267560 = true) ∧ (PieceTen.feeOK ⟨1280,128,2112,2144,4452,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 44267560 44717396 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av020 38304436 38958476 = true) ∧ (PieceTen.feeOK ⟨320,64,512,544,1114,1115,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 38958476 39878112 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,256,272,556,557,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 38304436 41642856 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,128,256,272,556,557,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 41642856 43321322 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2064,4448,4456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 43321322 45833024 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,128,256,272,556,557,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av021 41642856 41920426 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,128,512,544,1112,1113,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 41920426 43598892 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,4448,4452,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p026 State.av025 43598892 45703902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,512,4096,4128,8896,8904,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p027 State.av026 45703902 46238100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2226,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av024 41920426 42924514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,4452,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 42924514 45076166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,17808,17824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 45076166 45696856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,17808,17824,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 45696856 46767318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2112,4452,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av028 42924514 44585996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2226,2228,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av024 41920426 44267560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2144,4452,4456,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av033 44267560 44717396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,256,272,557,558,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av020 38304436 38958476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,512,544,1114,1115,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 38958476 39878112 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,512,544,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 39878112 41161482 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2228,2230,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 41161482 43260948 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,4456,4460,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 43260948 43430710 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4160,8912,8916,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 43430710 45015960 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4160,8916,8920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av039 43430710 44047730 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,8916,8920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 44047730 44593246 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,8916,8920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av041 44047730 45183508 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2228,2230,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av037 41161482 43966352 = true) ∧ (PieceTen.feeOK ⟨1280,128,2112,2176,4456,4458,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 43966352 45252034 = true) ∧ (PieceTen.feeOK ⟨320,128,512,544,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av036 39878112 42118842 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av046 42118842 42800570 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,4456,4460,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 42800570 44871682 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2080,4456,4460,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 44871682 45738058 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,8916,8920,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 45738058 46355078 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,17832,17840,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 46355078 46483490 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16448,35664,35680,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 46483490 47098108 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨320,128,512,544,1114,1115,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 39878112 41161482 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2228,2230,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av037 41161482 43260948 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,4456,4460,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 43260948 43430710 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4160,8912,8916,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 43430710 45015960 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4160,8916,8920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av039 43430710 44047730 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,8916,8920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 44047730 44593246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,8916,8920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av041 44047730 45183508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2228,2230,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av037 41161482 43966352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2176,4456,4458,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 43966352 45252034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,128,512,544,1114,1115,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p046 State.av036 39878112 42118842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p047 State.av046 42118842 42800570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,4456,4460,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p048 State.av047 42800570 44871682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2080,4456,4460,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p049 State.av048 44871682 45738058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,8916,8920,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p050 State.av049 45738058 46355078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,17832,17840,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av050 46355078 46483490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16448,35664,35680,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 46483490 47098108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,32768,32896,71328,71344,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av052 47098108 47361072 = true) ∧ (PieceTen.feeOK ⟨5120,256,8256,8320,17832,17840,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av050 46355078 47008222 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2080,4456,4460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av048 44871682 45260844 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,8912,8916,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av055 45260844 46001022 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,17824,17832,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av056 46001022 46618042 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,8916,8920,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p058 State.av055 45260844 45877864 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2112,4456,4460,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av047 42800570 43667964 = true) ∧ (PieceTen.feeOK ⟨1280,256,2080,2112,4456,4460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p060 State.av059 43667964 44803742 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av046 42118842 43060506 = true) ∧ (PieceTen.feeOK ⟨320,64,512,544,1115,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av035 38958476 40066116 = true) ∧ (PieceTen.feeOK ⟨320,128,512,544,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 40066116 40949848 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 40949848 42792344 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2112,4460,4462,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 42792344 44073488 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2112,4460,4462,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 44073488 44550702 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2112,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p067 State.av065 44073488 44665518 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,8920,8924,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p068 State.av067 44665518 44996238 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨20480,256,32768,32896,71328,71344,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p053 State.av052 47098108 47361072 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,256,8256,8320,17832,17840,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p054 State.av050 46355078 47008222 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2080,4456,4460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av048 44871682 45260844 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,8912,8916,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av055 45260844 46001022 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,17824,17832,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av056 46001022 46618042 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,8916,8920,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p058 State.av055 45260844 45877864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2112,4456,4460,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av047 42800570 43667964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,256,2080,2112,4456,4460,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p060 State.av059 43667964 44803742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2228,2230,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av046 42118842 43060506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,512,544,1115,1116,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av035 38958476 40066116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,128,512,544,1115,1116,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 40066116 40949848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 40949848 42792344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2112,4460,4462,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 42792344 44073488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2112,4460,4462,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 44073488 44550702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2112,4460,4462,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p067 State.av065 44073488 44665518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,8920,8924,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p068 State.av067 44665518 44996238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,8192,8256,17840,17848,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av068 44996238 45442120 = true) ∧ (PieceTen.feeOK ⟨5120,512,8192,8256,17840,17848,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p070 State.av069 45442120 45919334 = true) ∧ (PieceTen.feeOK ⟨10240,512,16384,16512,35680,35688,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p071 State.av069 45442120 45919334 = true) ∧ (PieceTen.feeOK ⟨5120,256,8256,8320,17840,17848,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p072 State.av068 44996238 45473452 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2112,4462,4464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av064 42792344 43384374 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2112,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 43384374 43697260 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av074 43697260 43898858 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,17848,17856,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 43898858 44448120 = true) ∧ (PieceTen.feeOK ⟨5120,512,8192,8256,17848,17856,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 44448120 44991312 = true) ∧ (PieceTen.feeOK ⟨20480,512,32768,33024,71408,71416,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 44991312 45468526 = true) ∧ (PieceTen.feeOK ⟨10240,512,16384,16512,35696,35704,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p079 State.av076 44448120 44991312 = true) ∧ (PieceTen.feeOK ⟨2560,256,4160,4224,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av074 43697260 45142732 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,8924,8928,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p081 State.av073 43384374 44319708 = true) ∧ (PieceTen.feeOK ⟨5120,256,8256,8320,17848,17856,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av081 44319708 44709888 = true) ∧ (PieceTen.feeOK ⟨20480,256,33024,33280,71392,71400,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p083 State.av082 44709888 45253080 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av063 40949848 44039690 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,17840,17848,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av068 44996238 45442120 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8256,17840,17848,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p070 State.av069 45442120 45919334 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,512,16384,16512,35680,35688,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p071 State.av069 45442120 45919334 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,8256,8320,17840,17848,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p072 State.av068 44996238 45473452 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2112,4462,4464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av064 42792344 43384374 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2112,4462,4464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 43384374 43697260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av074 43697260 43898858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,17848,17856,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 43898858 44448120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8256,17848,17856,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 44448120 44991312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20480,512,32768,33024,71408,71416,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 44991312 45468526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,512,16384,16512,35696,35704,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p079 State.av076 44448120 44991312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,256,4160,4224,8924,8928,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av074 43697260 45142732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,8924,8928,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p081 State.av073 43384374 44319708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,256,8256,8320,17848,17856,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av081 44319708 44709888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,256,33024,33280,71392,71400,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p083 State.av082 44709888 45253080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2230,2232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av063 40949848 44039690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,2112,2144,4460,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av084 44039690 45792488 = true) ∧ (PieceTen.feeOK ⟨320,128,512,544,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av062 40066116 41565326 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 41565326 42861286 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2112,4460,4462,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 42861286 43177500 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2112,4460,4462,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 43177500 43355856 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,8920,8924,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 43355856 44130232 = true) ∧ (PieceTen.feeOK ⟨5120,256,8256,8320,17840,17848,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 44130232 44945478 = true) ∧ (PieceTen.feeOK ⟨5120,512,8256,8320,17840,17848,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av091 44945478 45488670 = true) ∧ (PieceTen.feeOK ⟨2560,256,4160,4224,8920,8924,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av089 43355856 45191508 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av086 41565326 43410012 = true) ∧ (PieceTen.feeOK ⟨1280,128,2112,2176,4462,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 43410012 44027032 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p096 State.av020 38304436 38582006 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p097 State.av096 38582006 39913184 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p098 State.av097 39913184 40438918 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1112,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p099 State.av098 40438918 42378998 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p100 State.av099 42378998 44585996 = true) := by decide +kernel
end G006
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,256,2112,2144,4460,4464,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av084 44039690 45792488 = true := And.left (G006.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,128,512,544,1115,1116,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av062 40066116 41565326 = true := And.left (And.right (G006.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 41565326 42861286 = true := And.left (And.right (And.right (G006.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2112,4460,4462,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 42861286 43177500 = true := And.left (And.right (And.right (And.right (G006.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2112,4460,4462,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 43177500 43355856 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,8920,8924,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 43355856 44130232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,256,8256,8320,17840,17848,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av090 44130232 44945478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,512,8256,8320,17840,17848,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av091 44945478 45488670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,256,4160,4224,8920,8924,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av089 43355856 45191508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2230,2232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av086 41565326 43410012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2176,4462,4464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 43410012 44027032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,64,128,136,278,279,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p096 State.av020 38304436 38582006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,64,256,272,556,557,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p097 State.av096 38582006 39913184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p098 State.av097 39913184 40438918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1112,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p099 State.av098 40438918 42378998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p100 State.av099 42378998 44585996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1024,1056,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p101 State.av099 42378998 43614114 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,4452,4456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p102 State.av101 43614114 45653390 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2080,4452,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p103 State.av102 45653390 46061696 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4128,8904,8912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p104 State.av103 46061696 46312448 = true) ∧ (PieceTen.feeOK ⟨2560,256,4128,4160,8904,8912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p105 State.av103 46061696 46451876 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8256,17808,17816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p106 State.av102 45653390 46522138 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,8908,8912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p107 State.av102 45653390 46029860 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2112,4452,4456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p108 State.av101 43614114 44004294 = true) ∧ (PieceTen.feeOK ⟨1280,256,2080,2112,4452,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p109 State.av108 44004294 45140072 = true) ∧ (PieceTen.feeOK ⟨2560,256,4160,4192,8904,8912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av109 45140072 45452958 = true) ∧ (PieceTen.feeOK ⟨10240,256,16640,16768,35616,35640,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p111 State.av110 45452958 46043978 = true) ∧ (PieceTen.feeOK ⟨320,128,512,528,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p112 State.av098 40438918 41310602 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p113 State.av112 41310602 43827290 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,4448,4452,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p114 State.av113 43827290 45222632 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4160,8896,8900,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p115 State.av114 45222632 46838610 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8256,17792,17800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p116 State.av115 46838610 48466666 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2226,2228,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p101 State.av099 42378998 43614114 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,4452,4456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p102 State.av101 43614114 45653390 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2080,4452,4456,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p103 State.av102 45653390 46061696 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4128,8904,8912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p104 State.av103 46061696 46312448 = true := And.left (And.right (And.right (And.right (G007.all))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,256,4128,4160,8904,8912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p105 State.av103 46061696 46451876 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8256,17808,17816,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p106 State.av102 45653390 46522138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,8908,8912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p107 State.av102 45653390 46029860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2112,4452,4456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p108 State.av101 43614114 44004294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,256,2080,2112,4452,4456,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p109 State.av108 44004294 45140072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,256,4160,4192,8904,8912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av109 45140072 45452958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,256,16640,16768,35616,35640,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p111 State.av110 45452958 46043978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,128,512,528,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p112 State.av098 40438918 41310602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p113 State.av112 41310602 43827290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,4448,4452,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p114 State.av113 43827290 45222632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4160,8896,8900,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p115 State.av114 45222632 46838610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8256,17792,17800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p116 State.av115 46838610 48466666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4096,4160,8900,8904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p117 State.av114 45222632 46358410 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,8900,8904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p118 State.av117 46358410 47296710 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2112,4448,4452,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p119 State.av113 43827290 45833448 = true) ∧ (PieceTen.feeOK ⟨5120,128,8320,8448,17804,17808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p120 State.av119 45833448 47332658 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p121 State.av112 41310602 42809812 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p122 State.av121 42809812 43713310 = true) ∧ (PieceTen.feeOK ⟨2560,128,4128,4160,8904,8912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p123 State.av122 43713310 45183552 = true) ∧ (PieceTen.feeOK ⟨5120,128,8288,8320,17808,17824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p124 State.av123 45183552 45836696 = true) ∧ (PieceTen.feeOK ⟨40960,128,66304,66560,142464,142480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p125 State.av124 45836696 46427716 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2112,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p126 State.av121 42809812 44933198 = true) ∧ (PieceTen.feeOK ⟨2560,128,4160,4224,8904,8908,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p127 State.av126 44933198 45524218 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p128 State.av097 39913184 42371434 = true) ∧ (PieceTen.feeOK ⟨320,128,528,544,1112,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 42371434 44165768 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 44165768 44962724 = true) ∧ (PieceTen.feeOK ⟨1280,128,2112,2176,4450,4452,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 44962724 45663130 = true) ∧ (PieceTen.feeOK ⟨1280,256,2112,2176,4450,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 45663130 46241044 = true) := by decide +kernel
end G008
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4160,8900,8904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p117 State.av114 45222632 46358410 = true := And.left (G008.all)
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,8900,8904,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p118 State.av117 46358410 47296710 = true := And.left (And.right (G008.all))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2112,4448,4452,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p119 State.av113 43827290 45833448 = true := And.left (And.right (And.right (G008.all)))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,8320,8448,17804,17808,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p120 State.av119 45833448 47332658 = true := And.left (And.right (And.right (And.right (G008.all))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p121 State.av112 41310602 42809812 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p122 State.av121 42809812 43713310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,128,4128,4160,8904,8912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p123 State.av122 43713310 45183552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,128,8288,8320,17808,17824,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p124 State.av123 45183552 45836696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40960,128,66304,66560,142464,142480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p125 State.av124 45836696 46427716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2112,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p126 State.av121 42809812 44933198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,128,4160,4224,8904,8908,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p127 State.av126 44933198 45524218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1112,1114,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p128 State.av097 39913184 42371434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,128,528,544,1112,1114,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p129 State.av128 42371434 44165768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2224,2226,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 44165768 44962724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2176,4450,4452,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 44962724 45663130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,256,2112,2176,4450,4452,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 45663130 46241044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,528,544,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p133 State.av128 42371434 43250196 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p134 State.av133 43250196 44473390 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p135 State.av133 43250196 44147826 = true) ∧ (PieceTen.feeOK ⟨1280,128,2112,2144,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av135 44147826 45874624 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p137 State.av135 44147826 45763804 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p138 State.av096 38582006 40053078 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 40053078 41855104 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1056,2228,2230,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 41855104 42445002 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2228,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p141 State.av140 42445002 42789734 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2080,4456,4460,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p142 State.av141 42789734 43725068 = true) ∧ (PieceTen.feeOK ⟨2560,128,4128,4160,8912,8920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 43725068 44115248 = true) ∧ (PieceTen.feeOK ⟨20480,128,33024,33280,71304,71360,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 44115248 44732268 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2112,4456,4460,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p145 State.av141 42789734 43604980 = true) ∧ (PieceTen.feeOK ⟨2560,128,4160,4224,8912,8916,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p146 State.av145 43604980 44625386 = true) ∧ (PieceTen.feeOK ⟨320,64,528,544,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p147 State.av138 40053078 42268200 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1088,2228,2230,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 42268200 43009480 = true) := by decide +kernel
end G009
namespace F133
theorem valid : PieceTen.feeOK ⟨320,128,528,544,1112,1114,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p133 State.av128 42371434 43250196 = true := And.left (G009.all)
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2224,2226,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p134 State.av133 43250196 44473390 = true := And.left (And.right (G009.all))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2226,2228,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p135 State.av133 43250196 44147826 = true := And.left (And.right (And.right (G009.all)))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2144,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av135 44147826 45874624 = true := And.left (And.right (And.right (And.right (G009.all))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,4452,4456,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p137 State.av135 44147826 45763804 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,64,256,272,557,558,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p138 State.av096 38582006 40053078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p139 State.av138 40053078 41855104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,64,1024,1056,2228,2230,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p140 State.av139 41855104 42445002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2228,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p141 State.av140 42445002 42789734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2080,4456,4460,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p142 State.av141 42789734 43725068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,128,4128,4160,8912,8920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 43725068 44115248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨20480,128,33024,33280,71304,71360,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 44115248 44732268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2112,4456,4460,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p145 State.av141 42789734 43604980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,128,4160,4224,8912,8916,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p146 State.av145 43604980 44625386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,64,528,544,1114,1116,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p147 State.av138 40053078 42268200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,64,1056,1088,2228,2230,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 42268200 43009480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1056,1088,2228,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p149 State.av148 43009480 44408748 = true) ∧ (PieceTen.feeOK ⟨1280,128,2112,2144,4456,4460,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p150 State.av149 44408748 46070710 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,4456,4460,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p151 State.av149 44408748 45053664 = true) ∧ (PieceTen.feeOK ⟨5120,128,8576,8704,17836,17840,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p152 State.av151 45053664 46189442 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2228,2230,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p153 State.av148 43009480 44145258 = true) ∧ (PieceTen.feeOK ⟨1280,128,2144,2176,4456,4460,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p154 State.av153 44145258 45589964 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1088,2230,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p155 State.av147 42268200 43780448 = true) ∧ (PieceTen.feeOK ⟨1280,64,2144,2176,4460,4464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 43780448 45284428 = true) ∧ (PieceTen.feeOK ⟨2560,64,4320,4352,8920,8928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 45284428 45709494 = true) ∧ (PieceTen.feeOK ⟨80,32,128,136,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p158 State.av019 38085078 41962988 = true) ∧ (PieceTen.feeOK ⟨80,64,128,136,279,280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p159 State.av158 41962988 42571508 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1056,2232,2234,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p160 State.av159 42571508 42861286 = true) ∧ (PieceTen.feeOK ⟨640,256,1024,1056,2232,2234,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av160 42861286 43174172 = true) ∧ (PieceTen.feeOK ⟨1280,256,2048,2112,4464,4466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av161 43174172 43668742 = true) ∧ (PieceTen.feeOK ⟨2560,256,4096,4160,8928,8932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p163 State.av162 43668742 43838504 = true) ∧ (PieceTen.feeOK ⟨640,128,1056,1088,2232,2234,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p164 State.av159 42571508 44701296 = true) := by decide +kernel
end G010
namespace F149
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2228,2230,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p149 State.av148 43009480 44408748 = true := And.left (G010.all)
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2144,4456,4460,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p150 State.av149 44408748 46070710 = true := And.left (And.right (G010.all))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,4456,4460,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p151 State.av149 44408748 45053664 = true := And.left (And.right (And.right (G010.all)))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,128,8576,8704,17836,17840,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p152 State.av151 45053664 46189442 = true := And.left (And.right (And.right (And.right (G010.all))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2228,2230,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p153 State.av148 43009480 44145258 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,128,2144,2176,4456,4460,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p154 State.av153 44145258 45589964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,1056,1088,2230,2232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p155 State.av147 42268200 43780448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,64,2144,2176,4460,4464,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p156 State.av155 43780448 45284428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,64,4320,4352,8920,8928,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 45284428 45709494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨80,32,128,136,279,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p158 State.av019 38085078 41962988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨80,64,128,136,279,280,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p159 State.av158 41962988 42571508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨640,128,1024,1056,2232,2234,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p160 State.av159 42571508 42861286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨640,256,1024,1056,2232,2234,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av160 42861286 43174172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,256,2048,2112,4464,4466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av161 43174172 43668742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,256,4096,4160,8928,8932,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p163 State.av162 43668742 43838504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨640,128,1056,1088,2232,2234,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p164 State.av159 42571508 44701296 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2112,2176,4464,4466,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p165 State.av164 44701296 45017510 = true) ∧ (PieceTen.feeOK ⟨2560,256,4288,4352,8928,8932,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p166 State.av165 45017510 45560702 = true) ∧ (PieceTen.feeOK ⟨160,64,256,272,559,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p167 State.av159 42571508 43868440 = true) ∧ (PieceTen.feeOK ⟨320,64,512,528,1118,1120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p168 State.av167 43868440 44593644 = true) := by decide +kernel
end G011
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2176,4464,4466,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p165 State.av164 44701296 45017510 = true := And.left (G011.all)
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,256,4288,4352,8928,8932,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p166 State.av165 45017510 45560702 = true := And.left (And.right (G011.all))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,64,256,272,559,560,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p167 State.av159 42571508 43868440 = true := And.left (And.right (And.right (G011.all)))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,64,512,528,1118,1120,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p168 State.av167 43868440 44593644 = true := And.right (And.right (And.right (G011.all)))
end F168
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,68,69,1,2⟩ State.av001 41618940 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,68,69,1,2⟩ State.av000 29256788 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,138,139,2,3⟩ State.av003 39892530 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,276,277,3,4⟩ State.av004 40342366 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,554,555,3,4⟩ State.av006 44980108 := L003.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,554,555,3,4⟩ State.av005 42907902 := PieceTen.fee F006.valid n0015
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,8880,8896,6,7⟩ State.av010 45892854 := L004.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4128,8880,8896,6,7⟩ State.av010 45892854 := L005.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4440,4448,6,7⟩ State.av010 45892854 := PieceTen.cutX 2 (by decide) 4112 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4440,4448,6,7⟩ State.av009 44696210 := PieceTen.fee F010.valid n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2112,4440,4448,6,7⟩ State.av011 45274124 := L006.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2112,4440,4448,6,7⟩ State.av009 44696210 := PieceTen.fee F011.valid n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1110,1112,6,7⟩ State.av009 44696210 := PieceTen.cutX 4 (by decide) 2064 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1110,1112,6,7⟩ State.av008 44088206 := PieceTen.fee F009.valid n0021
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,8880,8896,14,15⟩ State.av014 46270618 := L007.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4112,8880,8896,15,16⟩ State.av014 46270618 := L008.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4112,8880,8896,7,8⟩ State.av014 46270618 := PieceTen.cutT 2 (by decide) 15 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,4112,4128,8880,8896,14,15⟩ State.av014 46270618 := L009.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,4112,4128,8880,8896,15,16⟩ State.av014 46270618 := L010.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,4112,4128,8880,8896,7,8⟩ State.av014 46270618 := PieceTen.cutT 2 (by decide) 15 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4440,4448,7,8⟩ State.av014 46270618 := PieceTen.cutX 2 (by decide) 4112 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4440,4448,7,8⟩ State.av013 45542384 := PieceTen.fee F014.valid n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,256,2064,2080,4440,4448,14,15⟩ State.av013 45542384 := L011.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,256,2064,2080,4440,4448,15,16⟩ State.av013 45542384 := L012.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2080,4440,4448,7,8⟩ State.av013 45542384 := PieceTen.cutT 2 (by decide) 15 n0041 n0042
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2220,2224,7,8⟩ State.av013 45542384 := PieceTen.cutX 2 (by decide) 2064 n0032 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1040,2220,2224,7,8⟩ State.av012 44510474 := PieceTen.fee F013.valid n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,1040,1056,2220,2224,14,15⟩ State.av016 45508658 := L013.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,1040,1056,2220,2224,14,15⟩ State.av015 44900654 := PieceTen.fee F016.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,256,1040,1056,2220,2224,15,16⟩ State.av015 44900654 := L014.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2220,2224,7,8⟩ State.av015 44900654 := PieceTen.cutT 2 (by decide) 15 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2220,2224,7,8⟩ State.av012 44510474 := PieceTen.fee F015.valid n0044
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1110,1112,7,8⟩ State.av012 44510474 := PieceTen.cutX 2 (by decide) 1040 n0030 n0043
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1110,1112,7,8⟩ State.av008 44088206 := PieceTen.fee F012.valid n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1110,1112,3,4⟩ State.av008 44088206 := PieceTen.cutT 2 (by decide) 7 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1110,1112,3,4⟩ State.av007 42959114 := PieceTen.fee F008.valid n0019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1110,1112,6,7⟩ State.av017 44926408 := L015.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2220,2222,7,8⟩ State.av018 45504322 := L016.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2222,2224,14,15⟩ State.av018 45504322 := L017.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,512,1056,1088,2222,2224,30,31⟩ State.av018 45504322 := L018.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,512,1056,1088,2222,2224,31,32⟩ State.av018 45504322 := L019.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2222,2224,15,16⟩ State.av018 45504322 := PieceTen.cutT 2 (by decide) 31 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2222,2224,7,8⟩ State.av018 45504322 := PieceTen.cutT 2 (by decide) 15 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1110,1112,7,8⟩ State.av018 45504322 := PieceTen.cutY 2 (by decide) 2222 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1110,1112,7,8⟩ State.av017 44926408 := PieceTen.fee F018.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1110,1112,3,4⟩ State.av017 44926408 := PieceTen.cutT 2 (by decide) 7 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1110,1112,3,4⟩ State.av007 42959114 := PieceTen.fee F017.valid n0049
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,555,556,3,4⟩ State.av007 42959114 := PieceTen.cutX 2 (by decide) 528 n0018 n0048
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,555,556,3,4⟩ State.av005 42907902 := PieceTen.fee F007.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,277,278,3,4⟩ State.av005 42907902 := PieceTen.cutY 2 (by decide) 555 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,277,278,3,4⟩ State.av004 40342366 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,138,139,3,4⟩ State.av004 40342366 := PieceTen.cutY 2 (by decide) 277 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,64,68,138,139,3,4⟩ State.av003 39892530 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,138,139,1,2⟩ State.av003 39892530 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,138,139,1,2⟩ State.av002 35075338 := PieceTen.fee F003.valid n0007
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4448,4456,4,5⟩ State.av023 45833024 := L020.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2064,4448,4456,4,5⟩ State.av022 43321322 := PieceTen.fee F023.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,2064,2176,4448,4456,4,5⟩ State.av022 43321322 := L021.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,556,557,4,5⟩ State.av022 43321322 := PieceTen.cutX 8 (by decide) 2064 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,556,557,4,5⟩ State.av021 41642856 := PieceTen.fee F022.valid n0067
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2080,4448,4452,20,23⟩ State.av026 45703902 := L022.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4128,8896,8904,23,24⟩ State.av027 46238100 := L023.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4128,8896,8904,23,24⟩ State.av026 45703902 := PieceTen.fee F027.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,512,4128,4160,8896,8904,23,24⟩ State.av026 45703902 := L024.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2080,4448,4452,23,24⟩ State.av026 45703902 := PieceTen.cutX 2 (by decide) 4128 n0079 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4448,4452,5,6⟩ State.av026 45703902 := PieceTen.cutT 4 (by decide) 23 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4448,4452,5,6⟩ State.av025 43598892 := PieceTen.fee F026.valid n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2176,4448,4452,5,6⟩ State.av025 43598892 := L025.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1112,1113,5,6⟩ State.av025 43598892 := PieceTen.cutX 4 (by decide) 2080 n0075 n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1112,1113,5,6⟩ State.av024 41920426 := PieceTen.fee F025.valid n0074
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17808,17824,10,11⟩ State.av031 46767318 := L026.paid State.av031
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17808,17824,10,11⟩ State.av030 45696856 := PieceTen.fee F031.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8224,17808,17824,11,12⟩ State.av030 45696856 := L027.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17808,17824,5,6⟩ State.av030 45696856 := PieceTen.cutT 2 (by decide) 11 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17808,17824,5,6⟩ State.av029 45076166 := PieceTen.fee F030.valid n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,128,8224,8320,17808,17824,5,6⟩ State.av029 45076166 := L028.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4452,4456,5,6⟩ State.av029 45076166 := PieceTen.cutX 4 (by decide) 8224 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4452,4456,5,6⟩ State.av028 42924514 := PieceTen.fee F029.valid n0087
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4452,4456,5,6⟩ State.av032 44585996 := L029.paid State.av032
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4452,4456,5,6⟩ State.av028 42924514 := PieceTen.fee F032.valid n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2226,2228,5,6⟩ State.av028 42924514 := PieceTen.cutX 2 (by decide) 2080 n0086 n0094
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2226,2228,5,6⟩ State.av024 41920426 := PieceTen.fee F028.valid n0085
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2144,4452,4456,10,11⟩ State.av034 44717396 := L030.paid State.av034
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2144,4452,4456,11,12⟩ State.av034 44717396 := L031.paid State.av034
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,4452,4456,5,6⟩ State.av034 44717396 := PieceTen.cutT 2 (by decide) 11 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,4452,4456,5,6⟩ State.av033 44267560 := PieceTen.fee F034.valid n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,4452,4456,5,6⟩ State.av033 44267560 := L032.paid State.av033
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2226,2228,5,6⟩ State.av033 44267560 := PieceTen.cutX 2 (by decide) 2144 n0098 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2226,2228,5,6⟩ State.av024 41920426 := PieceTen.fee F033.valid n0097
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1113,1114,5,6⟩ State.av024 41920426 := PieceTen.cutX 2 (by decide) 1056 n0084 n0096
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,556,557,5,6⟩ State.av024 41920426 := PieceTen.cutY 2 (by decide) 1113 n0073 n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,128,256,272,556,557,5,6⟩ State.av021 41642856 := PieceTen.fee F024.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,556,557,2,3⟩ State.av021 41642856 := PieceTen.cutT 2 (by decide) 5 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,556,557,2,3⟩ State.av020 38304436 := PieceTen.fee F021.valid n0065
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8912,8916,8,9⟩ State.av040 45015960 := L033.paid State.av040
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,8912,8916,18,19⟩ State.av040 45015960 := L034.paid State.av040
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,8912,8916,19,20⟩ State.av040 45015960 := L035.paid State.av040
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8912,8916,9,10⟩ State.av040 45015960 := PieceTen.cutT 2 (by decide) 19 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,8912,8916,4,5⟩ State.av040 45015960 := PieceTen.cutT 2 (by decide) 9 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,8912,8916,4,5⟩ State.av039 43430710 := PieceTen.fee F040.valid n0114
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,8916,8920,16,17⟩ State.av042 44593246 := L036.paid State.av042
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,8916,8920,17,18⟩ State.av042 44593246 := L037.paid State.av042
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8916,8920,8,9⟩ State.av042 44593246 := PieceTen.cutT 2 (by decide) 17 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8916,8920,8,9⟩ State.av041 44047730 := PieceTen.fee F042.valid n0122
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8916,8920,9,10⟩ State.av043 45183508 := L038.paid State.av043
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8916,8920,9,10⟩ State.av041 44047730 := PieceTen.fee F043.valid n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,8916,8920,4,5⟩ State.av041 44047730 := PieceTen.cutT 2 (by decide) 9 n0121 n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,8916,8920,4,5⟩ State.av039 43430710 := PieceTen.fee F041.valid n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4456,4460,4,5⟩ State.av039 43430710 := PieceTen.cutY 2 (by decide) 8916 n0113 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4456,4460,4,5⟩ State.av038 43260948 := PieceTen.fee F039.valid n0112
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4456,4460,8,9⟩ State.av038 43260948 := L039.paid State.av038
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4456,4460,9,10⟩ State.av038 43260948 := L040.paid State.av038
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4456,4460,4,5⟩ State.av038 43260948 := PieceTen.cutT 2 (by decide) 9 n0128 n0129
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2228,2230,4,5⟩ State.av038 43260948 := PieceTen.cutX 2 (by decide) 2080 n0111 n0127
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2228,2230,4,5⟩ State.av037 41161482 := PieceTen.fee F038.valid n0110
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4456,4458,4,5⟩ State.av045 45252034 := L041.paid State.av045
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4456,4458,4,5⟩ State.av044 43966352 := PieceTen.fee F045.valid n0133
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,4458,4460,8,9⟩ State.av044 43966352 := L042.paid State.av044
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,4458,4460,9,10⟩ State.av044 43966352 := L043.paid State.av044
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4458,4460,4,5⟩ State.av044 43966352 := PieceTen.cutT 2 (by decide) 9 n0135 n0136
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2228,2230,4,5⟩ State.av044 43966352 := PieceTen.cutY 2 (by decide) 4458 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2228,2230,4,5⟩ State.av037 41161482 := PieceTen.fee F044.valid n0131
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1114,1115,4,5⟩ State.av037 41161482 := PieceTen.cutX 2 (by decide) 1056 n0109 n0130
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1114,1115,4,5⟩ State.av036 39878112 := PieceTen.fee F037.valid n0108
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8912,8916,10,11⟩ State.av049 45738058 := L044.paid State.av049
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32896,71328,71344,10,11⟩ State.av053 47361072 := L045.paid State.av053
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32896,71328,71344,10,11⟩ State.av052 47098108 := PieceTen.fee F053.valid n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,32896,71344,71360,20,21⟩ State.av052 47098108 := L046.paid State.av052
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,32896,71344,71360,21,22⟩ State.av052 47098108 := L047.paid State.av052
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,256,32768,32896,71344,71360,10,11⟩ State.av052 47098108 := PieceTen.cutT 2 (by decide) 21 n0155 n0156
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,35664,35680,10,11⟩ State.av052 47098108 := PieceTen.cutY 2 (by decide) 71344 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,35664,35680,10,11⟩ State.av051 46483490 := PieceTen.fee F052.valid n0151
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,512,16448,16512,35664,35680,20,21⟩ State.av051 46483490 := L048.paid State.av051
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,512,16448,16512,35664,35680,21,22⟩ State.av051 46483490 := L049.paid State.av051
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,256,16448,16512,35664,35680,10,11⟩ State.av051 46483490 := PieceTen.cutT 2 (by decide) 21 n0158 n0159
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17832,17840,10,11⟩ State.av051 46483490 := PieceTen.cutX 2 (by decide) 16448 n0150 n0157
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17832,17840,10,11⟩ State.av050 46355078 := PieceTen.fee F051.valid n0149
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17832,17840,10,11⟩ State.av054 47008222 := L050.paid State.av054
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17832,17840,10,11⟩ State.av050 46355078 := PieceTen.fee F054.valid n0161
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8916,8920,10,11⟩ State.av050 46355078 := PieceTen.cutX 2 (by decide) 8256 n0148 n0160
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8916,8920,10,11⟩ State.av049 45738058 := PieceTen.fee F050.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4456,4460,10,11⟩ State.av049 45738058 := PieceTen.cutY 2 (by decide) 8916 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4456,4460,10,11⟩ State.av048 44871682 := PieceTen.fee F049.valid n0144
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,35648,35664,22,23⟩ State.av057 46618042 := L051.paid State.av057
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,512,16448,16512,35648,35664,22,23⟩ State.av057 46618042 := L052.paid State.av057
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17824,17832,22,23⟩ State.av057 46618042 := PieceTen.cutX 2 (by decide) 16448 n0169 n0170
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,33024,71296,71304,23,24⟩ State.av057 46618042 := L053.paid State.av057
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,33024,71304,71328,23,24⟩ State.av057 46618042 := L054.paid State.av057
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17824,17832,23,24⟩ State.av057 46618042 := PieceTen.cutY 4 (by decide) 71304 n0172 n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17824,17832,11,12⟩ State.av057 46618042 := PieceTen.cutT 2 (by decide) 23 n0168 n0171
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17824,17832,11,12⟩ State.av056 46001022 := PieceTen.fee F057.valid n0167
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17824,17832,11,12⟩ State.av056 46001022 := L055.paid State.av056
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8912,8916,11,12⟩ State.av056 46001022 := PieceTen.cutX 2 (by decide) 8256 n0166 n0174
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8912,8916,11,12⟩ State.av055 45260844 := PieceTen.fee F056.valid n0165
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16576,35664,35680,11,12⟩ State.av058 45877864 := L056.paid State.av058
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,256,16576,16640,35664,35680,11,12⟩ State.av058 45877864 := L057.paid State.av058
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8916,8920,11,12⟩ State.av058 45877864 := PieceTen.cutX 4 (by decide) 16576 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8916,8920,11,12⟩ State.av055 45260844 := PieceTen.fee F058.valid n0176
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4456,4460,11,12⟩ State.av055 45260844 := PieceTen.cutY 2 (by decide) 8916 n0164 n0175
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4456,4460,11,12⟩ State.av048 44871682 := PieceTen.fee F055.valid n0163
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4456,4460,5,6⟩ State.av048 44871682 := PieceTen.cutT 2 (by decide) 11 n0143 n0162
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4456,4460,5,6⟩ State.av047 42800570 := PieceTen.fee F048.valid n0142
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4456,4460,10,11⟩ State.av059 43667964 := L058.paid State.av059
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8912,8916,11,12⟩ State.av060 44803742 := L059.paid State.av060
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,8916,8920,22,23⟩ State.av060 44803742 := L060.paid State.av060
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,8916,8920,23,24⟩ State.av060 44803742 := L061.paid State.av060
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8916,8920,11,12⟩ State.av060 44803742 := PieceTen.cutT 2 (by decide) 23 n0186 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4456,4460,11,12⟩ State.av060 44803742 := PieceTen.cutY 2 (by decide) 8916 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4456,4460,11,12⟩ State.av059 43667964 := PieceTen.fee F060.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4456,4460,5,6⟩ State.av059 43667964 := PieceTen.cutT 2 (by decide) 11 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4456,4460,5,6⟩ State.av047 42800570 := PieceTen.fee F059.valid n0180
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2228,2230,5,6⟩ State.av047 42800570 := PieceTen.cutX 2 (by decide) 2080 n0141 n0179
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2228,2230,5,6⟩ State.av046 42118842 := PieceTen.fee F047.valid n0140
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2228,2230,10,11⟩ State.av061 43060506 := L062.paid State.av061
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2228,2230,11,12⟩ State.av061 43060506 := L063.paid State.av061
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2228,2230,5,6⟩ State.av061 43060506 := PieceTen.cutT 2 (by decide) 11 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2228,2230,5,6⟩ State.av046 42118842 := PieceTen.fee F061.valid n0189
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1114,1115,5,6⟩ State.av046 42118842 := PieceTen.cutX 2 (by decide) 1056 n0139 n0188
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1114,1115,5,6⟩ State.av036 39878112 := PieceTen.fee F046.valid n0138
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,512,544,1114,1115,2,3⟩ State.av036 39878112 := PieceTen.cutT 2 (by decide) 5 n0107 n0137
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,512,544,1114,1115,2,3⟩ State.av035 38958476 := PieceTen.fee F036.valid n0106
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2112,4460,4462,16,17⟩ State.av066 44550702 := L064.paid State.av066
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,512,2048,2112,4460,4462,17,18⟩ State.av066 44550702 := L065.paid State.av066
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4460,4462,8,9⟩ State.av066 44550702 := PieceTen.cutT 2 (by decide) 17 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4460,4462,8,9⟩ State.av065 44073488 := PieceTen.fee F066.valid n0201
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20480,1024,32768,32832,71360,71392,36,37⟩ State.av070 45919334 := L066.paid State.av070
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,1024,32768,32832,71360,71392,37,38⟩ State.av070 45919334 := L067.paid State.av070
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,32832,71360,71392,18,19⟩ State.av070 45919334 := PieceTen.cutT 2 (by decide) 37 n0214 n0215
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,512,32832,32896,71360,71392,18,19⟩ State.av070 45919334 := L068.paid State.av070
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,35680,35696,18,19⟩ State.av070 45919334 := PieceTen.cutX 2 (by decide) 32832 n0213 n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,512,16448,16512,35680,35696,18,19⟩ State.av070 45919334 := L069.paid State.av070
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17840,17848,18,19⟩ State.av070 45919334 := PieceTen.cutX 2 (by decide) 16448 n0212 n0217
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17840,17848,18,19⟩ State.av069 45442120 := PieceTen.fee F070.valid n0211
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,1024,16384,16512,35680,35688,38,39⟩ State.av071 45919334 := L070.paid State.av071
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,1024,16384,16512,35680,35688,39,40⟩ State.av071 45919334 := L071.paid State.av071
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16512,35680,35688,19,20⟩ State.av071 45919334 := PieceTen.cutT 2 (by decide) 39 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16512,35680,35688,19,20⟩ State.av069 45442120 := PieceTen.fee F071.valid n0220
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16512,35688,35696,19,20⟩ State.av069 45442120 := L072.paid State.av069
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17840,17848,19,20⟩ State.av069 45442120 := PieceTen.cutY 2 (by decide) 35688 n0219 n0223
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17840,17848,9,10⟩ State.av069 45442120 := PieceTen.cutT 2 (by decide) 19 n0210 n0218
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17840,17848,9,10⟩ State.av068 44996238 := PieceTen.fee F069.valid n0209
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,1024,8256,8320,17840,17848,36,39⟩ State.av072 45473452 := L073.paid State.av072
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,1024,8256,8320,17840,17848,39,40⟩ State.av072 45473452 := L074.paid State.av072
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17840,17848,9,10⟩ State.av072 45473452 := PieceTen.cutT 4 (by decide) 39 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17840,17848,9,10⟩ State.av068 44996238 := PieceTen.fee F072.valid n0225
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8920,8924,9,10⟩ State.av068 44996238 := PieceTen.cutX 2 (by decide) 8256 n0208 n0224
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8920,8924,9,10⟩ State.av067 44665518 := PieceTen.fee F068.valid n0207
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8920,8924,9,10⟩ State.av067 44665518 := L075.paid State.av067
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4460,4462,9,10⟩ State.av067 44665518 := PieceTen.cutX 2 (by decide) 4160 n0206 n0228
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4460,4462,9,10⟩ State.av065 44073488 := PieceTen.fee F067.valid n0205
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,4460,4462,4,5⟩ State.av065 44073488 := PieceTen.cutT 2 (by decide) 9 n0200 n0204
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,4460,4462,4,5⟩ State.av064 42792344 := PieceTen.fee F065.valid n0199
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16512,35696,35704,16,17⟩ State.av077 44991312 := L076.paid State.av077
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,33024,71408,71416,16,17⟩ State.av078 45468526 := L077.paid State.av078
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,33024,71408,71416,16,17⟩ State.av077 44991312 := PieceTen.fee F078.valid n0242
theorem n0245 : PieceTen.Good Runs10.All.table ⟨20480,2048,32768,33024,71416,71424,64,65⟩ State.av077 44991312 := L078.paid State.av077
theorem n0246 : PieceTen.Good Runs10.All.table ⟨20480,2048,32768,33024,71416,71424,65,66⟩ State.av077 44991312 := L079.paid State.av077
theorem n0244 : PieceTen.Good Runs10.All.table ⟨20480,1024,32768,33024,71416,71424,32,33⟩ State.av077 44991312 := PieceTen.cutT 2 (by decide) 65 n0245 n0246
theorem n0247 : PieceTen.Good Runs10.All.table ⟨20480,1024,32768,33024,71416,71424,33,34⟩ State.av077 44991312 := L080.paid State.av077
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,512,32768,33024,71416,71424,16,17⟩ State.av077 44991312 := PieceTen.cutT 2 (by decide) 33 n0244 n0247
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16512,35704,35712,16,17⟩ State.av077 44991312 := PieceTen.cutY 2 (by decide) 71416 n0241 n0243
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17848,17856,16,17⟩ State.av077 44991312 := PieceTen.cutY 2 (by decide) 35704 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17848,17856,16,17⟩ State.av076 44448120 := PieceTen.fee F077.valid n0238
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,1024,16384,16512,35696,35704,34,35⟩ State.av079 44991312 := L081.paid State.av079
theorem n0253 : PieceTen.Good Runs10.All.table ⟨20480,1024,32768,33024,71392,71400,35,36⟩ State.av079 44991312 := L082.paid State.av079
theorem n0254 : PieceTen.Good Runs10.All.table ⟨20480,1024,32768,33024,71400,71408,35,36⟩ State.av079 44991312 := L083.paid State.av079
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,1024,16384,16512,35696,35704,35,36⟩ State.av079 44991312 := PieceTen.cutY 2 (by decide) 71400 n0253 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16512,35696,35704,17,18⟩ State.av079 44991312 := PieceTen.cutT 2 (by decide) 35 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16512,35696,35704,17,18⟩ State.av076 44448120 := PieceTen.fee F079.valid n0250
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16512,35704,35712,17,18⟩ State.av076 44448120 := L084.paid State.av076
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17848,17856,17,18⟩ State.av076 44448120 := PieceTen.cutY 2 (by decide) 35704 n0249 n0255
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17848,17856,8,9⟩ State.av076 44448120 := PieceTen.cutT 2 (by decide) 17 n0237 n0248
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17848,17856,8,9⟩ State.av075 43898858 := PieceTen.fee F076.valid n0236
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,512,8256,8320,17848,17856,16,17⟩ State.av075 43898858 := L085.paid State.av075
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,512,16512,16640,35696,35704,17,18⟩ State.av075 43898858 := L086.paid State.av075
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,512,16512,16640,35704,35712,17,18⟩ State.av075 43898858 := L087.paid State.av075
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,512,8256,8320,17848,17856,17,18⟩ State.av075 43898858 := PieceTen.cutY 2 (by decide) 35704 n0259 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17848,17856,8,9⟩ State.av075 43898858 := PieceTen.cutT 2 (by decide) 17 n0257 n0258
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8924,8928,8,9⟩ State.av075 43898858 := PieceTen.cutX 2 (by decide) 8256 n0235 n0256
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8924,8928,8,9⟩ State.av074 43697260 := PieceTen.fee F075.valid n0234
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8924,8928,8,9⟩ State.av080 45142732 := L088.paid State.av080
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8924,8928,8,9⟩ State.av074 43697260 := PieceTen.fee F080.valid n0262
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4462,4464,8,9⟩ State.av074 43697260 := PieceTen.cutX 2 (by decide) 4160 n0233 n0261
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4462,4464,8,9⟩ State.av073 43384374 := PieceTen.fee F074.valid n0232
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17848,17856,9,10⟩ State.av081 44319708 := L089.paid State.av081
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20480,256,33024,33280,71392,71400,9,10⟩ State.av083 45253080 := L090.paid State.av083
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,256,33024,33280,71392,71400,9,10⟩ State.av082 44709888 := PieceTen.fee F083.valid n0270
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20480,256,33024,33280,71400,71424,9,10⟩ State.av082 44709888 := L091.paid State.av082
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17848,17856,9,10⟩ State.av082 44709888 := PieceTen.cutY 4 (by decide) 71400 n0269 n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17848,17856,9,10⟩ State.av081 44319708 := PieceTen.fee F082.valid n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8924,8928,9,10⟩ State.av081 44319708 := PieceTen.cutX 2 (by decide) 8256 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8924,8928,9,10⟩ State.av073 43384374 := PieceTen.fee F081.valid n0265
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,512,8320,8448,17848,17852,18,19⟩ State.av073 43384374 := L092.paid State.av073
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,512,8320,8448,17848,17852,19,20⟩ State.av073 43384374 := L093.paid State.av073
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8448,17848,17852,9,10⟩ State.av073 43384374 := PieceTen.cutT 2 (by decide) 19 n0274 n0275
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8448,17852,17856,9,10⟩ State.av073 43384374 := L094.paid State.av073
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8924,8928,9,10⟩ State.av073 43384374 := PieceTen.cutY 2 (by decide) 17852 n0273 n0276
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4462,4464,9,10⟩ State.av073 43384374 := PieceTen.cutX 2 (by decide) 4160 n0264 n0272
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,4462,4464,4,5⟩ State.av073 43384374 := PieceTen.cutT 2 (by decide) 9 n0231 n0263
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,4462,4464,4,5⟩ State.av064 42792344 := PieceTen.fee F073.valid n0230
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2230,2232,4,5⟩ State.av064 42792344 := PieceTen.cutY 2 (by decide) 4462 n0198 n0229
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2230,2232,4,5⟩ State.av063 40949848 := PieceTen.fee F064.valid n0197
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4320,8920,8928,8,9⟩ State.av084 44039690 := L095.paid State.av084
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,256,8640,8704,17840,17848,8,9⟩ State.av084 44039690 := L096.paid State.av084
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,256,8640,8704,17848,17856,8,9⟩ State.av084 44039690 := L097.paid State.av084
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,256,4320,4352,8920,8928,8,9⟩ State.av084 44039690 := PieceTen.cutY 2 (by decide) 17848 n0282 n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2230,2232,8,9⟩ State.av084 44039690 := PieceTen.cutX 4 (by decide) 4320 n0280 n0281
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2144,4460,4464,9,10⟩ State.av085 45792488 := L098.paid State.av085
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2144,4460,4464,9,10⟩ State.av084 44039690 := PieceTen.fee F085.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,256,2144,2176,4460,4464,9,10⟩ State.av084 44039690 := L099.paid State.av084
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2230,2232,9,10⟩ State.av084 44039690 := PieceTen.cutX 2 (by decide) 2144 n0285 n0287
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2230,2232,4,5⟩ State.av084 44039690 := PieceTen.cutT 2 (by decide) 9 n0279 n0284
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2230,2232,4,5⟩ State.av063 40949848 := PieceTen.fee F084.valid n0278
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1115,1116,4,5⟩ State.av063 40949848 := PieceTen.cutX 2 (by decide) 1056 n0196 n0277
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1115,1116,4,5⟩ State.av062 40066116 := PieceTen.fee F063.valid n0195
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17840,17848,10,11⟩ State.av090 44130232 := L100.paid State.av090
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,512,8256,8320,17840,17848,20,21⟩ State.av092 45488670 := L101.paid State.av092
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,512,8256,8320,17840,17848,20,21⟩ State.av091 44945478 := PieceTen.fee F092.valid n0302
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,512,8256,8320,17840,17848,21,22⟩ State.av091 44945478 := L102.paid State.av091
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17840,17848,10,11⟩ State.av091 44945478 := PieceTen.cutT 2 (by decide) 21 n0301 n0303
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17840,17848,10,11⟩ State.av090 44130232 := PieceTen.fee F091.valid n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8920,8924,10,11⟩ State.av090 44130232 := PieceTen.cutX 2 (by decide) 8256 n0298 n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8920,8924,10,11⟩ State.av089 43355856 := PieceTen.fee F090.valid n0297
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,8920,8924,20,21⟩ State.av093 45191508 := L103.paid State.av093
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,512,4160,4224,8920,8924,21,22⟩ State.av093 45191508 := L104.paid State.av093
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8920,8924,10,11⟩ State.av093 45191508 := PieceTen.cutT 2 (by decide) 21 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8920,8924,10,11⟩ State.av089 43355856 := PieceTen.fee F093.valid n0305
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4460,4462,10,11⟩ State.av089 43355856 := PieceTen.cutX 2 (by decide) 4160 n0296 n0304
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4460,4462,10,11⟩ State.av088 43177500 := PieceTen.fee F089.valid n0295
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4460,4462,11,12⟩ State.av088 43177500 := L105.paid State.av088
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,4460,4462,5,6⟩ State.av088 43177500 := PieceTen.cutT 2 (by decide) 11 n0294 n0308
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,4460,4462,5,6⟩ State.av087 42861286 := PieceTen.fee F088.valid n0293
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2112,4462,4464,5,6⟩ State.av087 42861286 := L106.paid State.av087
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2230,2232,5,6⟩ State.av087 42861286 := PieceTen.cutY 2 (by decide) 4462 n0292 n0309
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2230,2232,5,6⟩ State.av086 41565326 := PieceTen.fee F087.valid n0291
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4288,8920,8924,10,11⟩ State.av094 43410012 := L107.paid State.av094
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4288,8920,8924,11,12⟩ State.av094 43410012 := L108.paid State.av094
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,4224,4288,8920,8924,5,6⟩ State.av094 43410012 := PieceTen.cutT 2 (by decide) 11 n0314 n0315
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4352,8920,8924,5,6⟩ State.av094 43410012 := L109.paid State.av094
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4460,4462,5,6⟩ State.av094 43410012 := PieceTen.cutX 2 (by decide) 4288 n0313 n0316
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4288,8924,8928,10,11⟩ State.av095 44027032 := L110.paid State.av095
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4352,8924,8928,10,11⟩ State.av095 44027032 := L111.paid State.av095
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,4462,4464,10,11⟩ State.av095 44027032 := PieceTen.cutX 2 (by decide) 4288 n0320 n0321
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,4462,4464,11,12⟩ State.av095 44027032 := L112.paid State.av095
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4462,4464,5,6⟩ State.av095 44027032 := PieceTen.cutT 2 (by decide) 11 n0319 n0322
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4462,4464,5,6⟩ State.av094 43410012 := PieceTen.fee F095.valid n0318
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2230,2232,5,6⟩ State.av094 43410012 := PieceTen.cutY 2 (by decide) 4462 n0312 n0317
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2230,2232,5,6⟩ State.av086 41565326 := PieceTen.fee F094.valid n0311
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1115,1116,5,6⟩ State.av086 41565326 := PieceTen.cutX 2 (by decide) 1056 n0290 n0310
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1115,1116,5,6⟩ State.av062 40066116 := PieceTen.fee F086.valid n0289
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,512,544,1115,1116,2,3⟩ State.av062 40066116 := PieceTen.cutT 2 (by decide) 5 n0194 n0288
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,512,544,1115,1116,2,3⟩ State.av035 38958476 := PieceTen.fee F062.valid n0193
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,557,558,2,3⟩ State.av035 38958476 := PieceTen.cutY 2 (by decide) 1115 n0105 n0192
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,557,558,2,3⟩ State.av020 38304436 := PieceTen.fee F035.valid n0104
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,278,279,2,3⟩ State.av020 38304436 := PieceTen.cutY 2 (by decide) 557 n0064 n0103
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8224,17792,17808,6,7⟩ State.av100 44585996 := L113.paid State.av100
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,128,8224,8448,17792,17808,6,7⟩ State.av100 44585996 := L114.paid State.av100
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2224,2226,6,7⟩ State.av100 44585996 := PieceTen.cutX 8 (by decide) 8224 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2224,2226,6,7⟩ State.av099 42378998 := PieceTen.fee F100.valid n0332
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17808,17816,12,13⟩ State.av104 46312448 := L115.paid State.av104
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,35632,35648,24,25⟩ State.av104 46312448 := L116.paid State.av104
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,35632,35648,25,26⟩ State.av104 46312448 := L117.paid State.av104
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,35632,35648,12,13⟩ State.av104 46312448 := PieceTen.cutT 2 (by decide) 25 n0346 n0347
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,512,16448,16512,35632,35648,24,25⟩ State.av104 46312448 := L118.paid State.av104
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10240,512,16448,16512,35632,35648,25,26⟩ State.av104 46312448 := L119.paid State.av104
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,256,16448,16512,35632,35648,12,13⟩ State.av104 46312448 := PieceTen.cutT 2 (by decide) 25 n0349 n0350
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17816,17824,12,13⟩ State.av104 46312448 := PieceTen.cutX 2 (by decide) 16448 n0345 n0348
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,8904,8912,12,13⟩ State.av104 46312448 := PieceTen.cutY 2 (by decide) 17816 n0343 n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4128,8904,8912,12,13⟩ State.av103 46061696 := PieceTen.fee F104.valid n0342
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4160,8904,8912,12,13⟩ State.av105 46451876 := L120.paid State.av105
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,256,4128,4160,8904,8912,12,13⟩ State.av103 46061696 := PieceTen.fee F105.valid n0352
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4452,4456,12,13⟩ State.av103 46061696 := PieceTen.cutX 2 (by decide) 4128 n0341 n0351
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4452,4456,12,13⟩ State.av102 45653390 := PieceTen.fee F103.valid n0340
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,35616,35632,26,27⟩ State.av106 46522138 := L121.paid State.av106
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,512,16384,16448,35616,35632,27,28⟩ State.av106 46522138 := L122.paid State.av106
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,256,16384,16448,35616,35632,13,14⟩ State.av106 46522138 := PieceTen.cutT 2 (by decide) 27 n0358 n0359
theorem n0360 : PieceTen.Good Runs10.All.table ⟨10240,256,16448,16512,35616,35632,13,14⟩ State.av106 46522138 := L123.paid State.av106
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17808,17816,13,14⟩ State.av106 46522138 := PieceTen.cutX 2 (by decide) 16448 n0357 n0360
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17808,17816,13,14⟩ State.av102 45653390 := PieceTen.fee F106.valid n0356
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17808,17816,13,14⟩ State.av102 45653390 := L124.paid State.av102
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8904,8908,13,14⟩ State.av102 45653390 := PieceTen.cutX 2 (by decide) 8256 n0355 n0361
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17816,17824,13,14⟩ State.av107 46029860 := L125.paid State.av107
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17816,17824,13,14⟩ State.av107 46029860 := L126.paid State.av107
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8908,8912,13,14⟩ State.av107 46029860 := PieceTen.cutX 2 (by decide) 8256 n0364 n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8908,8912,13,14⟩ State.av102 45653390 := PieceTen.fee F107.valid n0363
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2080,4452,4456,13,14⟩ State.av102 45653390 := PieceTen.cutY 2 (by decide) 8908 n0354 n0362
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4452,4456,6,7⟩ State.av102 45653390 := PieceTen.cutT 2 (by decide) 13 n0339 n0353
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4452,4456,6,7⟩ State.av101 43614114 := PieceTen.fee F102.valid n0338
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4452,4456,12,13⟩ State.av108 44004294 := L127.paid State.av108
theorem n0374 : PieceTen.Good Runs10.All.table ⟨10240,256,16640,16768,35616,35640,13,14⟩ State.av111 46043978 := L128.paid State.av111
theorem n0373 : PieceTen.Good Runs10.All.table ⟨10240,256,16640,16768,35616,35640,13,14⟩ State.av110 45452958 := PieceTen.fee F111.valid n0374
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,256,16640,16768,35640,35648,13,14⟩ State.av110 45452958 := L129.paid State.av110
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4192,8904,8912,13,14⟩ State.av110 45452958 := PieceTen.cutY 4 (by decide) 35640 n0373 n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4192,8904,8912,13,14⟩ State.av109 45140072 := PieceTen.fee F110.valid n0372
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,256,4192,4224,8904,8912,13,14⟩ State.av109 45140072 := L130.paid State.av109
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4452,4456,13,14⟩ State.av109 45140072 := PieceTen.cutX 2 (by decide) 4192 n0371 n0376
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,256,2080,2112,4452,4456,13,14⟩ State.av108 44004294 := PieceTen.fee F109.valid n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4452,4456,6,7⟩ State.av108 44004294 := PieceTen.cutT 2 (by decide) 13 n0368 n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4452,4456,6,7⟩ State.av101 43614114 := PieceTen.fee F108.valid n0367
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2226,2228,6,7⟩ State.av101 43614114 := PieceTen.cutX 2 (by decide) 2080 n0337 n0366
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2226,2228,6,7⟩ State.av099 42378998 := PieceTen.fee F101.valid n0336
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1112,1114,6,7⟩ State.av099 42378998 := PieceTen.cutY 2 (by decide) 2226 n0331 n0335
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1112,1114,6,7⟩ State.av098 40438918 := PieceTen.fee F099.valid n0330
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,128,16384,16448,35584,35600,7,8⟩ State.av116 48466666 := L131.paid State.av116
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,128,16448,16512,35584,35600,7,8⟩ State.av116 48466666 := L132.paid State.av116
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,17792,17800,7,8⟩ State.av116 48466666 := PieceTen.cutX 2 (by decide) 16448 n0387 n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,128,8192,8256,17792,17800,7,8⟩ State.av115 46838610 := PieceTen.fee F116.valid n0386
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,128,8256,8320,17792,17800,7,8⟩ State.av115 46838610 := L133.paid State.av115
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,8896,8900,7,8⟩ State.av115 46838610 := PieceTen.cutX 2 (by decide) 8256 n0385 n0389
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,8896,8900,7,8⟩ State.av114 45222632 := PieceTen.fee F115.valid n0384
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,8900,8904,28,29⟩ State.av118 47296710 := L134.paid State.av118
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,512,8192,8256,17800,17808,29,30⟩ State.av118 47296710 := L135.paid State.av118
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,512,8256,8320,17800,17808,29,30⟩ State.av118 47296710 := L136.paid State.av118
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,512,4096,4160,8900,8904,29,30⟩ State.av118 47296710 := PieceTen.cutX 2 (by decide) 8256 n0396 n0397
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8900,8904,14,15⟩ State.av118 47296710 := PieceTen.cutT 2 (by decide) 29 n0394 n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8900,8904,14,15⟩ State.av117 46358410 := PieceTen.fee F118.valid n0393
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17800,17808,15,16⟩ State.av117 46358410 := L137.paid State.av117
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17800,17808,15,16⟩ State.av117 46358410 := L138.paid State.av117
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8900,8904,15,16⟩ State.av117 46358410 := PieceTen.cutX 2 (by decide) 8256 n0399 n0400
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,8900,8904,7,8⟩ State.av117 46358410 := PieceTen.cutT 2 (by decide) 15 n0392 n0398
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4160,8900,8904,7,8⟩ State.av114 45222632 := PieceTen.fee F117.valid n0391
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4448,4452,7,8⟩ State.av114 45222632 := PieceTen.cutY 2 (by decide) 8900 n0383 n0390
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4448,4452,7,8⟩ State.av113 43827290 := PieceTen.fee F114.valid n0382
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,128,8320,8448,17792,17804,7,8⟩ State.av119 45833448 := L139.paid State.av119
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8448,17804,17808,14,15⟩ State.av120 47332658 := L140.paid State.av120
theorem n0407 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8448,17804,17808,15,16⟩ State.av120 47332658 := L141.paid State.av120
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,128,8320,8448,17804,17808,7,8⟩ State.av120 47332658 := PieceTen.cutT 2 (by decide) 15 n0406 n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,128,8320,8448,17804,17808,7,8⟩ State.av119 45833448 := PieceTen.fee F120.valid n0405
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4448,4452,7,8⟩ State.av119 45833448 := PieceTen.cutY 4 (by decide) 17804 n0403 n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4448,4452,7,8⟩ State.av113 43827290 := PieceTen.fee F119.valid n0402
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2224,2226,7,8⟩ State.av113 43827290 := PieceTen.cutX 2 (by decide) 2080 n0381 n0401
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2224,2226,7,8⟩ State.av112 41310602 := PieceTen.fee F113.valid n0380
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,8904,8912,7,8⟩ State.av122 43713310 := L142.paid State.av122
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,128,8256,8288,17808,17824,7,8⟩ State.av123 45183552 := L143.paid State.av123
theorem n0419 : PieceTen.Good Runs10.All.table ⟨40960,128,66304,66560,142464,142480,7,8⟩ State.av125 46427716 := L144.paid State.av125
theorem n0418 : PieceTen.Good Runs10.All.table ⟨40960,128,66304,66560,142464,142480,7,8⟩ State.av124 45836696 := PieceTen.fee F125.valid n0419
theorem n0420 : PieceTen.Good Runs10.All.table ⟨40960,128,66304,66560,142480,142592,7,8⟩ State.av124 45836696 := L145.paid State.av124
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,128,8288,8320,17808,17824,7,8⟩ State.av124 45836696 := PieceTen.cutY 8 (by decide) 142480 n0418 n0420
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,128,8288,8320,17808,17824,7,8⟩ State.av123 45183552 := PieceTen.fee F124.valid n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4160,8904,8912,7,8⟩ State.av123 45183552 := PieceTen.cutX 2 (by decide) 8288 n0415 n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4160,8904,8912,7,8⟩ State.av122 43713310 := PieceTen.fee F123.valid n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4452,4456,7,8⟩ State.av122 43713310 := PieceTen.cutX 2 (by decide) 4128 n0412 n0413
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4452,4456,7,8⟩ State.av121 42809812 := PieceTen.fee F122.valid n0411
theorem n0426 : PieceTen.Good Runs10.All.table ⟨10240,256,16640,16704,35616,35632,14,15⟩ State.av127 45524218 := L146.paid State.av127
theorem n0427 : PieceTen.Good Runs10.All.table ⟨10240,256,16704,16896,35616,35632,14,15⟩ State.av127 45524218 := L147.paid State.av127
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8904,8908,14,15⟩ State.av127 45524218 := PieceTen.cutX 4 (by decide) 16704 n0426 n0427
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8384,17808,17816,15,16⟩ State.av127 45524218 := L148.paid State.av127
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,256,8384,8448,17808,17816,15,16⟩ State.av127 45524218 := L149.paid State.av127
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8904,8908,15,16⟩ State.av127 45524218 := PieceTen.cutX 2 (by decide) 8384 n0429 n0430
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,8904,8908,7,8⟩ State.av127 45524218 := PieceTen.cutT 2 (by decide) 15 n0425 n0428
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,8904,8908,7,8⟩ State.av126 44933198 := PieceTen.fee F127.valid n0424
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,8908,8912,7,8⟩ State.av126 44933198 := L150.paid State.av126
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4452,4456,7,8⟩ State.av126 44933198 := PieceTen.cutY 2 (by decide) 8908 n0423 n0431
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4452,4456,7,8⟩ State.av121 42809812 := PieceTen.fee F126.valid n0422
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2226,2228,7,8⟩ State.av121 42809812 := PieceTen.cutX 2 (by decide) 2080 n0410 n0421
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2226,2228,7,8⟩ State.av112 41310602 := PieceTen.fee F121.valid n0409
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1112,1114,7,8⟩ State.av112 41310602 := PieceTen.cutY 2 (by decide) 2226 n0379 n0408
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,128,512,528,1112,1114,7,8⟩ State.av098 40438918 := PieceTen.fee F112.valid n0378
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1112,1114,3,4⟩ State.av098 40438918 := PieceTen.cutT 2 (by decide) 7 n0329 n0377
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1112,1114,3,4⟩ State.av097 39913184 := PieceTen.fee F098.valid n0328
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4448,4450,6,7⟩ State.av130 44962724 := L151.paid State.av130
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,4450,4452,12,13⟩ State.av132 46241044 := L152.paid State.av132
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,4450,4452,12,13⟩ State.av131 45663130 := PieceTen.fee F132.valid n0442
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,4450,4452,13,14⟩ State.av131 45663130 := L153.paid State.av131
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4450,4452,6,7⟩ State.av131 45663130 := PieceTen.cutT 2 (by decide) 13 n0441 n0443
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4450,4452,6,7⟩ State.av130 44962724 := PieceTen.fee F131.valid n0440
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2224,2226,6,7⟩ State.av130 44962724 := PieceTen.cutY 2 (by decide) 4450 n0438 n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2224,2226,6,7⟩ State.av129 44165768 := PieceTen.fee F130.valid n0437
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2226,2228,12,13⟩ State.av129 44165768 := L154.paid State.av129
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2226,2228,13,14⟩ State.av129 44165768 := L155.paid State.av129
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2226,2228,6,7⟩ State.av129 44165768 := PieceTen.cutT 2 (by decide) 13 n0445 n0446
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1112,1114,6,7⟩ State.av129 44165768 := PieceTen.cutY 2 (by decide) 2226 n0436 n0444
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1112,1114,6,7⟩ State.av128 42371434 := PieceTen.fee F129.valid n0435
theorem n0451 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2224,2226,14,15⟩ State.av134 44473390 := L156.paid State.av134
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2224,2226,15,16⟩ State.av134 44473390 := L157.paid State.av134
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2224,2226,7,8⟩ State.av134 44473390 := PieceTen.cutT 2 (by decide) 15 n0451 n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2224,2226,7,8⟩ State.av133 43250196 := PieceTen.fee F134.valid n0450
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,128,4224,4288,8904,8908,7,8⟩ State.av136 45874624 := L158.paid State.av136
theorem n0458 : PieceTen.Good Runs10.All.table ⟨2560,128,4224,4288,8908,8912,7,8⟩ State.av136 45874624 := L159.paid State.av136
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,4452,4456,7,8⟩ State.av136 45874624 := PieceTen.cutY 2 (by decide) 8908 n0457 n0458
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,4452,4456,7,8⟩ State.av135 44147826 := PieceTen.fee F136.valid n0456
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,4452,4456,7,8⟩ State.av137 45763804 := L160.paid State.av137
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,4452,4456,7,8⟩ State.av135 44147826 := PieceTen.fee F137.valid n0460
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2226,2228,7,8⟩ State.av135 44147826 := PieceTen.cutX 2 (by decide) 2144 n0455 n0459
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2226,2228,7,8⟩ State.av133 43250196 := PieceTen.fee F135.valid n0454
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1112,1114,7,8⟩ State.av133 43250196 := PieceTen.cutY 2 (by decide) 2226 n0449 n0453
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,128,528,544,1112,1114,7,8⟩ State.av128 42371434 := PieceTen.fee F133.valid n0448
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1112,1114,3,4⟩ State.av128 42371434 := PieceTen.cutT 2 (by decide) 7 n0434 n0447
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1112,1114,3,4⟩ State.av097 39913184 := PieceTen.fee F128.valid n0433
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,556,557,3,4⟩ State.av097 39913184 := PieceTen.cutX 2 (by decide) 528 n0327 n0432
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,556,557,3,4⟩ State.av096 38582006 := PieceTen.fee F097.valid n0326
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,128,4096,4128,8912,8920,6,7⟩ State.av142 43725068 := L161.paid State.av142
theorem n0475 : PieceTen.Good Runs10.All.table ⟨20480,256,33024,33280,71296,71304,12,13⟩ State.av143 44115248 := L162.paid State.av143
theorem n0476 : PieceTen.Good Runs10.All.table ⟨20480,256,33024,33280,71296,71304,13,14⟩ State.av143 44115248 := L163.paid State.av143
theorem n0474 : PieceTen.Good Runs10.All.table ⟨20480,128,33024,33280,71296,71304,6,7⟩ State.av143 44115248 := PieceTen.cutT 2 (by decide) 13 n0475 n0476
theorem n0478 : PieceTen.Good Runs10.All.table ⟨20480,128,33024,33280,71304,71360,6,7⟩ State.av144 44732268 := L164.paid State.av144
theorem n0477 : PieceTen.Good Runs10.All.table ⟨20480,128,33024,33280,71304,71360,6,7⟩ State.av143 44115248 := PieceTen.fee F144.valid n0478
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4160,8912,8920,6,7⟩ State.av143 44115248 := PieceTen.cutY 8 (by decide) 71304 n0474 n0477
theorem n0472 : PieceTen.Good Runs10.All.table ⟨2560,128,4128,4160,8912,8920,6,7⟩ State.av142 43725068 := PieceTen.fee F143.valid n0473
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4456,4460,6,7⟩ State.av142 43725068 := PieceTen.cutX 2 (by decide) 4128 n0471 n0472
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2080,4456,4460,6,7⟩ State.av141 42789734 := PieceTen.fee F142.valid n0470
theorem n0485 : PieceTen.Good Runs10.All.table ⟨10240,256,16640,16768,35648,35656,12,13⟩ State.av146 44625386 := L165.paid State.av146
theorem n0486 : PieceTen.Good Runs10.All.table ⟨10240,256,16768,16896,35648,35656,12,13⟩ State.av146 44625386 := L166.paid State.av146
theorem n0484 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8448,17824,17828,12,13⟩ State.av146 44625386 := PieceTen.cutX 2 (by decide) 16768 n0485 n0486
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8448,17828,17832,12,13⟩ State.av146 44625386 := L167.paid State.av146
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8912,8916,12,13⟩ State.av146 44625386 := PieceTen.cutY 2 (by decide) 17828 n0484 n0487
theorem n0488 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8912,8916,13,14⟩ State.av146 44625386 := L168.paid State.av146
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,8912,8916,6,7⟩ State.av146 44625386 := PieceTen.cutT 2 (by decide) 13 n0483 n0488
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,8912,8916,6,7⟩ State.av145 43604980 := PieceTen.fee F146.valid n0482
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,128,4160,4224,8916,8920,6,7⟩ State.av145 43604980 := L169.paid State.av145
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4456,4460,6,7⟩ State.av145 43604980 := PieceTen.cutY 2 (by decide) 8916 n0481 n0489
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2112,4456,4460,6,7⟩ State.av141 42789734 := PieceTen.fee F145.valid n0480
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2228,2230,6,7⟩ State.av141 42789734 := PieceTen.cutX 2 (by decide) 2080 n0469 n0479
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2228,2230,6,7⟩ State.av140 42445002 := PieceTen.fee F141.valid n0468
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2228,2230,7,8⟩ State.av140 42445002 := L170.paid State.av140
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2228,2230,3,4⟩ State.av140 42445002 := PieceTen.cutT 2 (by decide) 7 n0467 n0490
theorem n0465 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2228,2230,3,4⟩ State.av139 41855104 := PieceTen.fee F140.valid n0466
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,2230,2232,3,4⟩ State.av139 41855104 := L171.paid State.av139
theorem n0464 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1114,1116,3,4⟩ State.av139 41855104 := PieceTen.cutY 2 (by decide) 2230 n0465 n0491
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1114,1116,3,4⟩ State.av138 40053078 := PieceTen.fee F139.valid n0464
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,128,4224,4288,8912,8916,6,7⟩ State.av150 46070710 := L172.paid State.av150
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4288,8916,8920,12,13⟩ State.av150 46070710 := L173.paid State.av150
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4288,8916,8920,13,14⟩ State.av150 46070710 := L174.paid State.av150
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,128,4224,4288,8916,8920,6,7⟩ State.av150 46070710 := PieceTen.cutT 2 (by decide) 13 n0502 n0503
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,4456,4460,6,7⟩ State.av150 46070710 := PieceTen.cutY 2 (by decide) 8916 n0500 n0501
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,4456,4460,6,7⟩ State.av149 44408748 := PieceTen.fee F150.valid n0499
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,128,8576,8704,17824,17836,6,7⟩ State.av151 45053664 := L175.paid State.av151
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,128,8576,8704,17836,17840,6,7⟩ State.av152 46189442 := L176.paid State.av152
theorem n0507 : PieceTen.Good Runs10.All.table ⟨5120,128,8576,8704,17836,17840,6,7⟩ State.av151 45053664 := PieceTen.fee F152.valid n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,4456,4460,6,7⟩ State.av151 45053664 := PieceTen.cutY 4 (by decide) 17836 n0506 n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,4456,4460,6,7⟩ State.av149 44408748 := PieceTen.fee F151.valid n0505
theorem n0497 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2228,2230,6,7⟩ State.av149 44408748 := PieceTen.cutX 2 (by decide) 2144 n0498 n0504
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2228,2230,6,7⟩ State.av148 43009480 := PieceTen.fee F149.valid n0497
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2144,4456,4460,7,8⟩ State.av153 44145258 := L177.paid State.av153
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,128,8576,8704,17824,17828,7,8⟩ State.av154 45589964 := L178.paid State.av154
theorem n0515 : PieceTen.Good Runs10.All.table ⟨5120,128,8576,8704,17828,17840,7,8⟩ State.av154 45589964 := L179.paid State.av154
theorem n0513 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,4456,4460,7,8⟩ State.av154 45589964 := PieceTen.cutY 4 (by decide) 17828 n0514 n0515
theorem n0512 : PieceTen.Good Runs10.All.table ⟨1280,128,2144,2176,4456,4460,7,8⟩ State.av153 44145258 := PieceTen.fee F154.valid n0513
theorem n0510 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2228,2230,7,8⟩ State.av153 44145258 := PieceTen.cutX 2 (by decide) 2144 n0511 n0512
theorem n0509 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2228,2230,7,8⟩ State.av148 43009480 := PieceTen.fee F153.valid n0510
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2228,2230,3,4⟩ State.av148 43009480 := PieceTen.cutT 2 (by decide) 7 n0496 n0509
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2228,2230,3,4⟩ State.av147 42268200 := PieceTen.fee F148.valid n0495
theorem n0518 : PieceTen.Good Runs10.All.table ⟨1280,64,2112,2144,4460,4464,3,4⟩ State.av155 43780448 := L180.paid State.av155
theorem n0521 : PieceTen.Good Runs10.All.table ⟨2560,64,4288,4320,8920,8928,3,4⟩ State.av156 45284428 := L181.paid State.av156
theorem n0523 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4352,8920,8928,3,4⟩ State.av157 45709494 := L182.paid State.av157
theorem n0522 : PieceTen.Good Runs10.All.table ⟨2560,64,4320,4352,8920,8928,3,4⟩ State.av156 45284428 := PieceTen.fee F157.valid n0523
theorem n0520 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2176,4460,4464,3,4⟩ State.av156 45284428 := PieceTen.cutX 2 (by decide) 4320 n0521 n0522
theorem n0519 : PieceTen.Good Runs10.All.table ⟨1280,64,2144,2176,4460,4464,3,4⟩ State.av155 43780448 := PieceTen.fee F156.valid n0520
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2230,2232,3,4⟩ State.av155 43780448 := PieceTen.cutX 2 (by decide) 2144 n0518 n0519
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,64,1056,1088,2230,2232,3,4⟩ State.av147 42268200 := PieceTen.fee F155.valid n0517
theorem n0493 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1114,1116,3,4⟩ State.av147 42268200 := PieceTen.cutY 2 (by decide) 2230 n0494 n0516
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1114,1116,3,4⟩ State.av138 40053078 := PieceTen.fee F147.valid n0493
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,557,558,3,4⟩ State.av138 40053078 := PieceTen.cutX 2 (by decide) 528 n0463 n0492
theorem n0461 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,557,558,3,4⟩ State.av096 38582006 := PieceTen.fee F138.valid n0462
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,278,279,3,4⟩ State.av096 38582006 := PieceTen.cutY 2 (by decide) 557 n0325 n0461
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,278,279,3,4⟩ State.av020 38304436 := PieceTen.fee F096.valid n0324
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,278,279,1,2⟩ State.av020 38304436 := PieceTen.cutT 2 (by decide) 3 n0063 n0323
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,278,279,1,2⟩ State.av019 38085078 := PieceTen.fee F020.valid n0062
theorem n0539 : PieceTen.Good Runs10.All.table ⟨5120,256,8192,8256,17856,17864,8,9⟩ State.av163 43838504 := L183.paid State.av163
theorem n0542 : PieceTen.Good Runs10.All.table ⟨10240,2048,16512,16576,35712,35728,64,65⟩ State.av163 43838504 := L184.paid State.av163
theorem n0543 : PieceTen.Good Runs10.All.table ⟨10240,2048,16576,16640,35712,35728,64,65⟩ State.av163 43838504 := L185.paid State.av163
theorem n0541 : PieceTen.Good Runs10.All.table ⟨5120,2048,8256,8320,17856,17864,64,65⟩ State.av163 43838504 := PieceTen.cutX 2 (by decide) 16576 n0542 n0543
theorem n0544 : PieceTen.Good Runs10.All.table ⟨5120,2048,8256,8320,17856,17864,65,72⟩ State.av163 43838504 := L186.paid State.av163
theorem n0540 : PieceTen.Good Runs10.All.table ⟨5120,256,8256,8320,17856,17864,8,9⟩ State.av163 43838504 := PieceTen.cutT 8 (by decide) 65 n0541 n0544
theorem n0538 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8928,8932,8,9⟩ State.av163 43838504 := PieceTen.cutX 2 (by decide) 8256 n0539 n0540
theorem n0537 : PieceTen.Good Runs10.All.table ⟨2560,256,4096,4160,8928,8932,8,9⟩ State.av162 43668742 := PieceTen.fee F163.valid n0538
theorem n0547 : PieceTen.Good Runs10.All.table ⟨5120,512,8320,8448,17856,17860,16,17⟩ State.av162 43668742 := L187.paid State.av162
theorem n0548 : PieceTen.Good Runs10.All.table ⟨5120,512,8320,8448,17856,17860,17,18⟩ State.av162 43668742 := L188.paid State.av162
theorem n0546 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8448,17856,17860,8,9⟩ State.av162 43668742 := PieceTen.cutT 2 (by decide) 17 n0547 n0548
theorem n0549 : PieceTen.Good Runs10.All.table ⟨5120,256,8320,8448,17860,17864,8,9⟩ State.av162 43668742 := L189.paid State.av162
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,256,4160,4224,8928,8932,8,9⟩ State.av162 43668742 := PieceTen.cutY 2 (by decide) 17860 n0546 n0549
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4464,4466,8,9⟩ State.av162 43668742 := PieceTen.cutX 2 (by decide) 4160 n0537 n0545
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4464,4466,8,9⟩ State.av161 43174172 := PieceTen.fee F162.valid n0536
theorem n0550 : PieceTen.Good Runs10.All.table ⟨1280,256,2048,2112,4466,4468,8,9⟩ State.av161 43174172 := L190.paid State.av161
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2232,2234,8,9⟩ State.av161 43174172 := PieceTen.cutY 2 (by decide) 4466 n0535 n0550
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2232,2234,8,9⟩ State.av160 42861286 := PieceTen.fee F161.valid n0534
theorem n0551 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2232,2234,9,10⟩ State.av160 42861286 := L191.paid State.av160
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2232,2234,4,5⟩ State.av160 42861286 := PieceTen.cutT 2 (by decide) 9 n0533 n0551
theorem n0531 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1056,2232,2234,4,5⟩ State.av159 42571508 := PieceTen.fee F160.valid n0532
theorem n0557 : PieceTen.Good Runs10.All.table ⟨5120,256,8448,8512,17856,17864,8,9⟩ State.av165 45017510 := L192.paid State.av165
theorem n0558 : PieceTen.Good Runs10.All.table ⟨5120,256,8512,8704,17856,17864,8,9⟩ State.av165 45017510 := L193.paid State.av165
theorem n0556 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,4464,4466,8,9⟩ State.av165 45017510 := PieceTen.cutX 4 (by decide) 8512 n0557 n0558
theorem n0560 : PieceTen.Good Runs10.All.table ⟨2560,256,4224,4288,8928,8932,9,10⟩ State.av165 45017510 := L194.paid State.av165
theorem n0562 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4352,8928,8932,9,10⟩ State.av166 45560702 := L195.paid State.av166
theorem n0561 : PieceTen.Good Runs10.All.table ⟨2560,256,4288,4352,8928,8932,9,10⟩ State.av165 45017510 := PieceTen.fee F166.valid n0562
theorem n0559 : PieceTen.Good Runs10.All.table ⟨1280,256,2112,2176,4464,4466,9,10⟩ State.av165 45017510 := PieceTen.cutX 2 (by decide) 4288 n0560 n0561
theorem n0555 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4464,4466,4,5⟩ State.av165 45017510 := PieceTen.cutT 2 (by decide) 9 n0556 n0559
theorem n0554 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4464,4466,4,5⟩ State.av164 44701296 := PieceTen.fee F165.valid n0555
theorem n0564 : PieceTen.Good Runs10.All.table ⟨2560,128,4224,4288,8932,8936,4,5⟩ State.av164 44701296 := L196.paid State.av164
theorem n0566 : PieceTen.Good Runs10.All.table ⟨2560,512,4288,4352,8932,8936,16,17⟩ State.av164 44701296 := L197.paid State.av164
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,512,4288,4352,8932,8936,17,20⟩ State.av164 44701296 := L198.paid State.av164
theorem n0565 : PieceTen.Good Runs10.All.table ⟨2560,128,4288,4352,8932,8936,4,5⟩ State.av164 44701296 := PieceTen.cutT 4 (by decide) 17 n0566 n0567
theorem n0563 : PieceTen.Good Runs10.All.table ⟨1280,128,2112,2176,4466,4468,4,5⟩ State.av164 44701296 := PieceTen.cutX 2 (by decide) 4288 n0564 n0565
theorem n0553 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2232,2234,4,5⟩ State.av164 44701296 := PieceTen.cutY 2 (by decide) 4466 n0554 n0563
theorem n0552 : PieceTen.Good Runs10.All.table ⟨640,128,1056,1088,2232,2234,4,5⟩ State.av159 42571508 := PieceTen.fee F164.valid n0553
theorem n0530 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1116,1117,4,5⟩ State.av159 42571508 := PieceTen.cutX 2 (by decide) 1056 n0531 n0552
theorem n0570 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2232,2234,10,11⟩ State.av159 42571508 := L199.paid State.av159
theorem n0571 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2232,2234,10,11⟩ State.av159 42571508 := L200.paid State.av159
theorem n0569 : PieceTen.Good Runs10.All.table ⟨320,256,512,544,1116,1117,10,11⟩ State.av159 42571508 := PieceTen.cutX 2 (by decide) 1056 n0570 n0571
theorem n0572 : PieceTen.Good Runs10.All.table ⟨320,256,512,544,1116,1117,11,12⟩ State.av159 42571508 := L201.paid State.av159
theorem n0568 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1116,1117,5,6⟩ State.av159 42571508 := PieceTen.cutT 2 (by decide) 11 n0569 n0572
theorem n0529 : PieceTen.Good Runs10.All.table ⟨320,64,512,544,1116,1117,2,3⟩ State.av159 42571508 := PieceTen.cutT 2 (by decide) 5 n0530 n0568
theorem n0576 : PieceTen.Good Runs10.All.table ⟨640,256,1024,1056,2234,2236,8,9⟩ State.av159 42571508 := L202.paid State.av159
theorem n0577 : PieceTen.Good Runs10.All.table ⟨640,256,1056,1088,2234,2236,8,9⟩ State.av159 42571508 := L203.paid State.av159
theorem n0575 : PieceTen.Good Runs10.All.table ⟨320,256,512,544,1117,1118,8,9⟩ State.av159 42571508 := PieceTen.cutX 2 (by decide) 1056 n0576 n0577
theorem n0578 : PieceTen.Good Runs10.All.table ⟨320,256,512,544,1117,1118,9,10⟩ State.av159 42571508 := L204.paid State.av159
theorem n0574 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1117,1118,4,5⟩ State.av159 42571508 := PieceTen.cutT 2 (by decide) 9 n0575 n0578
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,128,512,544,1117,1118,5,6⟩ State.av159 42571508 := L205.paid State.av159
theorem n0573 : PieceTen.Good Runs10.All.table ⟨320,64,512,544,1117,1118,2,3⟩ State.av159 42571508 := PieceTen.cutT 2 (by decide) 5 n0574 n0579
theorem n0528 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,558,559,2,3⟩ State.av159 42571508 := PieceTen.cutY 2 (by decide) 1117 n0529 n0573
theorem n0583 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1118,1120,2,3⟩ State.av168 44593644 := L206.paid State.av168
theorem n0582 : PieceTen.Good Runs10.All.table ⟨320,64,512,528,1118,1120,2,3⟩ State.av167 43868440 := PieceTen.fee F168.valid n0583
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,64,528,544,1118,1120,2,3⟩ State.av167 43868440 := L207.paid State.av167
theorem n0581 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,559,560,2,3⟩ State.av167 43868440 := PieceTen.cutX 2 (by decide) 528 n0582 n0584
theorem n0580 : PieceTen.Good Runs10.All.table ⟨160,64,256,272,559,560,2,3⟩ State.av159 42571508 := PieceTen.fee F167.valid n0581
theorem n0527 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,279,280,2,3⟩ State.av159 42571508 := PieceTen.cutY 2 (by decide) 559 n0528 n0580
theorem n0526 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,279,280,2,3⟩ State.av158 41962988 := PieceTen.fee F159.valid n0527
theorem n0586 : PieceTen.Good Runs10.All.table ⟨160,64,256,264,558,560,3,4⟩ State.av158 41962988 := L208.paid State.av158
theorem n0587 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,558,560,3,4⟩ State.av158 41962988 := L209.paid State.av158
theorem n0585 : PieceTen.Good Runs10.All.table ⟨80,64,128,136,279,280,3,4⟩ State.av158 41962988 := PieceTen.cutX 2 (by decide) 264 n0586 n0587
theorem n0525 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,279,280,1,2⟩ State.av158 41962988 := PieceTen.cutT 2 (by decide) 3 n0526 n0585
theorem n0524 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,279,280,1,2⟩ State.av019 38085078 := PieceTen.fee F158.valid n0525
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,139,140,1,2⟩ State.av019 38085078 := PieceTen.cutY 2 (by decide) 279 n0061 n0524
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,64,68,139,140,1,2⟩ State.av002 35075338 := PieceTen.fee F019.valid n0060
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,69,70,1,2⟩ State.av002 35075338 := PieceTen.cutY 2 (by decide) 139 n0006 n0059
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,69,70,1,2⟩ State.av000 29256788 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,34,35,1,2⟩ State.av000 29256788 := PieceTen.cutY 2 (by decide) 69 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_16_34_0
