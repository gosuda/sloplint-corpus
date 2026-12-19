import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_45_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,12,8,1,8,1,14,9,0,7,5,2,6,2,5,4,8,4,4,17,2,10,1,1,17,0,14,6,1,16,0,7,4,11,7,0,4,37,0,1,3,9,6,7,14,9,12,0,3,0,5,16,0,10,0,15,18,15,0,14,0,10,11,2,2,1,16,18,8,8,3,1,5,1,12,11,9,12,19,5,2,7,11,10,1,9,12,3,0,7,2,7,11,4,4,17,15,1,2,4,1,8,19,7,4,3,0,9,9,1,14,3,6,4,9,21,3,9,5,0,0,5,4,4,1,11,18,6,10,5,11,2,11,2,0,8,0,12,6,10,30,1,5,0]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,1,0,0,1,4,1,1,1,1,2,1,4,1,6,5,0,1,5,4,0,1,2,4,0,5,0,0,1,0,0,0,0,2,4,1,6,1,4,3,0,12,3,5,1,1,2,0,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,3,2,12,8,0,3,1,3,4,0,0,5,5,8,2,4,6,3,4,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0,8,2,9,5,0,8,5,2,1,5,1,0,2,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,5,6,4,6,4,0,5,1,1,4,2,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2,9,0,1,4,6,4,0,2,4,1,4,2,0,5,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [73]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [8,13,6,8,2,2,0,0,9,10,0,3,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,0,7,2,8,4,0,6,6,5,1,0,2,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,2,13,2,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,20,5,3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,3,4,0,13,5,8,13,1]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [18,18]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [48]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [35,7,2,5]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,0,6,1,5,4,0,5,8,0,0,1,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [36]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [50]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [1,12,10,0,9,5,0,4,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,6,9,7,1,1]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [3,7,40]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [0,7,10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [23,0,15,0,4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [10,12,0,18]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [3,0,0,6,1,6,4,0,5,10,1,0,2,1,0]
noncomputable def av026 := keep p026 av011
def p027 : List ℕ := [1,2,0,8,2,9,5,0,8,8,1,5,1,0,2,3,0]
noncomputable def av027 := keep p027 av006
def p028 : List ℕ := [54]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [92]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [6,22,4,8,7,2,2,0,6,0,4,9,1,2,3,0,0,0,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [25,7,14,2,15,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,8,23,9,5,3,4,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [21,1,21,1,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,29,27]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,2,14,3,6,20,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14,5,10,12,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,6,12,21,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,9,13]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [25]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,24]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,10,1,6,4,9,23,1]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [30,25]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8,1,21,11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [24,3]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,21,3,18]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [27]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [37]
noncomputable def av048 := keep p048 av033
def p049 : List ℕ := [6,2,2,15,10,20,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [13,7,0,4,1,20]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,1,5,13]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [45]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [13,1,5,14,24]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [12,22,20,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,17,1,5,12]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [22]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,2,7,11]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [7,1,11,9,20,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [21,1,18]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [23,3]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [0,10,3,12]
noncomputable def av061 := keep p061 av032
def p062 : List ℕ := [51]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [19,8,3,10,10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [19,8,14]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [42,17]
noncomputable def av065 := keep p065 av031
def p066 : List ℕ := [6,2,0,2,11,6,8,2,2,17,6,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13,9,0,4,1,6,11,1,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,10,4,0,13,5,1,5,13]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [25,1,5,8,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [43,9]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [25,1,5,9,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [21]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [51,8,10]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [25,2,12,0,4,21,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,7,2,26,8,2,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [16]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [3,5,2,1,1,1,4,0,15,8,6,6,6]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [22,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,21]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [0,11,3,39,9,12]
noncomputable def av080 := keep p080 av030
def p081 : List ℕ := [22,5,16,16]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,12,9,16,6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,19,24,1,12,11,11,12]
noncomputable def av083 := keep p083 av029
def p084 : List ℕ := [29,4,12,22]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,2,0,0,3,2,3,2,4,3,3,2,0,0,0,3,2,0,1,3,13,1,0,2,0,3,0,2,4,2,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [53]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [36,2,1,0,3]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [27,29,13,9]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [2,16,40,3,9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [36,7,9,7,3,6,3,4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [23,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [15,11,15,0,0,7,8,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,0,1,7,16,1,0,5,22]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [0,8,2,9,28]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [10,12,1,19]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13,3,4,3]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [20,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,3,2,10,5,0,2,1,0,3,2,0,5,13,13,2]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [1,6,4,3,4,9,17]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [28,13,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [35,20]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [2,0,8,9,5,12,3,2,0,7]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,4,9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [36,1,5]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [0,6,2,7,23]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [7,10,1,7,15,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [34,0,5,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [16,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [31,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,0,5,11,0,11,0,2]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [6,6,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [11]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,0,0,4,6,4,0,9,1,2,2,6]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [26]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [11]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [39,6]
noncomputable def av116 := keep p116 av105
def p117 : List ℕ := [39,6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [41,10,6]
noncomputable def av118 := keep p118 av098
def p119 : List ℕ := [30,7,7,3,0,4,4,8,2,3,0,8]
noncomputable def av119 := keep p119 av088
def p120 : List ℕ := [16,1,22,4,12,4,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [12,40]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [13,43]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [3,5,4,3,4,0,7,8,4,3,2,0,0,2,7,1,8,1,0,3,1,0,1,5]
noncomputable def av123 := keep p123 av083
def p124 : List ℕ := [8,2,7,7,8,0,2,1,0,10,13,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [12,8,5,1,15,1,0,2,1,0,3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [18,18,0,10,5]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [11,40]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [21,24,0,11,5]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [0,9,2,10,28,8]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [26,24,10]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [8,2,23,2,1,12,1,2,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,9,2,10,26]
noncomputable def av132 := keep p132 av130
end State
namespace L000
def region : Geom := ⟨160,16,720,722,416,424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,184287749),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31709644 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,722,724,416,424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,47972869),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31357548 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,360,362,208,212,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,3137536),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28170446 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,360,362,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,184287749),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28170446 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,720,722,424,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,117178885),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,3137536),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32928262 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,722,724,424,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(80,2698772997),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32928262 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,360,362,212,216,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,66848194),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32928262 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2896,2910,1664,1696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32457674 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2910,2912,1664,1696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,65408),(1,1045504),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34460536 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,362,364,208,212,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31061306 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,724,726,424,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,3768320517),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,3137536),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29137586 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1452,1454,848,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027318789),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35044352 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1452,1454,848,864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(80,2963014149),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,201064834),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493682 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,512,2908,2912,1696,1712,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(80,1619526149),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34015088 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,512,2908,2912,1696,1712,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(80,2693267973),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,261120),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32939422 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,2908,2912,1696,1712,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34926118 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2908,2912,1712,1728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4035445253),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33159006 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2908,2912,1712,1728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4036493829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32905462 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2908,2912,1712,1728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,3768058373),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32940130 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,362,364,212,216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(80,2694578693),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,3137536),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33041614 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,724,728,416,420,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967296),(1,251658240),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29012472 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,724,728,420,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28546482 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5824,5832,3328,3376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,8913413),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31559188 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5824,5832,3376,3392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30780348 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5824,5832,3376,3392,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,8913413),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30780348 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1458,1460,832,848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30700692 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1458,1460,832,848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,261120),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30960160 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,11648,11652,6784,6848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,268960261),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32474966 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,11652,11680,6784,6848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,268960261),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31727318 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2912,2916,1712,1728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32262910 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2912,2916,1712,1728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32262910 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2916,2920,1712,1728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,8588888087),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31934776 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1456,1460,832,840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5367662615),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31787652 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,1456,1460,840,848,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,8913413),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30329564 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,1456,1460,840,848,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,8913413),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,261120),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30962820 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2912,2916,1696,1712,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,1351090693),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32232508 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2916,2920,1696,1712,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,268960261),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31084860 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2912,2916,1712,1728,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,3759669765),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32901284 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2912,2916,1712,1728,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(80,270008837),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34355026 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2916,2920,1712,1728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,1611137541),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31996886 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1460,1464,832,840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,150994944),(1,16252928),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186208),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28776104 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1460,1464,832,840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,218103808),(1,16252928),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28776104 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1460,1464,840,848,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,392192),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30508904 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,730,732,424,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1061158912),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,64896),(1,1045504),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66847106),(1,1040384),(1,523264),(1,5367662615),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29830128 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,728,730,416,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30875022 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1456,1460,848,856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31760428 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,32,5824,5836,3424,3456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,1889010181),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32570804 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,32,5836,5840,3424,3456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,4290772992),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,537395717),(1,64896),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31473192 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1460,1464,832,840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,136970240000),(1,17163091968),(1,4290772992),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,262145),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29513580 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1460,1464,832,840,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,64896),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,5367662615),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29513580 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,1460,1464,840,848,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27411540 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,730,732,424,432,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,537395717),(1,64896),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,6283264),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469802 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,730,732,424,432,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(80,1573381),(1,64896),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,2088960),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30416148 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,32,183,184,104,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,136970240000),(1,17163091968),(1,6438256640),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,64896),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,392192),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24807068 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,732,736,416,420,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,184549376),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,64896),(1,1045536),(1,8374016),(1,8368096),(1,4186208),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26897506 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,732,736,420,432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,524801),(1,63872),(1,1045504),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,66847106),(1,1040384),(1,130048),(1,7515146263),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28801700 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,364,366,208,212,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,33554432),(1,16252928),(1,136970240000),(1,17163091968),(1,4290772992),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,64896),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,392192),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29922238 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,64,364,366,208,212,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1099511627776),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30725048 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,64,364,366,208,212,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097156),(1,117440512),(1,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,64896),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30725048 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1464,1472,832,836,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28842708 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2928,2936,1664,1672,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,64896),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30287198 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5872,5880,3328,3344,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34558260 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,512,5880,5888,3328,3344,104,111⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34800634 := PieceTen.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,512,5880,5888,3328,3344,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35621120 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,1464,1472,836,840,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,50331648),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26382092 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2928,2936,1664,1672,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,5497558138883),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,64896),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32404638 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,5872,5880,3328,3344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398046511107),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36765972 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,5872,5880,3328,3344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577602),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35755850 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,11760,11776,6656,6672,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,1310720),(1,63872),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37897470 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,11760,11776,6656,6672,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38914770 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,23520,23536,13312,13344,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398046511110),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39473498 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,23536,23552,13312,13344,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41070728 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,23536,23552,13312,13344,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575553),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(80,9175041),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41975586 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,23520,23536,13312,13344,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575575),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40420760 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,23536,23552,13312,13344,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855203335),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40977492 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,11760,11776,6656,6672,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577607),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40118178 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,11760,11776,6672,6688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35207396 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,11760,11776,6672,6688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36304554 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,1464,1472,836,840,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29617016 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,732,736,420,424,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,64896),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,2088960),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26687266 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,732,736,420,424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,262656),(1,63872),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27582554 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,732,736,420,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,262149),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25611294 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,16,1456,1462,848,864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,56623104)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,64896),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32294352 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,1462,1464,848,864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30725316 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,1462,1464,848,864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29766166 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,732,736,424,428,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,64896),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29594088 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,732,736,428,432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,56623104)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,63872),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,2146437143),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29594088 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,732,734,424,432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,56623104)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,63872),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,66847106),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30853738 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,32,734,736,424,432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,56623104)]
noncomputable def ver := R19Ten.Physical.table [(80,9961989),(1,63872),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30146676 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L088
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17502750 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17502750 22932172 = true) ∧ (PieceTen.feeOK ⟨40,8,180,181,104,108,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22932172 28170446 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,208,212,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 28170446 31357548 = true) ∧ (PieceTen.feeOK ⟨160,16,720,722,416,424,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 31357548 31709644 = true) ∧ (PieceTen.feeOK ⟨80,8,360,362,212,216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 28170446 32928262 = true) ∧ (PieceTen.feeOK ⟨40,8,181,182,104,108,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 22932172 23364052 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17502750 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17502750 22932172 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,181,104,108,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22932172 28170446 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,360,362,208,212,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 28170446 31357548 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,720,722,416,424,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 31357548 31709644 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,360,362,212,216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 28170446 32928262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,181,182,104,108,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av001 22932172 23364052 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,181,182,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 23364052 26140020 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,208,212,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 26140020 31061306 = true) ∧ (PieceTen.feeOK ⟨80,64,362,364,208,212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 31061306 32457674 = true) ∧ (PieceTen.feeOK ⟨640,64,2910,2912,1664,1696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 32457674 34460536 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,212,216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 26140020 27969468 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,212,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 27969468 28504330 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 28504330 29137586 = true) ∧ (PieceTen.feeOK ⟨160,32,726,728,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 28504330 29775456 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1454,848,864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 29775456 34493682 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1454,848,864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 34493682 35044352 = true) ∧ (PieceTen.feeOK ⟨320,32,1454,1456,848,864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 29775456 30326126 = true) ∧ (PieceTen.feeOK ⟨640,32,2908,2912,1696,1712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 30326126 32530942 = true) ∧ (PieceTen.feeOK ⟨640,256,2908,2912,1696,1712,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 32530942 32939422 = true) ∧ (PieceTen.feeOK ⟨640,512,2908,2912,1696,1712,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 32939422 34015088 = true) ∧ (PieceTen.feeOK ⟨640,256,2908,2912,1696,1712,33,40⟩ (988012033/1000000000) (991793721/1000000000) (24794843/25000000) State.p021 State.av018 32530942 34926118 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,181,182,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 23364052 26140020 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,362,364,208,212,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 26140020 31061306 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,362,364,208,212,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 31061306 32457674 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2910,2912,1664,1696,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 32457674 34460536 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,362,364,212,216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av007 26140020 27969468 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,362,364,212,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 27969468 28504330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,724,726,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 28504330 29137586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,726,728,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av012 28504330 29775456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1452,1454,848,864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 29775456 34493682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,848,864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 34493682 35044352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1454,1456,848,864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 29775456 30326126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,2908,2912,1696,1712,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 30326126 32530942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,256,2908,2912,1696,1712,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 32530942 32939422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,512,2908,2912,1696,1712,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 32939422 34015088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,256,2908,2912,1696,1712,33,40⟩ (988012033/1000000000) (991793721/1000000000) (24794843/25000000) State.p021 State.av018 32530942 34926118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2908,2912,1712,1728,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av017 30326126 31092062 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1712,1728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 31092062 33159006 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1712,1728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av022 31092062 32905462 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1712,1728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av022 31092062 32940130 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,212,216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av011 27969468 33041614 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,104,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av006 23364052 28546482 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,416,420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 28546482 29012472 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av000 17502750 17934630 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 17934630 22244808 = true) ∧ (PieceTen.feeOK ⟨40,16,182,183,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 22244808 23753438 = true) ∧ (PieceTen.feeOK ⟨40,32,182,183,104,108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 23753438 26117998 = true) ∧ (PieceTen.feeOK ⟨80,32,364,365,208,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 26117998 27244132 = true) ∧ (PieceTen.feeOK ⟨80,64,364,365,208,216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 27244132 27652612 = true) ∧ (PieceTen.feeOK ⟨160,64,728,730,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 27652612 28077016 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2908,2912,1712,1728,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av017 30326126 31092062 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1712,1728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 31092062 33159006 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1712,1728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av022 31092062 32905462 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1712,1728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av022 31092062 32940130 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,362,364,212,216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av011 27969468 33041614 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,181,182,104,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av006 23364052 28546482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,724,728,416,420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 28546482 29012472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,91,92,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p029 State.av000 17502750 17934630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,16,91,92,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 17934630 22244808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,182,183,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 22244808 23753438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,32,182,183,104,108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 23753438 26117998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,32,364,365,208,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 26117998 27244132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,64,364,365,208,216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 27244132 27652612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,64,728,730,416,424,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 27652612 28077016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1456,1458,832,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 28077016 29971874 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,3328,3376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 29971874 31559188 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,3376,3392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av036 29971874 30780348 = true) ∧ (PieceTen.feeOK ⟨320,64,1458,1460,832,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av035 28077016 30143960 = true) ∧ (PieceTen.feeOK ⟨320,128,1458,1460,832,848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 30143960 30700692 = true) ∧ (PieceTen.feeOK ⟨320,128,1458,1460,832,848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av039 30143960 30960160 = true) ∧ (PieceTen.feeOK ⟨160,64,728,730,424,432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av034 27652612 30528030 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,848,856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 30528030 30901906 = true) ∧ (PieceTen.feeOK ⟨2560,64,11648,11652,6784,6848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 30901906 32474966 = true) ∧ (PieceTen.feeOK ⟨2560,64,11652,11680,6784,6848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av043 30901906 31727318 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,856,864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av042 30528030 31934776 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,1712,1728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 31934776 32262910 = true) ∧ (PieceTen.feeOK ⟨80,64,364,365,208,216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av033 27244132 27572266 = true) ∧ (PieceTen.feeOK ⟨160,64,728,730,416,424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 27572266 29352604 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,832,840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 29352604 31787652 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,840,848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av049 29352604 30329564 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,1456,1458,832,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 28077016 29971874 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,3328,3376,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 29971874 31559188 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,3376,3392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av036 29971874 30780348 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1458,1460,832,848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av035 28077016 30143960 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,128,1458,1460,832,848,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 30143960 30700692 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,128,1458,1460,832,848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p041 State.av039 30143960 30960160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,64,728,730,424,432,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av034 27652612 30528030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,848,856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 30528030 30901906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,11648,11652,6784,6848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 30901906 32474966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,11652,11680,6784,6848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av043 30901906 31727318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,856,864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av042 30528030 31934776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,1712,1728,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 31934776 32262910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,64,364,365,208,216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av033 27244132 27572266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,64,728,730,416,424,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 27572266 29352604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,832,840,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 29352604 31787652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,840,848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av049 29352604 30329564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1456,1460,840,848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av051 30329564 30962820 = true) ∧ (PieceTen.feeOK ⟨160,64,728,730,424,432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av048 27572266 28750610 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,848,856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 28750610 30009194 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,1696,1712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 30009194 32232508 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,1696,1712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av054 30009194 31084860 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,856,864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av053 28750610 31171474 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,1712,1728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 31171474 32901284 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2916,1712,1728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p059 State.av058 32901284 34355026 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,1712,1728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av057 31171474 31996886 = true) ∧ (PieceTen.feeOK ⟨80,32,365,366,208,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av032 26117998 28593422 = true) ∧ (PieceTen.feeOK ⟨160,32,730,732,416,424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 28593422 28776104 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,840,848,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 28776104 30508904 = true) ∧ (PieceTen.feeOK ⟨160,32,730,732,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av061 28593422 29830128 = true) ∧ (PieceTen.feeOK ⟨40,32,182,183,104,108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av031 23753438 24128032 = true) ∧ (PieceTen.feeOK ⟨80,32,364,365,208,216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 24128032 27169128 = true) ∧ (PieceTen.feeOK ⟨160,32,728,730,416,424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 27169128 30875022 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨320,128,1456,1460,840,848,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av051 30329564 30962820 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,728,730,424,432,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av048 27572266 28750610 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,848,856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 28750610 30009194 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,1696,1712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 30009194 32232508 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,1696,1712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av054 30009194 31084860 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,856,864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av053 28750610 31171474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,1712,1728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 31171474 32901284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,128,2912,2916,1712,1728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p059 State.av058 32901284 34355026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,1712,1728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av057 31171474 31996886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨80,32,365,366,208,216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av032 26117998 28593422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,730,732,416,424,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 28593422 28776104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,840,848,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 28776104 30508904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,730,732,424,432,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av061 28593422 29830128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,32,182,183,104,108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av031 23753438 24128032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,32,364,365,208,216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 24128032 27169128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,728,730,416,424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 27169128 30875022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,728,730,424,432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av066 27169128 29556518 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,848,856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 29556518 31760428 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,856,864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av068 29556518 30397526 = true) ∧ (PieceTen.feeOK ⟨1280,32,5824,5836,3424,3456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 30397526 32570804 = true) ∧ (PieceTen.feeOK ⟨1280,32,5836,5840,3424,3456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av070 30397526 31473192 = true) ∧ (PieceTen.feeOK ⟨80,32,365,366,208,216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av065 24128032 25290534 = true) ∧ (PieceTen.feeOK ⟨160,32,730,732,416,424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 25290534 27003060 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,832,840,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 27003060 29513580 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,840,848,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av074 27003060 27411540 = true) ∧ (PieceTen.feeOK ⟨160,32,730,732,424,432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av073 25290534 28837404 = true) ∧ (PieceTen.feeOK ⟨160,64,730,732,424,432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av077 28837404 30469802 = true) ∧ (PieceTen.feeOK ⟨160,64,730,732,424,432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av077 28837404 30416148 = true) ∧ (PieceTen.feeOK ⟨40,16,183,184,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av030 22244808 24807068 = true) ∧ (PieceTen.feeOK ⟨40,32,183,184,104,108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 24807068 26897506 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,420,432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 26897506 28801700 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,728,730,424,432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av066 27169128 29556518 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,848,856,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 29556518 31760428 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,856,864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av068 29556518 30397526 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,32,5824,5836,3424,3456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 30397526 32570804 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,32,5836,5840,3424,3456,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av070 30397526 31473192 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,32,365,366,208,216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av065 24128032 25290534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,730,732,416,424,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 25290534 27003060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,832,840,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 27003060 29513580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,840,848,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av074 27003060 27411540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,730,732,424,432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av073 25290534 28837404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,64,730,732,424,432,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av077 28837404 30469802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,64,730,732,424,432,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av077 28837404 30416148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40,16,183,184,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av030 22244808 24807068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,32,183,184,104,108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av080 24807068 26897506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,32,732,736,420,432,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 26897506 28801700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,91,92,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p083 State.av029 17934630 20156426 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 20156426 21334312 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 21334312 29702686 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,208,212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 29702686 29922238 = true) ∧ (PieceTen.feeOK ⟨80,32,364,366,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av085 29702686 30725048 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p088 State.av084 21334312 22528468 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,416,420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 22528468 24362774 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,416,420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 24362774 26382092 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,832,836,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 26382092 27237798 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,832,836,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 27237798 28842708 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,832,836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p093 State.av091 27237798 30287198 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,1664,1672,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av093 30287198 32990036 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,3328,3344,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av094 32990036 34558260 = true) := by decide +kernel
end G006
namespace F083
theorem valid : PieceTen.feeOK ⟨20,16,91,92,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p083 State.av029 17934630 20156426 = true := And.left (G006.all)
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,16,182,184,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 20156426 21334312 = true := And.left (And.right (G006.all))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,16,364,366,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 21334312 29702686 = true := And.left (And.right (And.right (G006.all)))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,32,364,366,208,212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 29702686 29922238 = true := And.left (And.right (And.right (And.right (G006.all))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,32,364,366,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av085 29702686 30725048 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,366,368,208,212,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p088 State.av084 21334312 22528468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,732,736,416,420,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 22528468 24362774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,732,736,416,420,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 24362774 26382092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,832,836,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 26382092 27237798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,832,836,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 27237798 28842708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,832,836,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p093 State.av091 27237798 30287198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,1664,1672,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av093 30287198 32990036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,3328,3344,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av094 32990036 34558260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5880,5888,3328,3344,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av094 32990036 34800634 = true) ∧ (PieceTen.feeOK ⟨1280,512,5880,5888,3328,3344,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p097 State.av096 34800634 35621120 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av089 24362774 28747266 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 28747266 31021214 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 31021214 32404638 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2944,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av099 31021214 31893378 = true) ∧ (PieceTen.feeOK ⟨1280,32,5872,5880,3328,3344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 31893378 34699028 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,3328,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 34699028 36765972 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av102 34699028 35755850 = true) ∧ (PieceTen.feeOK ⟨1280,32,5880,5888,3328,3344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av101 31893378 34659140 = true) ∧ (PieceTen.feeOK ⟨2560,32,11760,11776,6656,6672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 34659140 36126928 = true) ∧ (PieceTen.feeOK ⟨2560,64,11760,11776,6656,6672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 36126928 37072058 = true) ∧ (PieceTen.feeOK ⟨2560,128,11760,11776,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 37072058 37897470 = true) ∧ (PieceTen.feeOK ⟨2560,256,11760,11776,6656,6672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p109 State.av108 37897470 38914770 = true) ∧ (PieceTen.feeOK ⟨2560,128,11760,11776,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av107 37072058 39473498 = true) ∧ (PieceTen.feeOK ⟨5120,128,23536,23552,13312,13344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p111 State.av110 39473498 41070728 = true) := by decide +kernel
end G007
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,5880,5888,3328,3344,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av094 32990036 34800634 = true := And.left (G007.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,512,5880,5888,3328,3344,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p097 State.av096 34800634 35621120 = true := And.left (And.right (G007.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,32,732,736,416,420,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av089 24362774 28747266 = true := And.left (And.right (And.right (G007.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,832,836,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 28747266 31021214 = true := And.left (And.right (And.right (And.right (G007.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 31021214 32404638 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,32,2936,2944,1664,1672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av099 31021214 31893378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,32,5872,5880,3328,3344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 31893378 34699028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,3328,3344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 34699028 36765972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,3328,3344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av102 34699028 35755850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,32,5880,5888,3328,3344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av101 31893378 34659140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,32,11760,11776,6656,6672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 34659140 36126928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,11760,11776,6656,6672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 36126928 37072058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,128,11760,11776,6656,6672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 37072058 37897470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,256,11760,11776,6656,6672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p109 State.av108 37897470 38914770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,11760,11776,6656,6672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av107 37072058 39473498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,128,23536,23552,13312,13344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p111 State.av110 39473498 41070728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,23536,23552,13312,13344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p112 State.av111 41070728 41975586 = true) ∧ (PieceTen.feeOK ⟨2560,64,11760,11776,6656,6672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p113 State.av106 36126928 40118178 = true) ∧ (PieceTen.feeOK ⟨2560,256,11760,11776,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 40118178 40420760 = true) ∧ (PieceTen.feeOK ⟨5120,256,23536,23552,13312,13344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 40420760 40977492 = true) ∧ (PieceTen.feeOK ⟨2560,32,11760,11776,6672,6688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av105 34659140 35207396 = true) ∧ (PieceTen.feeOK ⟨2560,64,11760,11776,6672,6688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 35207396 36304554 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av098 28747266 29617016 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,420,424,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av088 22528468 24737060 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,420,424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 24737060 26687266 = true) ∧ (PieceTen.feeOK ⟨160,64,732,736,420,424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av120 26687266 27582554 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av119 24737060 25611294 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,106,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p123 State.av083 20156426 24762006 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,212,216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 24762006 28250516 = true) ∧ (PieceTen.feeOK ⟨320,16,1456,1462,848,864,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 28250516 32294352 = true) := by decide +kernel
end G008
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,256,23536,23552,13312,13344,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p112 State.av111 41070728 41975586 = true := And.left (G008.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,64,11760,11776,6656,6672,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p113 State.av106 36126928 40118178 = true := And.left (And.right (G008.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,256,11760,11776,6656,6672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 40118178 40420760 = true := And.left (And.right (And.right (G008.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,256,23536,23552,13312,13344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 40420760 40977492 = true := And.left (And.right (And.right (And.right (G008.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,32,11760,11776,6672,6688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av105 34659140 35207396 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,11760,11776,6672,6688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 35207396 36304554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,836,840,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av098 28747266 29617016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,16,732,736,420,424,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av088 22528468 24737060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,32,732,736,420,424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 24737060 26687266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,64,732,736,420,424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av120 26687266 27582554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,732,736,420,424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av119 24737060 25611294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨40,16,182,184,106,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p123 State.av083 20156426 24762006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨80,16,364,366,212,216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 24762006 28250516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,16,1456,1462,848,864,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 28250516 32294352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F125
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1462,1464,848,864,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p126 State.av124 28250516 29766166 = true) ∧ (PieceTen.feeOK ⟨320,32,1462,1464,848,864,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 29766166 30725316 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,212,216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av123 24762006 26277656 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,212,216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 26277656 29594088 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,212,216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av128 26277656 27380914 = true) ∧ (PieceTen.feeOK ⟨160,32,732,734,424,432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 27380914 30853738 = true) ∧ (PieceTen.feeOK ⟨160,32,734,736,424,432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av130 27380914 30146676 = true) := by decide +kernel
end G009
namespace F126
theorem valid : PieceTen.feeOK ⟨320,16,1462,1464,848,864,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p126 State.av124 28250516 29766166 = true := And.left (G009.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,32,1462,1464,848,864,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 29766166 30725316 = true := And.left (And.right (G009.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨80,16,366,368,212,216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av123 24762006 26277656 = true := And.left (And.right (And.right (G009.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨80,32,366,368,212,216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 26277656 29594088 = true := And.left (And.right (And.right (And.right (G009.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨80,32,366,368,212,216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av128 26277656 27380914 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,32,732,734,424,432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 27380914 30853738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,32,734,736,424,432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av130 27380914 30146676 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F132
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,416,424,2,3⟩ State.av004 31709644 := L000.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,720,722,416,424,2,3⟩ State.av003 31357548 := PieceTen.fee F004.valid n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,416,424,2,3⟩ State.av003 31357548 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,208,212,2,3⟩ State.av003 31357548 := PieceTen.cutX 2 (by decide) 722 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,208,212,2,3⟩ State.av002 28170446 := PieceTen.fee F003.valid n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,208,212,6,7⟩ State.av002 28170446 := L002.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,208,212,7,8⟩ State.av002 28170446 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,208,212,3,4⟩ State.av002 28170446 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,208,212,1,2⟩ State.av002 28170446 := PieceTen.cutT 2 (by decide) 3 n0007 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,424,432,4,5⟩ State.av005 32928262 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,424,432,4,5⟩ State.av005 32928262 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,212,216,4,5⟩ State.av005 32928262 := PieceTen.cutX 2 (by decide) 722 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,212,216,5,8⟩ State.av005 32928262 := L006.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,212,216,1,2⟩ State.av005 32928262 := PieceTen.cutT 4 (by decide) 5 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,212,216,1,2⟩ State.av002 28170446 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,181,104,108,1,2⟩ State.av002 28170446 := PieceTen.cutY 2 (by decide) 212 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,181,104,108,1,2⟩ State.av001 22932172 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2910,1664,1696,8,9⟩ State.av009 32457674 := L007.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2910,2912,1664,1696,8,9⟩ State.av010 34460536 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2910,2912,1664,1696,8,9⟩ State.av009 32457674 := PieceTen.fee F010.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,208,212,8,9⟩ State.av009 32457674 := PieceTen.cutX 8 (by decide) 2910 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,208,212,8,9⟩ State.av008 31061306 := PieceTen.fee F009.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,208,212,9,12⟩ State.av008 31061306 := L009.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,208,212,2,3⟩ State.av008 31061306 := PieceTen.cutT 4 (by decide) 9 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,208,212,2,3⟩ State.av007 26140020 := PieceTen.fee F008.valid n0026
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,424,432,4,5⟩ State.av013 29137586 := L010.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,424,432,4,5⟩ State.av012 28504330 := PieceTen.fee F013.valid n0038
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,848,864,8,9⟩ State.av016 35044352 := L011.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,848,864,8,9⟩ State.av015 34493682 := PieceTen.fee F016.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,848,864,9,10⟩ State.av015 34493682 := L012.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1454,848,864,4,5⟩ State.av015 34493682 := PieceTen.cutT 2 (by decide) 9 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1454,848,864,4,5⟩ State.av014 29775456 := PieceTen.fee F015.valid n0042
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,512,2908,2912,1696,1712,64,65⟩ State.av020 34015088 := L013.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,512,2908,2912,1696,1712,64,65⟩ State.av019 32939422 := PieceTen.fee F020.valid n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,512,2908,2912,1696,1712,65,66⟩ State.av019 32939422 := L014.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1696,1712,32,33⟩ State.av019 32939422 := PieceTen.cutT 2 (by decide) 65 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1696,1712,32,33⟩ State.av018 32530942 := PieceTen.fee F019.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1696,1712,33,40⟩ State.av021 34926118 := L015.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1696,1712,33,40⟩ State.av018 32530942 := PieceTen.fee F021.valid n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1696,1712,4,5⟩ State.av018 32530942 := PieceTen.cutT 8 (by decide) 33 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1696,1712,4,5⟩ State.av017 30326126 := PieceTen.fee F018.valid n0049
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1712,1728,16,17⟩ State.av023 33159006 := L016.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1712,1728,16,17⟩ State.av022 31092062 := PieceTen.fee F023.valid n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1712,1728,17,18⟩ State.av024 32905462 := L017.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2908,2912,1712,1728,17,18⟩ State.av022 31092062 := PieceTen.fee F024.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1712,1728,8,9⟩ State.av022 31092062 := PieceTen.cutT 2 (by decide) 17 n0060 n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1712,1728,9,10⟩ State.av025 32940130 := L018.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1712,1728,9,10⟩ State.av022 31092062 := PieceTen.fee F025.valid n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1712,1728,4,5⟩ State.av022 31092062 := PieceTen.cutT 2 (by decide) 9 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1712,1728,4,5⟩ State.av017 30326126 := PieceTen.fee F022.valid n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1454,1456,848,864,4,5⟩ State.av017 30326126 := PieceTen.cutY 2 (by decide) 1712 n0048 n0057
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1454,1456,848,864,4,5⟩ State.av014 29775456 := PieceTen.fee F017.valid n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,424,432,4,5⟩ State.av014 29775456 := PieceTen.cutX 2 (by decide) 1454 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,424,432,4,5⟩ State.av012 28504330 := PieceTen.fee F014.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,212,216,4,5⟩ State.av012 28504330 := PieceTen.cutX 2 (by decide) 726 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,212,216,4,5⟩ State.av011 27969468 := PieceTen.fee F012.valid n0036
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,212,216,5,6⟩ State.av026 33041614 := L019.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,212,216,5,6⟩ State.av011 27969468 := PieceTen.fee F026.valid n0067
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,212,216,2,3⟩ State.av011 27969468 := PieceTen.cutT 2 (by decide) 5 n0035 n0066
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,212,216,2,3⟩ State.av007 26140020 := PieceTen.fee F011.valid n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,104,108,2,3⟩ State.av007 26140020 := PieceTen.cutY 2 (by decide) 212 n0025 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,104,108,2,3⟩ State.av006 23364052 := PieceTen.fee F007.valid n0024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,416,420,3,4⟩ State.av028 29012472 := L020.paid State.av028
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,416,420,3,4⟩ State.av027 28546482 := PieceTen.fee F028.valid n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,420,432,3,4⟩ State.av027 28546482 := L021.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,104,108,3,4⟩ State.av027 28546482 := PieceTen.cutY 4 (by decide) 420 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,104,108,3,4⟩ State.av006 23364052 := PieceTen.fee F027.valid n0069
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,181,182,104,108,1,2⟩ State.av006 23364052 := PieceTen.cutT 2 (by decide) 3 n0023 n0068
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,181,182,104,108,1,2⟩ State.av001 22932172 := PieceTen.fee F006.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,52,54,1,2⟩ State.av001 22932172 := PieceTen.cutX 2 (by decide) 181 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,52,54,1,2⟩ State.av000 17502750 := PieceTen.fee F001.valid n0003
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3328,3376,8,9⟩ State.av037 31559188 := L022.paid State.av037
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3328,3376,8,9⟩ State.av036 29971874 := PieceTen.fee F037.valid n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5832,3376,3392,16,17⟩ State.av038 30780348 := L023.paid State.av038
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5832,3376,3392,17,18⟩ State.av038 30780348 := L024.paid State.av038
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3376,3392,8,9⟩ State.av038 30780348 := PieceTen.cutT 2 (by decide) 17 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,3376,3392,8,9⟩ State.av036 29971874 := PieceTen.fee F038.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1458,832,848,8,9⟩ State.av036 29971874 := PieceTen.cutY 4 (by decide) 3376 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1458,832,848,8,9⟩ State.av035 28077016 := PieceTen.fee F036.valid n0088
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,1458,1460,832,848,16,17⟩ State.av040 30700692 := L025.paid State.av040
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,1458,1460,832,848,16,17⟩ State.av039 30143960 := PieceTen.fee F040.valid n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,1458,1460,832,848,17,18⟩ State.av041 30960160 := L026.paid State.av041
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,1458,1460,832,848,17,18⟩ State.av039 30143960 := PieceTen.fee F041.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1458,1460,832,848,8,9⟩ State.av039 30143960 := PieceTen.cutT 2 (by decide) 17 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1458,1460,832,848,8,9⟩ State.av035 28077016 := PieceTen.fee F039.valid n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,416,424,8,9⟩ State.av035 28077016 := PieceTen.cutX 2 (by decide) 1458 n0087 n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,416,424,8,9⟩ State.av034 27652612 := PieceTen.fee F035.valid n0086
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11652,6784,6848,8,9⟩ State.av044 32474966 := L027.paid State.av044
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11652,6784,6848,8,9⟩ State.av043 30901906 := PieceTen.fee F044.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,11652,11680,6784,6848,8,9⟩ State.av045 31727318 := L028.paid State.av045
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,11652,11680,6784,6848,8,9⟩ State.av043 30901906 := PieceTen.fee F045.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,848,856,8,9⟩ State.av043 30901906 := PieceTen.cutX 8 (by decide) 11652 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,848,856,8,9⟩ State.av042 30528030 := PieceTen.fee F043.valid n0104
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2916,1712,1728,16,17⟩ State.av047 32262910 := L029.paid State.av047
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2916,1712,1728,17,18⟩ State.av047 32262910 := L030.paid State.av047
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1712,1728,8,9⟩ State.av047 32262910 := PieceTen.cutT 2 (by decide) 17 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1712,1728,8,9⟩ State.av046 31934776 := PieceTen.fee F047.valid n0112
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1712,1728,8,9⟩ State.av046 31934776 := L031.paid State.av046
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,856,864,8,9⟩ State.av046 31934776 := PieceTen.cutX 2 (by decide) 2916 n0111 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,856,864,8,9⟩ State.av042 30528030 := PieceTen.fee F046.valid n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,424,432,8,9⟩ State.av042 30528030 := PieceTen.cutY 2 (by decide) 856 n0103 n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,424,432,8,9⟩ State.av034 27652612 := PieceTen.fee F042.valid n0102
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,64,364,365,208,216,8,9⟩ State.av034 27652612 := PieceTen.cutY 2 (by decide) 424 n0085 n0101
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,364,365,208,216,8,9⟩ State.av033 27244132 := PieceTen.fee F034.valid n0084
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,832,840,9,10⟩ State.av050 31787652 := L032.paid State.av050
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,832,840,9,10⟩ State.av049 29352604 := PieceTen.fee F050.valid n0121
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,840,848,18,19⟩ State.av051 30329564 := L033.paid State.av051
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,840,848,19,20⟩ State.av052 30962820 := L034.paid State.av052
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,1456,1460,840,848,19,20⟩ State.av051 30329564 := PieceTen.fee F052.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,840,848,9,10⟩ State.av051 30329564 := PieceTen.cutT 2 (by decide) 19 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,840,848,9,10⟩ State.av049 29352604 := PieceTen.fee F051.valid n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,416,424,9,10⟩ State.av049 29352604 := PieceTen.cutY 2 (by decide) 840 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,416,424,9,10⟩ State.av048 27572266 := PieceTen.fee F049.valid n0119
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1696,1712,9,10⟩ State.av055 32232508 := L035.paid State.av055
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1696,1712,9,10⟩ State.av054 30009194 := PieceTen.fee F055.valid n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1696,1712,9,10⟩ State.av056 31084860 := L036.paid State.av056
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1696,1712,9,10⟩ State.av054 30009194 := PieceTen.fee F056.valid n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,848,856,9,10⟩ State.av054 30009194 := PieceTen.cutX 2 (by decide) 2916 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,848,856,9,10⟩ State.av053 28750610 := PieceTen.fee F054.valid n0130
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2916,1712,1728,18,19⟩ State.av058 32901284 := L037.paid State.av058
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2916,1712,1728,19,20⟩ State.av059 34355026 := L038.paid State.av059
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2916,1712,1728,19,20⟩ State.av058 32901284 := PieceTen.fee F059.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1712,1728,9,10⟩ State.av058 32901284 := PieceTen.cutT 2 (by decide) 19 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1712,1728,9,10⟩ State.av057 31171474 := PieceTen.fee F058.valid n0138
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1712,1728,9,10⟩ State.av060 31996886 := L039.paid State.av060
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1712,1728,9,10⟩ State.av057 31171474 := PieceTen.fee F060.valid n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,856,864,9,10⟩ State.av057 31171474 := PieceTen.cutX 2 (by decide) 2916 n0137 n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,856,864,9,10⟩ State.av053 28750610 := PieceTen.fee F057.valid n0136
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,424,432,9,10⟩ State.av053 28750610 := PieceTen.cutY 2 (by decide) 856 n0129 n0135
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,424,432,9,10⟩ State.av048 27572266 := PieceTen.fee F053.valid n0128
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,64,364,365,208,216,9,10⟩ State.av048 27572266 := PieceTen.cutY 2 (by decide) 424 n0118 n0127
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,64,364,365,208,216,9,10⟩ State.av033 27244132 := PieceTen.fee F048.valid n0117
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,364,365,208,216,4,5⟩ State.av033 27244132 := PieceTen.cutT 2 (by decide) 9 n0083 n0116
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,364,365,208,216,4,5⟩ State.av032 26117998 := PieceTen.fee F033.valid n0082
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,832,840,8,9⟩ State.av062 28776104 := L040.paid State.av062
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,832,840,9,10⟩ State.av062 28776104 := L041.paid State.av062
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,832,840,4,5⟩ State.av062 28776104 := PieceTen.cutT 2 (by decide) 9 n0149 n0150
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,840,848,4,5⟩ State.av063 30508904 := L042.paid State.av063
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,840,848,4,5⟩ State.av062 28776104 := PieceTen.fee F063.valid n0152
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,416,424,4,5⟩ State.av062 28776104 := PieceTen.cutY 2 (by decide) 840 n0148 n0151
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,416,424,4,5⟩ State.av061 28593422 := PieceTen.fee F062.valid n0147
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,424,432,4,5⟩ State.av064 29830128 := L043.paid State.av064
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,424,432,4,5⟩ State.av061 28593422 := PieceTen.fee F064.valid n0154
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,32,365,366,208,216,4,5⟩ State.av061 28593422 := PieceTen.cutY 2 (by decide) 424 n0146 n0153
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,365,366,208,216,4,5⟩ State.av032 26117998 := PieceTen.fee F061.valid n0145
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,182,183,104,108,4,5⟩ State.av032 26117998 := PieceTen.cutX 2 (by decide) 365 n0081 n0144
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,182,183,104,108,4,5⟩ State.av031 23753438 := PieceTen.fee F032.valid n0080
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,416,424,5,6⟩ State.av067 30875022 := L044.paid State.av067
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,416,424,5,6⟩ State.av066 27169128 := PieceTen.fee F067.valid n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,848,856,5,6⟩ State.av069 31760428 := L045.paid State.av069
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,848,856,5,6⟩ State.av068 29556518 := PieceTen.fee F069.valid n0164
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5836,3424,3456,5,6⟩ State.av071 32570804 := L046.paid State.av071
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5836,3424,3456,5,6⟩ State.av070 30397526 := PieceTen.fee F071.valid n0168
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,5836,5840,3424,3456,5,6⟩ State.av072 31473192 := L047.paid State.av072
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,5836,5840,3424,3456,5,6⟩ State.av070 30397526 := PieceTen.fee F072.valid n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,856,864,5,6⟩ State.av070 30397526 := PieceTen.cutX 4 (by decide) 5836 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,856,864,5,6⟩ State.av068 29556518 := PieceTen.fee F070.valid n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,424,432,5,6⟩ State.av068 29556518 := PieceTen.cutY 2 (by decide) 856 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,424,432,5,6⟩ State.av066 27169128 := PieceTen.fee F068.valid n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,364,365,208,216,5,6⟩ State.av066 27169128 := PieceTen.cutY 2 (by decide) 424 n0159 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,32,364,365,208,216,5,6⟩ State.av065 24128032 := PieceTen.fee F066.valid n0158
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,832,840,10,11⟩ State.av075 29513580 := L048.paid State.av075
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,832,840,11,12⟩ State.av075 29513580 := L049.paid State.av075
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,832,840,5,6⟩ State.av075 29513580 := PieceTen.cutT 2 (by decide) 11 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,832,840,5,6⟩ State.av074 27003060 := PieceTen.fee F075.valid n0176
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,840,848,5,6⟩ State.av076 27411540 := L050.paid State.av076
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,840,848,5,6⟩ State.av074 27003060 := PieceTen.fee F076.valid n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,416,424,5,6⟩ State.av074 27003060 := PieceTen.cutY 2 (by decide) 840 n0175 n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,416,424,5,6⟩ State.av073 25290534 := PieceTen.fee F074.valid n0174
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,730,732,424,432,10,11⟩ State.av078 30469802 := L051.paid State.av078
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,730,732,424,432,10,11⟩ State.av077 28837404 := PieceTen.fee F078.valid n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,64,730,732,424,432,11,12⟩ State.av079 30416148 := L052.paid State.av079
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,64,730,732,424,432,11,12⟩ State.av077 28837404 := PieceTen.fee F079.valid n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,424,432,5,6⟩ State.av077 28837404 := PieceTen.cutT 2 (by decide) 11 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,730,732,424,432,5,6⟩ State.av073 25290534 := PieceTen.fee F077.valid n0182
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,32,365,366,208,216,5,6⟩ State.av073 25290534 := PieceTen.cutY 2 (by decide) 424 n0173 n0181
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,32,365,366,208,216,5,6⟩ State.av065 24128032 := PieceTen.fee F073.valid n0172
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,32,182,183,104,108,5,6⟩ State.av065 24128032 := PieceTen.cutX 2 (by decide) 365 n0157 n0171
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,32,182,183,104,108,5,6⟩ State.av031 23753438 := PieceTen.fee F065.valid n0156
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,104,108,2,3⟩ State.av031 23753438 := PieceTen.cutT 2 (by decide) 5 n0079 n0155
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,182,183,104,108,2,3⟩ State.av030 22244808 := PieceTen.fee F031.valid n0078
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,32,183,184,104,108,4,5⟩ State.av080 24807068 := L053.paid State.av080
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,416,420,5,6⟩ State.av081 26897506 := L054.paid State.av081
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,420,432,5,6⟩ State.av082 28801700 := L055.paid State.av082
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,420,432,5,6⟩ State.av081 26897506 := PieceTen.fee F082.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,32,183,184,104,108,5,6⟩ State.av081 26897506 := PieceTen.cutY 4 (by decide) 420 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,32,183,184,104,108,5,6⟩ State.av080 24807068 := PieceTen.fee F081.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,104,108,2,3⟩ State.av080 24807068 := PieceTen.cutT 2 (by decide) 5 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,16,183,184,104,108,2,3⟩ State.av030 22244808 := PieceTen.fee F080.valid n0188
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,52,54,2,3⟩ State.av030 22244808 := PieceTen.cutX 2 (by decide) 183 n0077 n0187
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,52,54,2,3⟩ State.av029 17934630 := PieceTen.fee F030.valid n0076
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,208,212,6,7⟩ State.av086 29922238 := L056.paid State.av086
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,208,212,6,7⟩ State.av085 29702686 := PieceTen.fee F086.valid n0202
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,208,212,14,15⟩ State.av087 30725048 := L057.paid State.av087
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,64,364,366,208,212,15,16⟩ State.av087 30725048 := L058.paid State.av087
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,208,212,7,8⟩ State.av087 30725048 := PieceTen.cutT 2 (by decide) 15 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,208,212,7,8⟩ State.av085 29702686 := PieceTen.fee F087.valid n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,208,212,3,4⟩ State.av085 29702686 := PieceTen.cutT 2 (by decide) 7 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,208,212,3,4⟩ State.av084 21334312 := PieceTen.fee F085.valid n0200
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,832,836,12,13⟩ State.av092 28842708 := L059.paid State.av092
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,832,836,12,13⟩ State.av091 27237798 := PieceTen.fee F092.valid n0216
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,1664,1672,13,14⟩ State.av093 30287198 := L060.paid State.av093
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,3328,3344,13,14⟩ State.av095 34558260 := L061.paid State.av095
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,3328,3344,13,14⟩ State.av094 32990036 := PieceTen.fee F095.valid n0223
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,512,5880,5888,3328,3344,104,111⟩ State.av096 34800634 := L062.paid State.av096
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,512,5880,5888,3328,3344,111,112⟩ State.av097 35621120 := L063.paid State.av097
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,512,5880,5888,3328,3344,111,112⟩ State.av096 34800634 := PieceTen.fee F097.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,3328,3344,13,14⟩ State.av096 34800634 := PieceTen.cutT 8 (by decide) 111 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,3328,3344,13,14⟩ State.av094 32990036 := PieceTen.fee F096.valid n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,1664,1672,13,14⟩ State.av094 32990036 := PieceTen.cutX 2 (by decide) 5880 n0222 n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,1664,1672,13,14⟩ State.av093 30287198 := PieceTen.fee F094.valid n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,832,836,13,14⟩ State.av093 30287198 := PieceTen.cutX 2 (by decide) 2936 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,832,836,13,14⟩ State.av091 27237798 := PieceTen.fee F093.valid n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,832,836,6,7⟩ State.av091 27237798 := PieceTen.cutT 2 (by decide) 13 n0215 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,832,836,6,7⟩ State.av090 26382092 := PieceTen.fee F091.valid n0214
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,836,840,6,7⟩ State.av090 26382092 := L064.paid State.av090
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,416,420,6,7⟩ State.av090 26382092 := PieceTen.cutY 2 (by decide) 836 n0213 n0229
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,416,420,6,7⟩ State.av089 24362774 := PieceTen.fee F090.valid n0212
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,1664,1672,7,8⟩ State.av100 32404638 := L065.paid State.av100
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,1664,1672,7,8⟩ State.av099 31021214 := PieceTen.fee F100.valid n0235
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,3328,3344,14,15⟩ State.av103 36765972 := L066.paid State.av103
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,3328,3344,14,15⟩ State.av102 34699028 := PieceTen.fee F103.valid n0241
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,3328,3344,15,16⟩ State.av104 35755850 := L067.paid State.av104
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,3328,3344,15,16⟩ State.av102 34699028 := PieceTen.fee F104.valid n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,32,5872,5880,3328,3344,7,8⟩ State.av102 34699028 := PieceTen.cutT 2 (by decide) 15 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,32,5872,5880,3328,3344,7,8⟩ State.av101 31893378 := PieceTen.fee F102.valid n0239
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,256,11760,11776,6656,6672,56,57⟩ State.av108 37897470 := L068.paid State.av108
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,256,11760,11776,6656,6672,57,58⟩ State.av109 38914770 := L069.paid State.av109
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,256,11760,11776,6656,6672,57,58⟩ State.av108 37897470 := PieceTen.fee F109.valid n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,6656,6672,28,29⟩ State.av108 37897470 := PieceTen.cutT 2 (by decide) 57 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,6656,6672,28,29⟩ State.av107 37072058 := PieceTen.fee F108.valid n0251
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,23520,23536,13312,13344,29,30⟩ State.av110 39473498 := L070.paid State.av110
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,256,23536,23552,13312,13344,58,59⟩ State.av111 41070728 := L071.paid State.av111
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,256,23536,23552,13312,13344,59,60⟩ State.av112 41975586 := L072.paid State.av112
theorem n0261 : PieceTen.Good Runs10.All.table ⟨5120,256,23536,23552,13312,13344,59,60⟩ State.av111 41070728 := PieceTen.fee F112.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,128,23536,23552,13312,13344,29,30⟩ State.av111 41070728 := PieceTen.cutT 2 (by decide) 59 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,23536,23552,13312,13344,29,30⟩ State.av110 39473498 := PieceTen.fee F111.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,6656,6672,29,30⟩ State.av110 39473498 := PieceTen.cutX 2 (by decide) 23536 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,11760,11776,6656,6672,29,30⟩ State.av107 37072058 := PieceTen.fee F110.valid n0256
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,6656,6672,14,15⟩ State.av107 37072058 := PieceTen.cutT 2 (by decide) 29 n0250 n0255
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,6656,6672,14,15⟩ State.av106 36126928 := PieceTen.fee F107.valid n0249
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,256,23520,23536,13312,13344,60,61⟩ State.av114 40420760 := L073.paid State.av114
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,23536,23552,13312,13344,60,61⟩ State.av115 40977492 := L074.paid State.av115
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,256,23536,23552,13312,13344,60,61⟩ State.av114 40420760 := PieceTen.fee F115.valid n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,256,11760,11776,6656,6672,60,61⟩ State.av114 40420760 := PieceTen.cutX 2 (by decide) 23536 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,256,11760,11776,6656,6672,60,61⟩ State.av113 40118178 := PieceTen.fee F114.valid n0266
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,256,11760,11776,6656,6672,61,64⟩ State.av113 40118178 := L075.paid State.av113
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,6656,6672,15,16⟩ State.av113 40118178 := PieceTen.cutT 4 (by decide) 61 n0265 n0270
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,6656,6672,15,16⟩ State.av106 36126928 := PieceTen.fee F113.valid n0264
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,32,11760,11776,6656,6672,7,8⟩ State.av106 36126928 := PieceTen.cutT 2 (by decide) 15 n0248 n0263
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,32,11760,11776,6656,6672,7,8⟩ State.av105 34659140 := PieceTen.fee F106.valid n0247
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,6672,6688,14,15⟩ State.av116 35207396 := L076.paid State.av116
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,6672,6688,15,16⟩ State.av117 36304554 := L077.paid State.av117
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,11760,11776,6672,6688,15,16⟩ State.av116 35207396 := PieceTen.fee F117.valid n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,32,11760,11776,6672,6688,7,8⟩ State.av116 35207396 := PieceTen.cutT 2 (by decide) 15 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,32,11760,11776,6672,6688,7,8⟩ State.av105 34659140 := PieceTen.fee F116.valid n0272
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,32,5880,5888,3328,3344,7,8⟩ State.av105 34659140 := PieceTen.cutY 2 (by decide) 6672 n0246 n0271
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,32,5880,5888,3328,3344,7,8⟩ State.av101 31893378 := PieceTen.fee F105.valid n0245
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,1664,1672,7,8⟩ State.av101 31893378 := PieceTen.cutX 2 (by decide) 5880 n0238 n0244
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,1664,1672,7,8⟩ State.av099 31021214 := PieceTen.fee F101.valid n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,832,836,7,8⟩ State.av099 31021214 := PieceTen.cutX 2 (by decide) 2936 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,832,836,7,8⟩ State.av098 28747266 := PieceTen.fee F099.valid n0233
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,836,840,7,8⟩ State.av118 29617016 := L078.paid State.av118
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,836,840,7,8⟩ State.av098 28747266 := PieceTen.fee F118.valid n0277
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,416,420,7,8⟩ State.av098 28747266 := PieceTen.cutY 2 (by decide) 836 n0232 n0276
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,416,420,7,8⟩ State.av089 24362774 := PieceTen.fee F098.valid n0231
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,416,420,3,4⟩ State.av089 24362774 := PieceTen.cutT 2 (by decide) 7 n0211 n0230
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,416,420,3,4⟩ State.av088 22528468 := PieceTen.fee F089.valid n0210
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,420,424,12,13⟩ State.av120 26687266 := L079.paid State.av120
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,420,424,13,14⟩ State.av121 27582554 := L080.paid State.av121
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,64,732,736,420,424,13,14⟩ State.av120 26687266 := PieceTen.fee F121.valid n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,420,424,6,7⟩ State.av120 26687266 := PieceTen.cutT 2 (by decide) 13 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,420,424,6,7⟩ State.av119 24737060 := PieceTen.fee F120.valid n0281
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,420,424,7,8⟩ State.av122 25611294 := L081.paid State.av122
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,420,424,7,8⟩ State.av119 24737060 := PieceTen.fee F122.valid n0286
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,420,424,3,4⟩ State.av119 24737060 := PieceTen.cutT 2 (by decide) 7 n0280 n0285
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,420,424,3,4⟩ State.av088 22528468 := PieceTen.fee F119.valid n0279
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,208,212,3,4⟩ State.av088 22528468 := PieceTen.cutY 2 (by decide) 420 n0209 n0278
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,208,212,3,4⟩ State.av084 21334312 := PieceTen.fee F088.valid n0208
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,104,106,3,4⟩ State.av084 21334312 := PieceTen.cutX 2 (by decide) 366 n0199 n0207
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,104,106,3,4⟩ State.av083 20156426 := PieceTen.fee F084.valid n0198
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1462,848,864,3,4⟩ State.av125 32294352 := L082.paid State.av125
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1462,848,864,3,4⟩ State.av124 28250516 := PieceTen.fee F125.valid n0292
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,1462,1464,848,864,6,7⟩ State.av127 30725316 := L083.paid State.av127
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1462,1464,848,864,6,7⟩ State.av126 29766166 := PieceTen.fee F127.valid n0296
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,1462,1464,848,864,7,8⟩ State.av126 29766166 := L084.paid State.av126
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,16,1462,1464,848,864,3,4⟩ State.av126 29766166 := PieceTen.cutT 2 (by decide) 7 n0295 n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,16,1462,1464,848,864,3,4⟩ State.av124 28250516 := PieceTen.fee F126.valid n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,212,216,3,4⟩ State.av124 28250516 := PieceTen.cutX 4 (by decide) 1462 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,212,216,3,4⟩ State.av123 24762006 := PieceTen.fee F124.valid n0290
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,424,428,6,7⟩ State.av129 29594088 := L085.paid State.av129
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,428,432,6,7⟩ State.av129 29594088 := L086.paid State.av129
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,212,216,6,7⟩ State.av129 29594088 := PieceTen.cutY 2 (by decide) 428 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,212,216,6,7⟩ State.av128 26277656 := PieceTen.fee F129.valid n0301
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,424,432,7,8⟩ State.av131 30853738 := L087.paid State.av131
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,32,732,734,424,432,7,8⟩ State.av130 27380914 := PieceTen.fee F131.valid n0307
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,32,734,736,424,432,7,8⟩ State.av132 30146676 := L088.paid State.av132
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,32,734,736,424,432,7,8⟩ State.av130 27380914 := PieceTen.fee F132.valid n0309
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,212,216,7,8⟩ State.av130 27380914 := PieceTen.cutX 2 (by decide) 734 n0306 n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,212,216,7,8⟩ State.av128 26277656 := PieceTen.fee F130.valid n0305
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,212,216,3,4⟩ State.av128 26277656 := PieceTen.cutT 2 (by decide) 7 n0300 n0304
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,212,216,3,4⟩ State.av123 24762006 := PieceTen.fee F128.valid n0299
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,106,108,3,4⟩ State.av123 24762006 := PieceTen.cutX 2 (by decide) 366 n0289 n0298
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,106,108,3,4⟩ State.av083 20156426 := PieceTen.fee F123.valid n0288
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,52,54,3,4⟩ State.av083 20156426 := PieceTen.cutY 2 (by decide) 106 n0197 n0287
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,52,54,3,4⟩ State.av029 17934630 := PieceTen.fee F083.valid n0196
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,52,54,1,2⟩ State.av029 17934630 := PieceTen.cutT 2 (by decide) 3 n0075 n0195
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,52,54,1,2⟩ State.av000 17502750 := PieceTen.fee F029.valid n0074
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,26,27,1,2⟩ State.av000 17502750 := PieceTen.cutX 2 (by decide) 91 n0002 n0073
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_45_26_2
