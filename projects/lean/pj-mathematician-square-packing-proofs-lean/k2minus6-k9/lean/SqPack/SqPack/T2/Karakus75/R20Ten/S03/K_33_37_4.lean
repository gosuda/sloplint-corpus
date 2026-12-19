import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_33_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,15,22,1,3,27,9,6,5,10,14,2,1,15,6,11,9,15,5,10,3,7,8,7,6,12,1,0,16,14,13,9,29,23,8,4,14,6,8,3,43,2,21,5,8,21,10,2,6,14,6,14,15,19,3,3,16,6,12,11,2,12,0,3,2,1,2,12,9,17,19,7,4,1,18,13,8,3,8,9,6,11,20,1,6,0,2,7,3,3,5,6,10,3,17,5,4,0,17,0,9,2,4,9,13,7,18,2,6,3,18,11,5,34]
def images : List ℕ := [4,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,14,2,2,1,3,3,4,3,5,0,12,2,4,2,0,6,29,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,14,1,38,8,2,9,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,4,4,0,4,5,3,3,4,1,2,9,1,5,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,14,24,4,1,1,3,11,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,19,2,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20,9,5,5,16,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,2,4,7,0,8,5,22,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [4,2,9,10,5,2,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,6,7,15,10]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [16,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [5,0,2,0,2,2,12,4,6,24,8]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [29,4,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,14,13,25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,14,0,5,0,0,7,1,1,0,16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,4,11,7,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,0,13,4,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,5]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,3,2,13,10]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [9,2,0,17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [15]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [18]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [14]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,2,0,17]
noncomputable def av032 := keep p032 av025
def p033 : List ℕ := [21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [18]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [21]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [25]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [18]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [18]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [8,12]
noncomputable def av040 := keep p040 av032
def p041 : List ℕ := [18]
noncomputable def av041 := keep p041 av032
def p042 : List ℕ := [15,0,13]
noncomputable def av042 := keep p042 av019
def p043 : List ℕ := [16,29]
noncomputable def av043 := keep p043 av018
def p044 : List ℕ := [29,3,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,14,6,1,7,1,2,16,2]
noncomputable def av045 := keep p045 av017
def p046 : List ℕ := [14,5,3,5,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,4,0,3,16,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,4,17]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [11,0,10]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [18]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [18]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [11,0]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [11,0]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [12]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [9,3,17]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [13]
noncomputable def av057 := keep p057 av047
def p058 : List ℕ := [15,0,15]
noncomputable def av058 := keep p058 av046
def p059 : List ℕ := [12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,4,0,22]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [15,0]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [0,0,15,0,6,0,7,1,1,0,16,2]
noncomputable def av062 := keep p062 av016
def p063 : List ℕ := [7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,6,4,6,4,2,3,5]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [15,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,0,16,2,1,3,11,1,2,0,2,13,3]
noncomputable def av066 := keep p066 av014
def p067 : List ℕ := [19,0,20]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,0,3,0,24,24,31]
noncomputable def av068 := keep p068 av001
def p069 : List ℕ := [15,3,22]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [10,1,0,13,12,25,8,2,9,11]
noncomputable def av070 := keep p070 av000
def p071 : List ℕ := [9,1,2,1,16,0,1,4,1,2,17]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [34,8,11]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,0,0,5,4,0,5,9,0,3,3,1,5,4,9,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,4,22]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [33,23,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0,15,6,9,19]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [17]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,9,2,9,0,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15,1,6,4,0,0,2]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [7,5,17]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [13,4,12]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [12]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,6,2,2,1,0,3,4,0,0,2,3]
noncomputable def av083 := keep p083 av076
def p084 : List ℕ := [8,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,0,6,15,1]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [21,11,25]
noncomputable def av086 := keep p086 av074
def p087 : List ℕ := [23,31]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [20]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,16,8,5,4,13]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,13,1,11,0,0,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,8,4,1,11,0,3,2]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [24,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [8,23]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [0,0,8,0,5,0,5,2,0,3,0,0,0,2,3,1,1,5]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [15]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,8,0,0,10,6]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [5,0,0,5,4,0,5,9,0,3,3,1,1,3,4,9,10]
noncomputable def av098 := keep p098 av072
def p099 : List ℕ := [6,4,22,25]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [20,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [20]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10,4,10,5,4,5,1,5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,0,8,4,12,0,3,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,9,3,0,8,4,3,2]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [16]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [16,3,12,10]
noncomputable def av106 := keep p106 av100
def p107 : List ℕ := [3,11,20,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [10,13,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [6,1,1,0,10,3,13,1,4]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [11,0,7,8,9,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3,7]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [10,10,4,3,4,10,1,2]
noncomputable def av112 := keep p112 av099
def p113 : List ℕ := [6,3,5,9,8,4,5,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,0,5,6,1,2,6,0,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [13,0,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,0,0,4,8,2,6,0,6,5,0]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,3,1,1,5,2,2,3,8,4,5,2]
noncomputable def av118 := keep p118 av112
def p119 : List ℕ := [0,22,6,5,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [23,1,4]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [5,0,0,5,4,0,5,4,5,4,4,1,1,3,5,9,8,1]
noncomputable def av122 := keep p122 av071
def p123 : List ℕ := [11,14,1,7,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,0,16,0,5,4,4,0,0,0,2,3,9]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [44]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [4,5,7,0,14,0,1,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,0,9,6,0,9,0,4,0,0,3,3,1,1,5,1]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [0,4,0,0,1,2,4,0,1,0,2,3,4,0,5,0,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [22]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [8,1,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [9]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [16]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [22]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [9,2,4,5,1]
noncomputable def av135 := keep p135 av128
def p136 : List ℕ := [11,0,13,1,0,3,0,1,3,0,10,1,2]
noncomputable def av136 := keep p136 av122
def p137 : List ℕ := [2,4,1,1,5,9,8,2,0,0,4,0,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,0,1,1,4,2,0,2,7,0,0,0,7,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,6,1,0,2,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [16]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1,11,2]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [0,0,2,0,7,6,2,0,0,0,1,7,0]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [11]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,0,1,0,5,2,0,5,2,0,0,0,1,2,4,0]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [9,0,1,2,4,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [10]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,6,0,1,2,5]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [1,13]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [9,1,5,18,3,0,3,1,0,1]
noncomputable def av150 := keep p150 av136
def p151 : List ℕ := [5,0,30,7,14,31]
noncomputable def av151 := keep p151 av070
def p152 : List ℕ := [7,1,4,17,1,3,1,1,16]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [5,4,7,5,19,6,5,9]
noncomputable def av153 := keep p153 av152
end State
namespace L000
def region : Geom := ⟨40,32,132,134,148,150,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,118528),(1,267198464),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323456),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,121044992),(1,32505856),(1,549219992587),(1,16695296),(1,2084352),(1,17176272896),(1,137435807744),(1,137422176256),(1,8585740288),(1,4290945024),(1,1069547520),(1,3801088),(1,133412421636)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21311418 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,132,134,148,150,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,121044992),(1,32505856),(1,549219992587),(1,16678912),(1,1035776),(1,17178370048),(1,549752668160),(1,137422176256),(1,8585740288),(1,4290945024),(1,1069547520),(1,3801088),(1,116233076740)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21890706 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,264,266,296,300,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294193152),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129433600),(1,32505856),(1,549219992587),(1,16695296),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,116232552448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25119140 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1056,1058,1184,1200,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,32505856),(1,549219992587),(1,16695296),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26429932 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1058,1060,1184,1200,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,32505856),(1,549219992587),(1,16695296),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,128849018884)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27125602 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,530,532,592,600,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,32505856),(1,549219992587),(1,16695296),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26372060 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,266,268,296,300,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,442368),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,32505856),(1,549219992587),(1,16695296),(1,2084352),(1,17178370048),(1,549752668160),(1,137422176256),(1,8585740288),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22835894 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,132,134,150,152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,4286742528),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274625987077),(1,8364416),(1,33046528),(1,117441536),(1,494928064)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,8585740288),(1,4257390592),(1,1069547520),(1,3276800),(1,111937585664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18093748 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,4224,4232,4736,4752,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28337840 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,4232,4240,4736,4752,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,32505856),(1,549219992587),(1,16695296),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,128849019392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28718838 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,8464,8480,9472,9488,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,160169984),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,112206020608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29617494 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,8464,8480,9488,9504,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364288),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,32505856),(1,1648731620363),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,133412421636)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29066724 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,64,33792,33840,37888,37952,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28833390 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,128,33840,33856,37888,37952,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29384160 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20480,128,67680,67712,75776,75840,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,116232552960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29765560 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20480,128,67680,67712,75840,75904,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323456),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,120259084288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29016072 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,8448,8464,9488,9504,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178370048),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,112206020608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28833390 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,64,16928,16960,18944,18960,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,128849018880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29765560 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,64,16928,16960,18960,18976,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,116769423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29214790 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,8464,8480,9488,9504,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,150995072)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,132876075521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28833390 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,64,16896,16912,18944,18976,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8356096),(1,32505856),(1,117441536),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28833390 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,128,33824,33840,37888,37952,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29141216 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40960,128,135360,135424,151552,151616,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,111669150208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29691986 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40960,128,135360,135424,151616,151808,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,111669150208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323898 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,128,67648,67712,75776,75808,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,115964116992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29644876 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40960,128,135296,135360,151616,151680,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8356096),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323898 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40960,128,135360,135424,151616,151680,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,111669149700)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323898 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,128,33824,33856,37920,37952,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8356096),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,120259084288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323898 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40960,128,135424,135456,151552,151680,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29522616 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40960,128,135424,135456,151680,151808,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29016072 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,128,67728,67840,75776,75904,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28833390 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,8464,8480,9472,9488,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28833390 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,8448,8464,9488,9504,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(54,160169984),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,111669149696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28833390 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,8464,8480,9488,9504,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28833390 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2112,2120,2376,2384,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,111669673988)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27047954 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2112,2120,2376,2384,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(54,160169984),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,111937585152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27047954 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1060,1064,1184,1192,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,93061120),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26498674 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1060,1064,1184,1192,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,118272),(1,132980736),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178370048),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25755378 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,16896,16912,18944,18976,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8356096),(1,32505856),(1,117441536),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323898 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,33824,33856,37888,37920,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,116769423360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323898 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,128,33824,33856,37920,37952,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8356224),(1,32505856),(1,117441536),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,68702699520),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,120259084288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323898 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,8448,8464,9472,9488,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8331648),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,120527520256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29323898 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,8448,8464,9472,9488,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,111937585156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28833390 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,32,8448,8464,9488,9504,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,103062437888),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,111669149696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28833390 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,4232,4240,4736,4752,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17176535040),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28365484 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,4232,4240,4736,4752,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27334840 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2112,2120,2376,2384,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(54,160169984),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,111937585152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27106208 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2112,2120,2368,2376,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8331648),(1,32505856),(1,117441536),(1,150995072)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,108448449025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27333672 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2112,2120,2368,2376,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,32505856),(1,1648731620363),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,124823011844)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26803318 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,2112,2120,2376,2384,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,120259084288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27272392 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,1060,1064,1184,1192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24761956 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,528,532,596,600,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294193152),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,129433600),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,116232552452)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25122258 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,16,1056,1060,1192,1200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,118272),(1,132980736),(1,4293918720),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,1069547520),(1,3276800),(1,103616610816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26946514 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,16,1060,1064,1192,1200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(54,160169984),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4290945024),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26129554 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,16,266,268,296,300,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,8585740288),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20236190 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,16,266,268,296,300,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,33046528),(1,117441536),(1,8388672)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17176535040),(1,549752668160),(1,137422176256),(1,4290772992),(1,4257390592),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20236190 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,132,134,150,152,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,4286742528),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,121044992),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4257390592),(1,2143289344),(1,3276800),(1,111669150208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23342530 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,16,132,134,150,152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52736),(1,132980736),(1,4293918720),(1,4290936832),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,117474304),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,227278848),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,137422176256),(1,4290772992),(1,4257390592),(1,2143289344),(1,3276800),(1,216091066884)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24508572 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20,8,67,68,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,52736),(1,132980736),(1,4293918720),(1,4286611456),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,2130707456)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,119996416),(1,31457280),(1,549219992587),(1,16678912),(1,2083840),(1,17175740416),(1,274874761216),(1,137422176256),(1,17175674880),(1,17142292480),(1,2143289344),(1,3276800),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15057520 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20,8,67,68,74,76,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4291821568),(1,4286742528),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(54,17563648),(1,121044992),(1,31457280),(1,549219992587),(1,16678912),(1,1035264),(1,17176272896),(1,549752668160),(1,137422176256),(1,8585740288),(1,8552357888),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13670966 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,1056,1060,1184,1192,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870913),(1,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26067072 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,1056,1060,1184,1192,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870912),(1,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26748158 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,1056,1060,1184,1192,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870913),(1,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26495312 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,1056,1060,1184,1192,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870921),(1,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26563090 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,1056,1060,1192,1200,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,118272),(1,132980736),(1,4293918720),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,25952256),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27347292 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1056,1060,1192,1200,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127272448),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,197918720),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27988466 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,530,532,592,600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323456),(1,33046528),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21751734 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,32,4224,4232,4736,4752,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870921),(1,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27486322 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,32,4224,4232,4752,4768,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26257470 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2112,2116,2368,2384,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870921),(1,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26984434 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2112,2116,2368,2384,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870921),(1,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27064138 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,16,2116,2120,2368,2384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323456),(1,33046528),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,32505856),(1,1648731620363),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22465142 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,1056,1060,1192,1200,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,4294848512),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127272448),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17176272896),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27782014 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,1056,1060,1192,1200,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,125961216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,34358501376),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28997730 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,530,532,592,600,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,4294848512),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,117736960),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21813164 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,530,532,592,600,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,4294848512),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,51538370560),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21813164 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,8,266,268,296,300,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,4293918720),(1,4290936832),(1,4294848512),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364288),(1,32505856),(1,117441536),(1,192938176)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20278918 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,2112,2116,2368,2384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870921),(1,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26879960 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,2112,2116,2368,2384,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,4293918720),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117703680),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26986430 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,16,2116,2128,2368,2384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,117442048),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22812800 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,1056,1064,1184,1188,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870921),(1,425984),(1,118272),(1,132980736),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,117441536),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24969546 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,1056,1064,1184,1188,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870921),(1,425984),(1,118272),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,118752768),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,134152192),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,2143289344),(1,3276800),(1,171530781189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25964802 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1056,1064,1188,1192,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,34358501376),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,171530781189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26542258 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1056,1064,1188,1192,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,32505856),(1,126878720),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,262144),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,68718239744),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26542258 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,1056,1064,1188,1192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186112),(1,274623889925),(1,8364288),(1,32505856),(1,126256128),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,262144),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,34358501376),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25968228 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,1056,1064,1192,1196,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,118272),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2084352),(1,34358501376),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27668666 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,1056,1064,1196,1200,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,154350912005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28513036 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,528,532,596,600,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28152826 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,528,532,596,600,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28035150 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,528,532,596,600,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27665900 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,528,532,596,600,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27165112 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,528,532,596,600,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26570972 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,8,532,536,592,596,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,267198464),(1,8588886016),(1,4290936832),(1,4294848512),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4290945024),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20571976 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,16,532,536,596,600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20571976 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,16,532,536,596,600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,171530781189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20571976 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,16,528,532,600,604,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,4294848512),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,17176272896),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27792364 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,16,532,536,600,604,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4286578688),(1,4293144576),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,125863424),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,93061120),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,17176272896),(1,549752668160),(1,137422176256),(1,8585740288),(1,12847325184),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25440762 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,16,264,268,302,304,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,4290936832),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,129433600),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,4257390592),(1,2143289344),(1,2228224),(1,29796860421)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25154708 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,2112,2120,2400,2408,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,265027584),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29530660 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2112,2120,2400,2408,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,265027584),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137435619328),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,29796860421)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30207694 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2112,2120,2400,2408,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,197918720),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30492752 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,2112,2120,2408,2416,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,231473152),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,154350912005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29833242 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,2112,2120,2408,2416,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,265027584),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30493892 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,16,1060,1064,1200,1208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2146316288),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,160169984),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,137422176256),(1,8585740288),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29308624 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,16,528,532,604,608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30625532 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,16,266,268,300,304,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4286742528),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,17178632192),(1,549752668160),(1,137422176256),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25682642 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,2112,2120,2400,2408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,197918720),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30916134 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,2112,2120,2408,2416,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,265027584),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31576784 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,2112,2120,2408,2416,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147463168),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,130809856),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31576784 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,32,4224,4240,4800,4824,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147463168),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31321360 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,4224,4240,4824,4832,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,270336),(1,265027584),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31321360 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,4224,4240,4824,4832,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147463168),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,130809856),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31321360 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,1060,1064,1200,1208,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,121569280),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,103062437888),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29017938 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,1060,1064,1200,1208,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,137422176256),(1,8585740288),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29017938 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,528,532,600,604,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147463168),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29800476 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,32,528,532,600,604,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,63700992),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29332570 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,2112,2120,2416,2424,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,260833280),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31681538 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,32,4224,4240,4832,4840,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,265027584),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31681538 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,32,4224,4240,4840,4848,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,260833280),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137435619328),(1,549752668160),(1,137422176256),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31681538 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,16,2112,2120,2424,2432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,227278848),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31967534 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,16,1060,1064,1208,1216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290772992),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,137437454336),(1,549752668160),(1,137422176256),(1,8585740288),(1,12847325184),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31681538 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,16,2112,2120,2416,2424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,130809856),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137435619328),(1,549752668160),(1,34342961152),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31982010 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,32,4224,4232,4848,4864,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,52224),(1,132980736),(1,4293918720),(1,4290936832),(1,2146316288),(1,4294942720),(1,2147332096),(1,4186624),(1,274659541509),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,260833280),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,4290772992),(1,4257390592),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31982010 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,32,4232,4240,4848,4864,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274625987077),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,160169984),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,137437454336),(1,549752668160),(1,137422176256),(1,8585740288),(1,12847325184),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31982010 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,32,4224,4232,4848,4864,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2147364864),(1,4294942720),(1,2147332096),(1,12575232),(1,274659541509),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(52,860160),(1,260833280),(1,129957888),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,6422528),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31982010 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,32,4232,4240,4848,4864,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290772992),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,598016),(1,193724416),(1,121044992),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31982010 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,1060,1064,1208,1216,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132718592),(1,4293918720),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,137422176256),(1,8585740288),(1,12847325184),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31517740 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,1060,1064,1208,1216,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,130883584),(1,4291821568),(1,4286578688),(1,2145792000),(1,4294942720),(1,2147332096),(1,12575232),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,34342961152),(1,8585740288),(1,12847325184),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31517740 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,16,532,536,600,604,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290772992),(1,2147364864),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129433600),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,68702699520),(1,4290772992),(1,12847325184),(1,2143289344),(1,2228224),(1,150055944709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22926692 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,16,532,536,600,604,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,4293918720),(1,4290936832),(1,2145660928),(1,4294942720),(1,2147332096),(1,4186624),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,121569280),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,137437716480),(1,549752668160),(1,137422176256),(1,8585740288),(1,12847325184),(1,2143289344),(1,2228224),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22926692 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,8,532,536,604,608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286742528),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,33046528),(1,127305216),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,137435357184),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25941162 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40,8,134,136,148,150,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,132980736),(1,8588886016),(1,4286578688),(1,4293144576),(1,4294942720),(1,2147332096),(1,4186624),(1,274619695621),(1,8323456),(1,32505856),(1,117441536),(1,226492608)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,32505856),(1,549219992587),(1,16678912),(1,2083840),(1,17178632192),(1,549752668160),(1,137422176256),(1,8585740288),(1,12880879616),(1,2143289344),(1,3276800),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13720410 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40,8,134,136,148,150,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,267198464),(1,8588886016),(1,4290904064),(1,4293799936),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8323328),(1,32505856),(1,118752768),(1,260047040)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,121569280),(1,32505856),(1,2198487434251),(1,16678912),(1,2083840),(1,34358239232),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,2143289344),(1,15859712),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13720410 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40,8,134,136,150,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,130621440),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,12575232),(1,274623889925),(1,8364416),(1,33046528),(1,125863424),(1,260047040),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,121044992),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,17176272896),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,10616832),(1,167235813893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16418732 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40,8,134,136,150,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,117760),(1,264839168),(1,4291821568),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8323328),(1,33046528),(1,125961728),(1,260047040),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,104267776),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,103075618816),(1,549752668160),(1,137422176256),(1,8585740288),(1,17142292480),(1,2143289344),(1,14811136),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19276222 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L134
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7647784 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7647784 10532170 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10532170 15112560 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15112560 18093748 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18093748 19249584 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19249584 21311418 = true) ∧ (PieceTen.feeOK ⟨40,32,132,134,148,150,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 21311418 21890706 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 19249584 22835894 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 22835894 24071946 = true) ∧ (PieceTen.feeOK ⟨80,32,264,266,296,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 24071946 25119140 = true) ∧ (PieceTen.feeOK ⟨80,32,264,266,296,300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av008 24071946 25676390 = true) ∧ (PieceTen.feeOK ⟨160,32,528,530,592,600,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 25676390 26429932 = true) ∧ (PieceTen.feeOK ⟨320,32,1058,1060,1184,1200,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av011 26429932 27125602 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7647784 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7647784 10532170 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,67,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10532170 15112560 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,66,67,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15112560 18093748 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,132,134,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18093748 19249584 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,132,134,148,150,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19249584 21311418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,132,134,148,150,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p006 State.av005 21311418 21890706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,132,134,148,150,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 19249584 22835894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,264,266,296,300,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 22835894 24071946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,264,266,296,300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 24071946 25119140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,264,266,296,300,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p010 State.av008 24071946 25676390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,528,530,592,600,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p011 State.av010 25676390 26429932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1058,1060,1184,1200,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av011 26429932 27125602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,530,532,592,600,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av010 25676390 26372060 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av002 15112560 19250962 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 19250962 20236190 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,296,300,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 20236190 21027358 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,592,596,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 21027358 21518046 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,592,596,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 21518046 25148652 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1184,1192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 25148652 25881912 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2368,2376,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 25881912 27989954 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4232,4736,4752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 27989954 28337840 = true) ∧ (PieceTen.feeOK ⟨1280,32,4232,4240,4736,4752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av020 27989954 28718838 = true) ∧ (PieceTen.feeOK ⟨1280,64,4232,4240,4736,4752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p023 State.av022 28718838 29066724 = true) ∧ (PieceTen.feeOK ⟨2560,64,8464,8480,9472,9488,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p024 State.av023 29066724 29617494 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2368,2376,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av019 25881912 26987356 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2368,2376,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 26987356 28833390 = true) ∧ (PieceTen.feeOK ⟨10240,128,33840,33856,37888,37952,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av026 28833390 29384160 = true) ∧ (PieceTen.feeOK ⟨20480,128,67680,67712,75776,75840,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p028 State.av026 28833390 29765560 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,530,532,592,600,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p013 State.av010 25676390 26372060 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,66,67,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av002 15112560 19250962 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,132,134,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 19250962 20236190 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,264,266,296,300,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 20236190 21027358 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,528,532,592,596,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 21027358 21518046 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,528,532,592,596,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av017 21518046 25148652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1184,1192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 25148652 25881912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2368,2376,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 25881912 27989954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4232,4736,4752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 27989954 28337840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,4232,4240,4736,4752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p022 State.av020 27989954 28718838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,4232,4240,4736,4752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p023 State.av022 28718838 29066724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,8464,8480,9472,9488,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p024 State.av023 29066724 29617494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2368,2376,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av019 25881912 26987356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2368,2376,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av025 26987356 28833390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,128,33840,33856,37888,37952,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av026 28833390 29384160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20480,128,67680,67712,75776,75840,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p028 State.av026 28833390 29765560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,67680,67712,75840,75904,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p029 State.av026 28833390 29016072 = true) ∧ (PieceTen.feeOK ⟨2560,64,8464,8480,9472,9488,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av026 28833390 29214790 = true) ∧ (PieceTen.feeOK ⟨5120,64,16928,16960,18944,18960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av030 29214790 29765560 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2368,2376,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p032 State.av025 26987356 28833390 = true) ∧ (PieceTen.feeOK ⟨5120,128,16912,16928,18944,18976,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p033 State.av032 28833390 29141216 = true) ∧ (PieceTen.feeOK ⟨40960,128,135360,135424,151552,151616,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p034 State.av033 29141216 29691986 = true) ∧ (PieceTen.feeOK ⟨40960,128,135360,135424,151616,151808,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p035 State.av033 29141216 29323898 = true) ∧ (PieceTen.feeOK ⟨5120,128,16912,16928,18944,18976,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p036 State.av032 28833390 29141216 = true) ∧ (PieceTen.feeOK ⟨20480,128,67648,67712,75776,75808,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p037 State.av036 29141216 29644876 = true) ∧ (PieceTen.feeOK ⟨20480,128,67648,67712,75808,75840,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p038 State.av036 29141216 29323898 = true) ∧ (PieceTen.feeOK ⟨10240,128,33824,33856,37920,37952,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p039 State.av036 29141216 29323898 = true) ∧ (PieceTen.feeOK ⟨40960,128,135424,135456,151552,151680,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p040 State.av032 28833390 29522616 = true) ∧ (PieceTen.feeOK ⟨40960,128,135424,135456,151680,151808,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p041 State.av032 28833390 29016072 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,2376,2384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av019 25881912 27047954 = true) ∧ (PieceTen.feeOK ⟨320,16,1060,1064,1184,1192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p043 State.av018 25148652 25755378 = true) ∧ (PieceTen.feeOK ⟨320,32,1060,1064,1184,1192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 25755378 26498674 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨20480,128,67680,67712,75840,75904,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p029 State.av026 28833390 29016072 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,64,8464,8480,9472,9488,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av026 28833390 29214790 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,64,16928,16960,18944,18960,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av030 29214790 29765560 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2368,2376,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p032 State.av025 26987356 28833390 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,16912,16928,18944,18976,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p033 State.av032 28833390 29141216 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40960,128,135360,135424,151552,151616,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p034 State.av033 29141216 29691986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40960,128,135360,135424,151616,151808,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p035 State.av033 29141216 29323898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,16912,16928,18944,18976,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p036 State.av032 28833390 29141216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20480,128,67648,67712,75776,75808,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p037 State.av036 29141216 29644876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20480,128,67648,67712,75808,75840,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p038 State.av036 29141216 29323898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10240,128,33824,33856,37920,37952,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p039 State.av036 29141216 29323898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40960,128,135424,135456,151552,151680,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p040 State.av032 28833390 29522616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40960,128,135424,135456,151680,151808,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p041 State.av032 28833390 29016072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,2376,2384,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av019 25881912 27047954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,1060,1064,1184,1192,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p043 State.av018 25148652 25755378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1060,1064,1184,1192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 25755378 26498674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,528,532,592,596,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av017 21518046 24761956 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1184,1192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av045 24761956 25678578 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,1184,1192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 25678578 26638302 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4232,4736,4752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 26638302 28018000 = true) ∧ (PieceTen.feeOK ⟨2560,64,8448,8464,9472,9488,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p049 State.av048 28018000 29141216 = true) ∧ (PieceTen.feeOK ⟨2560,128,8448,8464,9472,9488,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p050 State.av049 29141216 29323898 = true) ∧ (PieceTen.feeOK ⟨2560,128,8448,8464,9472,9488,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p051 State.av049 29141216 29323898 = true) ∧ (PieceTen.feeOK ⟨2560,64,8448,8464,9472,9488,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p052 State.av048 28018000 28833390 = true) ∧ (PieceTen.feeOK ⟨2560,32,8448,8464,9488,9504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av048 28018000 28833390 = true) ∧ (PieceTen.feeOK ⟨1280,32,4232,4240,4736,4752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av047 26638302 26985786 = true) ∧ (PieceTen.feeOK ⟨1280,64,4232,4240,4736,4752,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 26985786 28365484 = true) ∧ (PieceTen.feeOK ⟨1280,64,4232,4240,4736,4752,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p056 State.av054 26985786 27334840 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2376,2384,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av047 26638302 27106208 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,1184,1192,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av046 25678578 26455432 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2368,2376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av058 26455432 26803318 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2368,2376,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p060 State.av059 26803318 27333672 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,528,532,592,596,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av017 21518046 24761956 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1184,1192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av045 24761956 25678578 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,1184,1192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 25678578 26638302 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4232,4736,4752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p048 State.av047 26638302 28018000 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,8448,8464,9472,9488,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p049 State.av048 28018000 29141216 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,128,8448,8464,9472,9488,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p050 State.av049 29141216 29323898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,8448,8464,9472,9488,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p051 State.av049 29141216 29323898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,64,8448,8464,9472,9488,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p052 State.av048 28018000 28833390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,32,8448,8464,9488,9504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av048 28018000 28833390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,4232,4240,4736,4752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p054 State.av047 26638302 26985786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,4232,4240,4736,4752,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 26985786 28365484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,4232,4240,4736,4752,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p056 State.av054 26985786 27334840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2376,2384,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av047 26638302 27106208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,1184,1192,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av046 25678578 26455432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2368,2376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av058 26455432 26803318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2368,2376,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p060 State.av059 26803318 27333672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2112,2120,2376,2384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av058 26455432 27272392 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,596,600,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av016 21027358 24631570 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,596,600,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 24631570 25122258 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,596,600,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av062 24631570 26129554 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1192,1200,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av064 26129554 26946514 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,150,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p066 State.av014 19250962 23342530 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,150,152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p067 State.av066 23342530 24508572 = true) ∧ (PieceTen.feeOK ⟨20,4,67,68,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p068 State.av001 10532170 13670966 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 13670966 15057520 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p070 State.av000 7647784 12021306 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p071 State.av070 12021306 15196608 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,148,150,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p072 State.av071 15196608 16280716 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p073 State.av072 16280716 20278918 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2376,2384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p061 State.av058 26455432 27272392 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,8,528,532,596,600,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av016 21027358 24631570 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,528,532,596,600,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 24631570 25122258 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,528,532,596,600,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av062 24631570 26129554 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1192,1200,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av064 26129554 26946514 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨40,8,132,134,150,152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p066 State.av014 19250962 23342530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,16,132,134,150,152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p067 State.av066 23342530 24508572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨20,4,67,68,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p068 State.av001 10532170 13670966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20,8,67,68,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 13670966 15057520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10,4,33,34,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p070 State.av000 7647784 12021306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20,4,66,67,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p071 State.av070 12021306 15196608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,4,132,134,148,150,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p072 State.av071 15196608 16280716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨40,8,132,134,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p073 State.av072 16280716 20278918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,264,266,296,300,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av073 20278918 20808374 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,296,300,12,13⟩ (388057/500000) (4/5) (4/5) State.p075 State.av074 20808374 21751734 = true) ∧ (PieceTen.feeOK ⟨160,16,528,530,592,600,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av075 21751734 24013794 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1184,1192,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av076 24013794 24094082 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,1184,1192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p078 State.av077 24094082 26067072 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,1184,1192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av077 24094082 25560502 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1060,1184,1192,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p080 State.av079 25560502 26748158 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1060,1184,1192,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p081 State.av079 25560502 26495312 = true) ∧ (PieceTen.feeOK ⟨320,128,1056,1060,1184,1192,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p082 State.av081 26495312 26563090 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1192,1200,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av076 24013794 26542208 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1060,1192,1200,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p084 State.av083 26542208 27347292 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1060,1192,1200,49,52⟩ (388057/500000) (158801111/200000000) (397002777/500000000) State.p085 State.av083 26542208 27988466 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,296,300,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av074 20808374 21813164 = true) ∧ (PieceTen.feeOK ⟨160,16,528,530,592,600,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 21813164 22384854 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1184,1192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 22384854 22465142 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2116,2368,2384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 22465142 24024894 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨80,8,264,266,296,300,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p074 State.av073 20278918 20808374 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,16,264,266,296,300,12,13⟩ (388057/500000) (4/5) (4/5) State.p075 State.av074 20808374 21751734 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,528,530,592,600,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av075 21751734 24013794 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1184,1192,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av076 24013794 24094082 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,1184,1192,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p078 State.av077 24094082 26067072 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,1184,1192,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av077 24094082 25560502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,64,1056,1060,1184,1192,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p080 State.av079 25560502 26748158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,64,1056,1060,1184,1192,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p081 State.av079 25560502 26495312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,128,1056,1060,1184,1192,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p082 State.av081 26495312 26563090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1192,1200,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av076 24013794 26542208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,1056,1060,1192,1200,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p084 State.av083 26542208 27347292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,64,1056,1060,1192,1200,49,52⟩ (388057/500000) (158801111/200000000) (397002777/500000000) State.p085 State.av083 26542208 27988466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,16,264,266,296,300,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av074 20808374 21813164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,528,530,592,600,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 21813164 22384854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1184,1192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 22384854 22465142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,16,2112,2116,2368,2384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 22465142 24024894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2112,2116,2368,2384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 24024894 26257470 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4232,4736,4752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 26257470 27486322 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2116,2368,2384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av089 24024894 26481286 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2116,2368,2384,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 26481286 26984434 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2116,2368,2384,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p094 State.av092 26481286 27064138 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1192,1200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av087 22384854 27314108 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,1192,1200,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 27314108 27782014 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,1192,1200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av095 27314108 28997730 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av072 16280716 20571976 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 20571976 21465680 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,592,596,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 21465680 21831604 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,592,596,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 21831604 22179088 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2116,2368,2384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 22179088 23905190 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2116,2368,2384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 23905190 26879960 = true) := by decide +kernel
end G006
namespace F090
theorem valid : PieceTen.feeOK ⟨640,32,2112,2116,2368,2384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 24024894 26257470 = true := And.left (G006.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4232,4736,4752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 26257470 27486322 = true := And.left (And.right (G006.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,2112,2116,2368,2384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av089 24024894 26481286 = true := And.left (And.right (And.right (G006.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,2112,2116,2368,2384,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 26481286 26984434 = true := And.left (And.right (And.right (And.right (G006.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2112,2116,2368,2384,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p094 State.av092 26481286 27064138 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1192,1200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av087 22384854 27314108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,1192,1200,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 27314108 27782014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,1192,1200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av095 27314108 28997730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,8,132,134,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av072 16280716 20571976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,8,264,266,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 20571976 21465680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,8,528,532,592,596,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 21465680 21831604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,528,532,592,596,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 21831604 22179088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,16,2112,2116,2368,2384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 22179088 23905190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,32,2112,2116,2368,2384,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 23905190 26879960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2112,2116,2368,2384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av102 23905190 26986430 = true) ∧ (PieceTen.feeOK ⟨640,16,2116,2128,2368,2384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av101 22179088 22812800 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,592,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p106 State.av100 21831604 23215034 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,1184,1188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 23215034 24969546 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1184,1188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p108 State.av107 24969546 25964802 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,1188,1192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av106 23215034 25025202 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1188,1192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p110 State.av109 25025202 26542258 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1188,1192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p111 State.av109 25025202 25968228 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,596,600,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av099 21465680 23168926 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,596,600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 23168926 25106774 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,596,600,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 25106774 27668666 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1196,1200,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 27668666 28513036 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,596,600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av113 25106774 28035150 = true) ∧ (PieceTen.feeOK ⟨160,64,528,532,596,600,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 28035150 28152826 = true) := by decide +kernel
end G007
namespace F104
theorem valid : PieceTen.feeOK ⟨640,32,2112,2116,2368,2384,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av102 23905190 26986430 = true := And.left (G007.all)
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,16,2116,2128,2368,2384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p105 State.av101 22179088 22812800 = true := And.left (And.right (G007.all))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,16,528,532,592,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p106 State.av100 21831604 23215034 = true := And.left (And.right (And.right (G007.all)))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,1184,1188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p107 State.av106 23215034 24969546 = true := And.left (And.right (And.right (And.right (G007.all))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1184,1188,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p108 State.av107 24969546 25964802 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,1188,1192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av106 23215034 25025202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1188,1192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p110 State.av109 25025202 26542258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1188,1192,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p111 State.av109 25025202 25968228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,8,528,532,596,600,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av099 21465680 23168926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,528,532,596,600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 23168926 25106774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,32,528,532,596,600,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 25106774 27668666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1196,1200,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 27668666 28513036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,32,528,532,596,600,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av113 25106774 28035150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,64,528,532,596,600,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 28035150 28152826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,528,532,596,600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av112 23168926 25628888 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,596,600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p119 State.av118 25628888 27165112 = true) ∧ (PieceTen.feeOK ⟨160,64,528,532,596,600,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 27165112 27665900 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,596,600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p121 State.av118 25628888 26570972 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,150,152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p122 State.av071 15196608 20034700 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p123 State.av122 20034700 21020514 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,150,152,12,13⟩ (388057/500000) (4/5) (4/5) State.p124 State.av123 21020514 25154708 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,300,302,12,13⟩ (388057/500000) (4/5) (4/5) State.p125 State.av124 25154708 25440762 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,600,604,12,13⟩ (388057/500000) (4/5) (4/5) State.p126 State.av125 25440762 27792364 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,150,152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p127 State.av123 21020514 25682642 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,300,304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p128 State.av127 25682642 29066390 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,600,604,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p129 State.av128 29066390 29308624 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1200,1208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 29308624 29530660 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,528,532,596,600,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av112 23168926 25628888 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,32,528,532,596,600,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p119 State.av118 25628888 27165112 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,64,528,532,596,600,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 27165112 27665900 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,32,528,532,596,600,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p121 State.av118 25628888 26570972 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨40,4,132,134,150,152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p122 State.av071 15196608 20034700 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨40,8,132,134,150,152,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p123 State.av122 20034700 21020514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨40,16,132,134,150,152,12,13⟩ (388057/500000) (4/5) (4/5) State.p124 State.av123 21020514 25154708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨80,16,264,268,300,302,12,13⟩ (388057/500000) (4/5) (4/5) State.p125 State.av124 25154708 25440762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,16,528,532,600,604,12,13⟩ (388057/500000) (4/5) (4/5) State.p126 State.av125 25440762 27792364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨40,16,132,134,150,152,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p127 State.av123 21020514 25682642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨80,16,264,266,300,304,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p128 State.av127 25682642 29066390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,16,528,532,600,604,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p129 State.av128 29066390 29308624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1200,1208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 29308624 29530660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F130
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2112,2120,2400,2408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av130 29530660 30207694 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2400,2408,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p132 State.av131 30207694 30492752 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,2408,2416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p133 State.av130 29530660 29833242 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2408,2416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av133 29833242 30493892 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,604,608,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p135 State.av128 29066390 30625532 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av122 20034700 22926692 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,300,304,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 22926692 25478688 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,600,604,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 25478688 29017938 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1200,1208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 29017938 30593892 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,1200,1208,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 30593892 30916134 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2408,2416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 30916134 31576784 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,1200,1208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p142 State.av139 30593892 31321360 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,600,604,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av137 25478688 29332570 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,600,604,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 29332570 29800476 = true) := by decide +kernel
end G009
namespace F131
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2400,2408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av130 29530660 30207694 = true := And.left (G009.all)
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2400,2408,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p132 State.av131 30207694 30492752 = true := And.left (And.right (G009.all))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,2408,2416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p133 State.av130 29530660 29833242 = true := And.left (And.right (And.right (G009.all)))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2408,2416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av133 29833242 30493892 = true := And.left (And.right (And.right (And.right (G009.all))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,16,528,532,604,608,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p135 State.av128 29066390 30625532 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40,8,132,134,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av122 20034700 22926692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨80,8,264,266,300,304,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 22926692 25478688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,16,528,532,600,604,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 25478688 29017938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1200,1208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 29017938 30593892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,1200,1208,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 30593892 30916134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2408,2416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 30916134 31576784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,1200,1208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p142 State.av139 30593892 31321360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,16,528,532,600,604,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av137 25478688 29332570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,32,528,532,600,604,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 29332570 29800476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F144
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,528,532,604,608,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av137 25478688 29486576 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,604,608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 29486576 31681538 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,2424,2432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 31681538 31967534 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,604,608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av145 29486576 31517740 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1208,1216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 31517740 31982010 = true) ∧ (PieceTen.feeOK ⟨160,8,532,536,604,608,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av136 22926692 25941162 = true) ∧ (PieceTen.feeOK ⟨20,4,67,68,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p151 State.av070 12021306 13720410 = true) ∧ (PieceTen.feeOK ⟨40,4,134,136,150,152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p152 State.av151 13720410 16418732 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 16418732 19276222 = true) := by decide +kernel
end G010
namespace F145
theorem valid : PieceTen.feeOK ⟨160,8,528,532,604,608,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av137 25478688 29486576 = true := And.left (G010.all)
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,16,528,532,604,608,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 29486576 31681538 = true := And.left (And.right (G010.all))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,2424,2432,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 31681538 31967534 = true := And.left (And.right (And.right (G010.all)))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨160,16,528,532,604,608,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av145 29486576 31517740 = true := And.left (And.right (And.right (And.right (G010.all))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1208,1216,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 31517740 31982010 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,8,532,536,604,608,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av136 22926692 25941162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨20,4,67,68,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p151 State.av070 12021306 13720410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨40,4,134,136,150,152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p152 State.av151 13720410 16418732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨40,8,134,136,150,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 16418732 19276222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F153
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,148,150,16,17⟩ State.av005 21311418 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,148,150,17,18⟩ State.av006 21890706 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,148,150,17,18⟩ State.av005 21311418 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,148,150,8,9⟩ State.av005 21311418 := PieceTen.cutT 2 (by decide) 17 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,148,150,8,9⟩ State.av004 19249584 := PieceTen.fee F005.valid n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,296,300,18,19⟩ State.av009 25119140 := L002.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,296,300,18,19⟩ State.av008 24071946 := PieceTen.fee F009.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1058,1184,1200,19,20⟩ State.av011 26429932 := L003.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1058,1060,1184,1200,19,20⟩ State.av012 27125602 := L004.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1058,1060,1184,1200,19,20⟩ State.av011 26429932 := PieceTen.fee F012.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,528,530,592,600,19,20⟩ State.av011 26429932 := PieceTen.cutX 2 (by decide) 1058 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,528,530,592,600,19,20⟩ State.av010 25676390 := PieceTen.fee F011.valid n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,530,532,592,600,19,20⟩ State.av013 26372060 := L005.paid State.av013
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,530,532,592,600,19,20⟩ State.av010 25676390 := PieceTen.fee F013.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,296,300,19,20⟩ State.av010 25676390 := PieceTen.cutX 2 (by decide) 530 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,296,300,19,20⟩ State.av008 24071946 := PieceTen.fee F010.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,296,300,9,10⟩ State.av008 24071946 := PieceTen.cutT 2 (by decide) 19 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,296,300,9,10⟩ State.av007 22835894 := PieceTen.fee F008.valid n0018
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,296,300,9,10⟩ State.av007 22835894 := L006.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,148,150,9,10⟩ State.av007 22835894 := PieceTen.cutX 2 (by decide) 266 n0017 n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,148,150,9,10⟩ State.av004 19249584 := PieceTen.fee F007.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,148,150,4,5⟩ State.av004 19249584 := PieceTen.cutT 2 (by decide) 9 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,148,150,4,5⟩ State.av003 18093748 := PieceTen.fee F004.valid n0009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,150,152,4,5⟩ State.av003 18093748 := L007.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,74,76,4,5⟩ State.av003 18093748 := PieceTen.cutY 2 (by decide) 150 n0008 n0031
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,74,76,4,5⟩ State.av002 15112560 := PieceTen.fee F003.valid n0007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,4736,4752,20,21⟩ State.av021 28337840 := L008.paid State.av021
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,4736,4752,20,21⟩ State.av020 27989954 := PieceTen.fee F021.valid n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,4736,4752,40,41⟩ State.av022 28718838 := L009.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,8464,8480,9472,9488,41,42⟩ State.av024 29617494 := L010.paid State.av024
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,8464,8480,9472,9488,41,42⟩ State.av023 29066724 := PieceTen.fee F024.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,8464,8480,9488,9504,41,42⟩ State.av023 29066724 := L011.paid State.av023
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,4736,4752,41,42⟩ State.av023 29066724 := PieceTen.cutY 2 (by decide) 9488 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,4736,4752,41,42⟩ State.av022 28718838 := PieceTen.fee F023.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,4232,4240,4736,4752,20,21⟩ State.av022 28718838 := PieceTen.cutT 2 (by decide) 41 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,4232,4240,4736,4752,20,21⟩ State.av020 27989954 := PieceTen.fee F022.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2368,2376,20,21⟩ State.av020 27989954 := PieceTen.cutX 2 (by decide) 4232 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2368,2376,20,21⟩ State.av019 25881912 := PieceTen.fee F020.valid n0046
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,64,33792,33840,37888,37952,42,43⟩ State.av026 28833390 := L012.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,128,33840,33856,37888,37952,84,85⟩ State.av027 29384160 := L013.paid State.av027
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,128,33840,33856,37888,37952,84,85⟩ State.av026 28833390 := PieceTen.fee F027.valid n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,128,67680,67712,75776,75840,85,86⟩ State.av028 29765560 := L014.paid State.av028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,128,67680,67712,75776,75840,85,86⟩ State.av026 28833390 := PieceTen.fee F028.valid n0069
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20480,128,67680,67712,75840,75904,85,86⟩ State.av029 29016072 := L015.paid State.av029
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20480,128,67680,67712,75840,75904,85,86⟩ State.av026 28833390 := PieceTen.fee F029.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,128,33840,33856,37888,37952,85,86⟩ State.av026 28833390 := PieceTen.cutY 2 (by decide) 75840 n0068 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,64,33840,33856,37888,37952,42,43⟩ State.av026 28833390 := PieceTen.cutT 2 (by decide) 85 n0065 n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,9472,9488,42,43⟩ State.av026 28833390 := PieceTen.cutX 4 (by decide) 33840 n0063 n0064
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,9488,9504,42,43⟩ State.av026 28833390 := L016.paid State.av026
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4232,4736,4752,42,43⟩ State.av026 28833390 := PieceTen.cutY 2 (by decide) 9488 n0062 n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,64,16928,16960,18944,18960,42,43⟩ State.av031 29765560 := L017.paid State.av031
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,64,16928,16960,18944,18960,42,43⟩ State.av030 29214790 := PieceTen.fee F031.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,64,16928,16960,18960,18976,42,43⟩ State.av030 29214790 := L018.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,64,8464,8480,9472,9488,42,43⟩ State.av030 29214790 := PieceTen.cutY 2 (by decide) 18960 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,8464,8480,9472,9488,42,43⟩ State.av026 28833390 := PieceTen.fee F030.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,8464,8480,9488,9504,42,43⟩ State.av026 28833390 := L019.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,4736,4752,42,43⟩ State.av026 28833390 := PieceTen.cutY 2 (by decide) 9488 n0074 n0079
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2368,2376,42,43⟩ State.av026 28833390 := PieceTen.cutX 2 (by decide) 4232 n0061 n0073
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2368,2376,42,43⟩ State.av025 26987356 := PieceTen.fee F026.valid n0060
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,64,16896,16912,18944,18976,43,44⟩ State.av032 28833390 := L020.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,128,33824,33840,37888,37952,86,87⟩ State.av033 29141216 := L021.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40960,128,135360,135424,151552,151616,86,87⟩ State.av034 29691986 := L022.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40960,128,135360,135424,151552,151616,86,87⟩ State.av033 29141216 := PieceTen.fee F034.valid n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40960,128,135360,135424,151616,151808,86,87⟩ State.av035 29323898 := L023.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40960,128,135360,135424,151616,151808,86,87⟩ State.av033 29141216 := PieceTen.fee F035.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,128,33840,33856,37888,37952,86,87⟩ State.av033 29141216 := PieceTen.cutY 4 (by decide) 151616 n0090 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,16928,18944,18976,86,87⟩ State.av033 29141216 := PieceTen.cutX 2 (by decide) 33840 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,16928,18944,18976,86,87⟩ State.av032 28833390 := PieceTen.fee F033.valid n0087
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20480,128,67648,67712,75776,75808,87,88⟩ State.av037 29644876 := L024.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20480,128,67648,67712,75776,75808,87,88⟩ State.av036 29141216 := PieceTen.fee F037.valid n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40960,128,135296,135360,151616,151680,87,88⟩ State.av038 29323898 := L025.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40960,128,135360,135424,151616,151680,87,88⟩ State.av038 29323898 := L026.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20480,128,67648,67712,75808,75840,87,88⟩ State.av038 29323898 := PieceTen.cutX 2 (by decide) 135360 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20480,128,67648,67712,75808,75840,87,88⟩ State.av036 29141216 := PieceTen.fee F038.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,128,33824,33856,37888,37920,87,88⟩ State.av036 29141216 := PieceTen.cutY 2 (by decide) 75808 n0097 n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,128,33824,33856,37920,37952,87,88⟩ State.av039 29323898 := L027.paid State.av039
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,128,33824,33856,37920,37952,87,88⟩ State.av036 29141216 := PieceTen.fee F039.valid n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,16928,18944,18976,87,88⟩ State.av036 29141216 := PieceTen.cutY 2 (by decide) 37920 n0096 n0103
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,16928,18944,18976,87,88⟩ State.av032 28833390 := PieceTen.fee F036.valid n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,64,16912,16928,18944,18976,43,44⟩ State.av032 28833390 := PieceTen.cutT 2 (by decide) 87 n0086 n0094
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,9472,9488,43,44⟩ State.av032 28833390 := PieceTen.cutX 2 (by decide) 16912 n0084 n0085
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40960,128,135424,135456,151552,151680,86,87⟩ State.av040 29522616 := L028.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40960,128,135424,135456,151552,151680,86,87⟩ State.av032 28833390 := PieceTen.fee F040.valid n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40960,128,135424,135456,151680,151808,86,87⟩ State.av041 29016072 := L029.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40960,128,135424,135456,151680,151808,86,87⟩ State.av032 28833390 := PieceTen.fee F041.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20480,128,67712,67728,75776,75904,86,87⟩ State.av032 28833390 := PieceTen.cutY 2 (by decide) 151680 n0108 n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20480,128,67728,67840,75776,75904,86,87⟩ State.av032 28833390 := L030.paid State.av032
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,8464,8480,9472,9488,86,87⟩ State.av032 28833390 := PieceTen.cutX 8 (by decide) 67728 n0107 n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,8464,8480,9472,9488,87,88⟩ State.av032 28833390 := L031.paid State.av032
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,8464,8480,9472,9488,43,44⟩ State.av032 28833390 := PieceTen.cutT 2 (by decide) 87 n0106 n0113
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4736,4744,43,44⟩ State.av032 28833390 := PieceTen.cutX 2 (by decide) 8464 n0083 n0105
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,9488,9504,43,44⟩ State.av032 28833390 := L032.paid State.av032
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,8464,8480,9488,9504,43,44⟩ State.av032 28833390 := L033.paid State.av032
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4744,4752,43,44⟩ State.av032 28833390 := PieceTen.cutX 2 (by decide) 8464 n0115 n0116
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2368,2376,43,44⟩ State.av032 28833390 := PieceTen.cutY 2 (by decide) 4744 n0082 n0114
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2368,2376,43,44⟩ State.av025 26987356 := PieceTen.fee F032.valid n0081
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2368,2376,21,22⟩ State.av025 26987356 := PieceTen.cutT 2 (by decide) 43 n0059 n0080
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2368,2376,21,22⟩ State.av019 25881912 := PieceTen.fee F025.valid n0058
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2368,2376,10,11⟩ State.av019 25881912 := PieceTen.cutT 2 (by decide) 21 n0045 n0057
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2376,2384,20,21⟩ State.av042 27047954 := L034.paid State.av042
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2376,2384,21,22⟩ State.av042 27047954 := L035.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2376,2384,10,11⟩ State.av042 27047954 := PieceTen.cutT 2 (by decide) 21 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2376,2384,10,11⟩ State.av019 25881912 := PieceTen.fee F042.valid n0118
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1184,1192,10,11⟩ State.av019 25881912 := PieceTen.cutY 2 (by decide) 2376 n0044 n0117
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1184,1192,10,11⟩ State.av018 25148652 := PieceTen.fee F019.valid n0043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1184,1192,20,21⟩ State.av044 26498674 := L036.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1184,1192,20,21⟩ State.av043 25755378 := PieceTen.fee F044.valid n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1184,1192,21,22⟩ State.av043 25755378 := L037.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1184,1192,10,11⟩ State.av043 25755378 := PieceTen.cutT 2 (by decide) 21 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1184,1192,10,11⟩ State.av018 25148652 := PieceTen.fee F043.valid n0122
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,592,596,10,11⟩ State.av018 25148652 := PieceTen.cutX 2 (by decide) 1060 n0042 n0121
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,592,596,10,11⟩ State.av017 21518046 := PieceTen.fee F018.valid n0041
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,16896,16912,18944,18976,88,89⟩ State.av050 29323898 := L038.paid State.av050
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,128,33824,33856,37888,37920,88,89⟩ State.av050 29323898 := L039.paid State.av050
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,128,33824,33856,37920,37952,88,89⟩ State.av050 29323898 := L040.paid State.av050
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,16912,16928,18944,18976,88,89⟩ State.av050 29323898 := PieceTen.cutY 2 (by decide) 37920 n0142 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,8448,8464,9472,9488,88,89⟩ State.av050 29323898 := PieceTen.cutX 2 (by decide) 16912 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,8448,8464,9472,9488,88,89⟩ State.av049 29141216 := PieceTen.fee F050.valid n0139
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,8448,8464,9472,9488,89,90⟩ State.av051 29323898 := L041.paid State.av051
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,8448,8464,9472,9488,89,90⟩ State.av049 29141216 := PieceTen.fee F051.valid n0145
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,9472,9488,44,45⟩ State.av049 29141216 := PieceTen.cutT 2 (by decide) 89 n0138 n0144
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,9472,9488,44,45⟩ State.av048 28018000 := PieceTen.fee F049.valid n0137
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,9472,9488,45,46⟩ State.av052 28833390 := L042.paid State.av052
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,9472,9488,45,46⟩ State.av048 28018000 := PieceTen.fee F052.valid n0147
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8464,9472,9488,22,23⟩ State.av048 28018000 := PieceTen.cutT 2 (by decide) 45 n0136 n0146
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8464,9488,9504,22,23⟩ State.av053 28833390 := L043.paid State.av053
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8464,9488,9504,22,23⟩ State.av048 28018000 := PieceTen.fee F053.valid n0149
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,4736,4752,22,23⟩ State.av048 28018000 := PieceTen.cutY 2 (by decide) 9488 n0135 n0148
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,4736,4752,22,23⟩ State.av047 26638302 := PieceTen.fee F048.valid n0134
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,4736,4752,44,45⟩ State.av055 28365484 := L044.paid State.av055
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,4736,4752,44,45⟩ State.av054 26985786 := PieceTen.fee F055.valid n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,4736,4752,45,46⟩ State.av056 27334840 := L045.paid State.av056
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,4736,4752,45,46⟩ State.av054 26985786 := PieceTen.fee F056.valid n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,4232,4240,4736,4752,22,23⟩ State.av054 26985786 := PieceTen.cutT 2 (by decide) 45 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,4232,4240,4736,4752,22,23⟩ State.av047 26638302 := PieceTen.fee F054.valid n0151
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2368,2376,22,23⟩ State.av047 26638302 := PieceTen.cutX 2 (by decide) 4232 n0133 n0150
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2376,2384,22,23⟩ State.av057 27106208 := L046.paid State.av057
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2376,2384,22,23⟩ State.av047 26638302 := PieceTen.fee F057.valid n0157
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1184,1192,22,23⟩ State.av047 26638302 := PieceTen.cutY 2 (by decide) 2376 n0132 n0156
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1184,1192,22,23⟩ State.av046 25678578 := PieceTen.fee F047.valid n0131
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2368,2376,46,47⟩ State.av060 27333672 := L047.paid State.av060
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2368,2376,46,47⟩ State.av059 26803318 := PieceTen.fee F060.valid n0163
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2368,2376,47,48⟩ State.av059 26803318 := L048.paid State.av059
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2368,2376,23,24⟩ State.av059 26803318 := PieceTen.cutT 2 (by decide) 47 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2368,2376,23,24⟩ State.av058 26455432 := PieceTen.fee F059.valid n0161
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2376,2384,23,24⟩ State.av061 27272392 := L049.paid State.av061
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2376,2384,23,24⟩ State.av058 26455432 := PieceTen.fee F061.valid n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1184,1192,23,24⟩ State.av058 26455432 := PieceTen.cutY 2 (by decide) 2376 n0160 n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1184,1192,23,24⟩ State.av046 25678578 := PieceTen.fee F058.valid n0159
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1184,1192,11,12⟩ State.av046 25678578 := PieceTen.cutT 2 (by decide) 23 n0130 n0158
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1184,1192,11,12⟩ State.av045 24761956 := PieceTen.fee F046.valid n0129
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1184,1192,11,12⟩ State.av045 24761956 := L050.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,592,596,11,12⟩ State.av045 24761956 := PieceTen.cutX 2 (by decide) 1060 n0128 n0167
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,592,596,11,12⟩ State.av017 21518046 := PieceTen.fee F045.valid n0127
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,592,596,5,6⟩ State.av017 21518046 := PieceTen.cutT 2 (by decide) 11 n0040 n0126
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,592,596,5,6⟩ State.av016 21027358 := PieceTen.fee F017.valid n0039
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,596,600,10,11⟩ State.av063 25122258 := L051.paid State.av063
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,596,600,10,11⟩ State.av062 24631570 := PieceTen.fee F063.valid n0171
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1192,1200,11,12⟩ State.av065 26946514 := L052.paid State.av065
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1192,1200,11,12⟩ State.av064 26129554 := PieceTen.fee F065.valid n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1192,1200,11,12⟩ State.av064 26129554 := L053.paid State.av064
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,596,600,11,12⟩ State.av064 26129554 := PieceTen.cutX 2 (by decide) 1060 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,596,600,11,12⟩ State.av062 24631570 := PieceTen.fee F064.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,596,600,5,6⟩ State.av062 24631570 := PieceTen.cutT 2 (by decide) 11 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,596,600,5,6⟩ State.av016 21027358 := PieceTen.fee F062.valid n0169
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,296,300,5,6⟩ State.av016 21027358 := PieceTen.cutY 2 (by decide) 596 n0038 n0168
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,296,300,5,6⟩ State.av015 20236190 := PieceTen.fee F016.valid n0037
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,296,300,10,11⟩ State.av015 20236190 := L054.paid State.av015
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,296,300,11,12⟩ State.av015 20236190 := L055.paid State.av015
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,296,300,5,6⟩ State.av015 20236190 := PieceTen.cutT 2 (by decide) 11 n0178 n0179
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,148,150,5,6⟩ State.av015 20236190 := PieceTen.cutX 2 (by decide) 266 n0036 n0177
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,148,150,5,6⟩ State.av014 19250962 := PieceTen.fee F015.valid n0035
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,150,152,10,11⟩ State.av066 23342530 := L056.paid State.av066
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,150,152,11,12⟩ State.av067 24508572 := L057.paid State.av067
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,150,152,11,12⟩ State.av066 23342530 := PieceTen.fee F067.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,150,152,5,6⟩ State.av066 23342530 := PieceTen.cutT 2 (by decide) 11 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,150,152,5,6⟩ State.av014 19250962 := PieceTen.fee F066.valid n0181
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,74,76,5,6⟩ State.av014 19250962 := PieceTen.cutY 2 (by decide) 150 n0034 n0180
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,74,76,5,6⟩ State.av002 15112560 := PieceTen.fee F014.valid n0033
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,74,76,2,3⟩ State.av002 15112560 := PieceTen.cutT 2 (by decide) 5 n0006 n0032
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,74,76,2,3⟩ State.av001 10532170 := PieceTen.fee F002.valid n0005
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,74,76,4,5⟩ State.av069 15057520 := L058.paid State.av069
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,74,76,4,5⟩ State.av068 13670966 := PieceTen.fee F069.valid n0188
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,74,76,5,6⟩ State.av068 13670966 := L059.paid State.av068
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,74,76,2,3⟩ State.av068 13670966 := PieceTen.cutT 2 (by decide) 5 n0187 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,74,76,2,3⟩ State.av001 10532170 := PieceTen.fee F068.valid n0186
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,37,38,2,3⟩ State.av001 10532170 := PieceTen.cutX 2 (by decide) 67 n0004 n0185
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,37,38,2,3⟩ State.av000 7647784 := PieceTen.fee F001.valid n0003
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1184,1192,24,25⟩ State.av078 26067072 := L060.paid State.av078
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1184,1192,24,25⟩ State.av077 24094082 := PieceTen.fee F078.valid n0207
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,1184,1192,50,51⟩ State.av080 26748158 := L061.paid State.av080
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,1184,1192,50,51⟩ State.av079 25560502 := PieceTen.fee F080.valid n0211
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1060,1184,1192,102,103⟩ State.av081 26495312 := L062.paid State.av081
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1060,1184,1192,103,104⟩ State.av082 26563090 := L063.paid State.av082
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1060,1184,1192,103,104⟩ State.av081 26495312 := PieceTen.fee F082.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,1184,1192,51,52⟩ State.av081 26495312 := PieceTen.cutT 2 (by decide) 103 n0214 n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,1184,1192,51,52⟩ State.av079 25560502 := PieceTen.fee F081.valid n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1184,1192,25,26⟩ State.av079 25560502 := PieceTen.cutT 2 (by decide) 51 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1184,1192,25,26⟩ State.av077 24094082 := PieceTen.fee F079.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1184,1192,12,13⟩ State.av077 24094082 := PieceTen.cutT 2 (by decide) 25 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1184,1192,12,13⟩ State.av076 24013794 := PieceTen.fee F077.valid n0205
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,1192,1200,48,49⟩ State.av084 27347292 := L064.paid State.av084
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,1192,1200,48,49⟩ State.av083 26542208 := PieceTen.fee F084.valid n0220
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,1192,1200,49,52⟩ State.av085 27988466 := L065.paid State.av085
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1060,1192,1200,49,52⟩ State.av083 26542208 := PieceTen.fee F085.valid n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1192,1200,12,13⟩ State.av083 26542208 := PieceTen.cutT 4 (by decide) 49 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1192,1200,12,13⟩ State.av076 24013794 := PieceTen.fee F083.valid n0218
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,592,600,12,13⟩ State.av076 24013794 := PieceTen.cutY 2 (by decide) 1192 n0204 n0217
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,592,600,12,13⟩ State.av075 21751734 := PieceTen.fee F076.valid n0203
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,530,532,592,600,12,13⟩ State.av075 21751734 := L066.paid State.av075
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,296,300,12,13⟩ State.av075 21751734 := PieceTen.cutX 2 (by decide) 530 n0202 n0223
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,296,300,12,13⟩ State.av074 20808374 := PieceTen.fee F075.valid n0201
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,4736,4752,26,27⟩ State.av091 27486322 := L067.paid State.av091
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,4736,4752,26,27⟩ State.av090 26257470 := PieceTen.fee F091.valid n0235
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,4752,4768,26,27⟩ State.av090 26257470 := L068.paid State.av090
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2116,2368,2384,26,27⟩ State.av090 26257470 := PieceTen.cutY 2 (by decide) 4752 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2116,2368,2384,26,27⟩ State.av089 24024894 := PieceTen.fee F090.valid n0233
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2116,2368,2384,54,55⟩ State.av093 26984434 := L069.paid State.av093
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2116,2368,2384,54,55⟩ State.av092 26481286 := PieceTen.fee F093.valid n0240
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2116,2368,2384,55,56⟩ State.av094 27064138 := L070.paid State.av094
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2116,2368,2384,55,56⟩ State.av092 26481286 := PieceTen.fee F094.valid n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2116,2368,2384,27,28⟩ State.av092 26481286 := PieceTen.cutT 2 (by decide) 55 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2116,2368,2384,27,28⟩ State.av089 24024894 := PieceTen.fee F092.valid n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2116,2368,2384,13,14⟩ State.av089 24024894 := PieceTen.cutT 2 (by decide) 27 n0232 n0237
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2116,2368,2384,13,14⟩ State.av088 22465142 := PieceTen.fee F089.valid n0231
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,16,2116,2120,2368,2384,13,14⟩ State.av088 22465142 := L071.paid State.av088
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1184,1192,13,14⟩ State.av088 22465142 := PieceTen.cutX 2 (by decide) 2116 n0230 n0243
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1184,1192,13,14⟩ State.av087 22384854 := PieceTen.fee F088.valid n0229
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1192,1200,26,27⟩ State.av096 27782014 := L072.paid State.av096
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1192,1200,26,27⟩ State.av095 27314108 := PieceTen.fee F096.valid n0247
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1192,1200,27,28⟩ State.av097 28997730 := L073.paid State.av097
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1192,1200,27,28⟩ State.av095 27314108 := PieceTen.fee F097.valid n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1192,1200,13,14⟩ State.av095 27314108 := PieceTen.cutT 2 (by decide) 27 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1192,1200,13,14⟩ State.av087 22384854 := PieceTen.fee F095.valid n0245
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,592,600,13,14⟩ State.av087 22384854 := PieceTen.cutY 2 (by decide) 1192 n0228 n0244
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,592,600,13,14⟩ State.av086 21813164 := PieceTen.fee F087.valid n0227
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,32,530,532,592,600,26,27⟩ State.av086 21813164 := L074.paid State.av086
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,530,532,592,600,27,28⟩ State.av086 21813164 := L075.paid State.av086
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,530,532,592,600,13,14⟩ State.av086 21813164 := PieceTen.cutT 2 (by decide) 27 n0251 n0252
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,296,300,13,14⟩ State.av086 21813164 := PieceTen.cutX 2 (by decide) 530 n0226 n0250
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,296,300,13,14⟩ State.av074 20808374 := PieceTen.fee F086.valid n0225
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,296,300,6,7⟩ State.av074 20808374 := PieceTen.cutT 2 (by decide) 13 n0200 n0224
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,296,300,6,7⟩ State.av073 20278918 := PieceTen.fee F074.valid n0199
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,296,300,6,7⟩ State.av073 20278918 := L076.paid State.av073
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,148,150,6,7⟩ State.av073 20278918 := PieceTen.cutX 2 (by decide) 266 n0198 n0253
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,148,150,6,7⟩ State.av072 16280716 := PieceTen.fee F073.valid n0197
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2116,2368,2384,28,29⟩ State.av103 26879960 := L077.paid State.av103
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2116,2368,2384,28,29⟩ State.av102 23905190 := PieceTen.fee F103.valid n0265
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2116,2368,2384,29,30⟩ State.av104 26986430 := L078.paid State.av104
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2116,2368,2384,29,30⟩ State.av102 23905190 := PieceTen.fee F104.valid n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2116,2368,2384,14,15⟩ State.av102 23905190 := PieceTen.cutT 2 (by decide) 29 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2116,2368,2384,14,15⟩ State.av101 22179088 := PieceTen.fee F102.valid n0263
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,16,2116,2128,2368,2384,14,15⟩ State.av105 22812800 := L079.paid State.av105
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,16,2116,2128,2368,2384,14,15⟩ State.av101 22179088 := PieceTen.fee F105.valid n0269
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,592,596,14,15⟩ State.av101 22179088 := PieceTen.cutX 4 (by decide) 2116 n0262 n0268
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,592,596,14,15⟩ State.av100 21831604 := PieceTen.fee F101.valid n0261
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1184,1188,30,31⟩ State.av107 24969546 := L080.paid State.av107
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1184,1188,31,32⟩ State.av108 25964802 := L081.paid State.av108
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1184,1188,31,32⟩ State.av107 24969546 := PieceTen.fee F108.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1184,1188,15,16⟩ State.av107 24969546 := PieceTen.cutT 2 (by decide) 31 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1184,1188,15,16⟩ State.av106 23215034 := PieceTen.fee F107.valid n0273
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,1188,1192,60,61⟩ State.av110 26542258 := L082.paid State.av110
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,1188,1192,61,62⟩ State.av110 26542258 := L083.paid State.av110
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1188,1192,30,31⟩ State.av110 26542258 := PieceTen.cutT 2 (by decide) 61 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1188,1192,30,31⟩ State.av109 25025202 := PieceTen.fee F110.valid n0280
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1188,1192,31,32⟩ State.av111 25968228 := L084.paid State.av111
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1188,1192,31,32⟩ State.av109 25025202 := PieceTen.fee F111.valid n0284
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1188,1192,15,16⟩ State.av109 25025202 := PieceTen.cutT 2 (by decide) 31 n0279 n0283
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1188,1192,15,16⟩ State.av106 23215034 := PieceTen.fee F109.valid n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,592,596,15,16⟩ State.av106 23215034 := PieceTen.cutY 2 (by decide) 1188 n0272 n0277
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,592,596,15,16⟩ State.av100 21831604 := PieceTen.fee F106.valid n0271
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,592,596,7,8⟩ State.av100 21831604 := PieceTen.cutT 2 (by decide) 15 n0260 n0270
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,592,596,7,8⟩ State.av099 21465680 := PieceTen.fee F100.valid n0259
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1192,1196,28,29⟩ State.av114 27668666 := L085.paid State.av114
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1196,1200,28,29⟩ State.av115 28513036 := L086.paid State.av115
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1196,1200,28,29⟩ State.av114 27668666 := PieceTen.fee F115.valid n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,596,600,28,29⟩ State.av114 27668666 := PieceTen.cutY 2 (by decide) 1196 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,596,600,28,29⟩ State.av113 25106774 := PieceTen.fee F114.valid n0290
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,596,600,58,59⟩ State.av117 28152826 := L087.paid State.av117
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,596,600,58,59⟩ State.av116 28035150 := PieceTen.fee F117.valid n0297
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,596,600,59,60⟩ State.av116 28035150 := L088.paid State.av116
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,596,600,29,30⟩ State.av116 28035150 := PieceTen.cutT 2 (by decide) 59 n0296 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,596,600,29,30⟩ State.av113 25106774 := PieceTen.fee F116.valid n0295
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,596,600,14,15⟩ State.av113 25106774 := PieceTen.cutT 2 (by decide) 29 n0289 n0294
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,596,600,14,15⟩ State.av112 23168926 := PieceTen.fee F113.valid n0288
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,596,600,60,61⟩ State.av120 27665900 := L089.paid State.av120
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,596,600,60,61⟩ State.av119 27165112 := PieceTen.fee F120.valid n0304
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,596,600,61,62⟩ State.av119 27165112 := L090.paid State.av119
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,596,600,30,31⟩ State.av119 27165112 := PieceTen.cutT 2 (by decide) 61 n0303 n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,596,600,30,31⟩ State.av118 25628888 := PieceTen.fee F119.valid n0302
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,596,600,31,32⟩ State.av121 26570972 := L091.paid State.av121
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,596,600,31,32⟩ State.av118 25628888 := PieceTen.fee F121.valid n0307
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,596,600,15,16⟩ State.av118 25628888 := PieceTen.cutT 2 (by decide) 31 n0301 n0306
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,596,600,15,16⟩ State.av112 23168926 := PieceTen.fee F118.valid n0300
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,596,600,7,8⟩ State.av112 23168926 := PieceTen.cutT 2 (by decide) 15 n0287 n0299
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,596,600,7,8⟩ State.av099 21465680 := PieceTen.fee F112.valid n0286
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,296,300,7,8⟩ State.av099 21465680 := PieceTen.cutY 2 (by decide) 596 n0258 n0285
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,296,300,7,8⟩ State.av098 20571976 := PieceTen.fee F099.valid n0257
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,592,596,7,8⟩ State.av098 20571976 := L092.paid State.av098
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,596,600,14,15⟩ State.av098 20571976 := L093.paid State.av098
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,596,600,15,16⟩ State.av098 20571976 := L094.paid State.av098
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,596,600,7,8⟩ State.av098 20571976 := PieceTen.cutT 2 (by decide) 15 n0311 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,296,300,7,8⟩ State.av098 20571976 := PieceTen.cutY 2 (by decide) 596 n0309 n0310
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,148,150,7,8⟩ State.av098 20571976 := PieceTen.cutX 2 (by decide) 266 n0256 n0308
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,148,150,7,8⟩ State.av072 16280716 := PieceTen.fee F098.valid n0255
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,148,150,3,4⟩ State.av072 16280716 := PieceTen.cutT 2 (by decide) 7 n0196 n0254
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,148,150,3,4⟩ State.av071 15196608 := PieceTen.fee F072.valid n0195
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,600,604,12,13⟩ State.av126 27792364 := L095.paid State.av126
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,600,604,12,13⟩ State.av125 25440762 := PieceTen.fee F126.valid n0322
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,600,604,12,13⟩ State.av125 25440762 := L096.paid State.av125
theorem n0320 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,300,302,12,13⟩ State.av125 25440762 := PieceTen.cutX 2 (by decide) 532 n0321 n0323
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,300,302,12,13⟩ State.av124 25154708 := PieceTen.fee F125.valid n0320
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,302,304,12,13⟩ State.av124 25154708 := L097.paid State.av124
theorem n0318 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,150,152,12,13⟩ State.av124 25154708 := PieceTen.cutY 2 (by decide) 302 n0319 n0324
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,150,152,12,13⟩ State.av123 21020514 := PieceTen.fee F124.valid n0318
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2400,2408,26,27⟩ State.av130 29530660 := L098.paid State.av130
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2400,2408,54,55⟩ State.av131 30207694 := L099.paid State.av131
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2400,2408,55,56⟩ State.av132 30492752 := L100.paid State.av132
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2400,2408,55,56⟩ State.av131 30207694 := PieceTen.fee F132.valid n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2400,2408,27,28⟩ State.av131 30207694 := PieceTen.cutT 2 (by decide) 55 n0337 n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2400,2408,27,28⟩ State.av130 29530660 := PieceTen.fee F131.valid n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2400,2408,13,14⟩ State.av130 29530660 := PieceTen.cutT 2 (by decide) 27 n0334 n0335
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2408,2416,26,27⟩ State.av133 29833242 := L101.paid State.av133
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2408,2416,27,28⟩ State.av134 30493892 := L102.paid State.av134
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2408,2416,27,28⟩ State.av133 29833242 := PieceTen.fee F134.valid n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2408,2416,13,14⟩ State.av133 29833242 := PieceTen.cutT 2 (by decide) 27 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2408,2416,13,14⟩ State.av130 29530660 := PieceTen.fee F133.valid n0341
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1200,1208,13,14⟩ State.av130 29530660 := PieceTen.cutY 2 (by decide) 2408 n0333 n0340
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1200,1208,13,14⟩ State.av129 29308624 := PieceTen.fee F130.valid n0332
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1200,1208,13,14⟩ State.av129 29308624 := L103.paid State.av129
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,600,604,13,14⟩ State.av129 29308624 := PieceTen.cutX 2 (by decide) 1060 n0331 n0345
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,600,604,13,14⟩ State.av128 29066390 := PieceTen.fee F129.valid n0330
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,604,608,13,14⟩ State.av135 30625532 := L104.paid State.av135
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,604,608,13,14⟩ State.av128 29066390 := PieceTen.fee F135.valid n0347
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,300,304,13,14⟩ State.av128 29066390 := PieceTen.cutY 2 (by decide) 604 n0329 n0346
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,300,304,13,14⟩ State.av127 25682642 := PieceTen.fee F128.valid n0328
theorem n0348 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,300,304,13,14⟩ State.av127 25682642 := L105.paid State.av127
theorem n0326 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,150,152,13,14⟩ State.av127 25682642 := PieceTen.cutX 2 (by decide) 266 n0327 n0348
theorem n0325 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,150,152,13,14⟩ State.av123 21020514 := PieceTen.fee F127.valid n0326
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,150,152,6,7⟩ State.av123 21020514 := PieceTen.cutT 2 (by decide) 13 n0317 n0325
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,150,152,6,7⟩ State.av122 20034700 := PieceTen.fee F123.valid n0316
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2400,2408,28,29⟩ State.av140 30916134 := L106.paid State.av140
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2408,2416,56,57⟩ State.av141 31576784 := L107.paid State.av141
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2408,2416,57,58⟩ State.av141 31576784 := L108.paid State.av141
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2408,2416,28,29⟩ State.av141 31576784 := PieceTen.cutT 2 (by decide) 57 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2408,2416,28,29⟩ State.av140 30916134 := PieceTen.fee F141.valid n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1200,1208,28,29⟩ State.av140 30916134 := PieceTen.cutY 2 (by decide) 2408 n0360 n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1200,1208,28,29⟩ State.av139 30593892 := PieceTen.fee F140.valid n0359
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4800,4824,29,30⟩ State.av142 31321360 := L109.paid State.av142
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4824,4832,58,59⟩ State.av142 31321360 := L110.paid State.av142
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4824,4832,59,60⟩ State.av142 31321360 := L111.paid State.av142
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4824,4832,29,30⟩ State.av142 31321360 := PieceTen.cutT 2 (by decide) 59 n0369 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1200,1208,29,30⟩ State.av142 31321360 := PieceTen.cutY 4 (by decide) 4824 n0367 n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1200,1208,29,30⟩ State.av139 30593892 := PieceTen.fee F142.valid n0366
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1200,1208,14,15⟩ State.av139 30593892 := PieceTen.cutT 2 (by decide) 29 n0358 n0365
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1200,1208,14,15⟩ State.av138 29017938 := PieceTen.fee F139.valid n0357
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1200,1208,28,29⟩ State.av138 29017938 := L112.paid State.av138
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1200,1208,29,30⟩ State.av138 29017938 := L113.paid State.av138
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1200,1208,14,15⟩ State.av138 29017938 := PieceTen.cutT 2 (by decide) 29 n0372 n0373
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,600,604,14,15⟩ State.av138 29017938 := PieceTen.cutX 2 (by decide) 1060 n0356 n0371
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,600,604,14,15⟩ State.av137 25478688 := PieceTen.fee F138.valid n0355
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,600,604,30,31⟩ State.av144 29800476 := L114.paid State.av144
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,600,604,30,31⟩ State.av143 29332570 := PieceTen.fee F144.valid n0377
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,600,604,31,32⟩ State.av143 29332570 := L115.paid State.av143
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,600,604,15,16⟩ State.av143 29332570 := PieceTen.cutT 2 (by decide) 31 n0376 n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,600,604,15,16⟩ State.av137 25478688 := PieceTen.fee F143.valid n0375
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,600,604,7,8⟩ State.av137 25478688 := PieceTen.cutT 2 (by decide) 15 n0354 n0374
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2416,2424,28,29⟩ State.av146 31681538 := L116.paid State.av146
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4832,4840,29,30⟩ State.av146 31681538 := L117.paid State.av146
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,4840,4848,29,30⟩ State.av146 31681538 := L118.paid State.av146
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2416,2424,29,30⟩ State.av146 31681538 := PieceTen.cutY 2 (by decide) 4840 n0387 n0388
theorem n0384 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2416,2424,14,15⟩ State.av146 31681538 := PieceTen.cutT 2 (by decide) 29 n0385 n0386
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2424,2432,14,15⟩ State.av147 31967534 := L119.paid State.av147
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2424,2432,14,15⟩ State.av146 31681538 := PieceTen.fee F147.valid n0390
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1208,1216,14,15⟩ State.av146 31681538 := PieceTen.cutY 2 (by decide) 2424 n0384 n0389
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1208,1216,14,15⟩ State.av146 31681538 := L120.paid State.av146
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,604,608,14,15⟩ State.av146 31681538 := PieceTen.cutX 2 (by decide) 1060 n0383 n0391
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,604,608,14,15⟩ State.av145 29486576 := PieceTen.fee F146.valid n0382
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2416,2424,15,16⟩ State.av149 31982010 := L121.paid State.av149
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,4848,4864,30,31⟩ State.av149 31982010 := L122.paid State.av149
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,32,4232,4240,4848,4864,30,31⟩ State.av149 31982010 := L123.paid State.av149
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2424,2432,30,31⟩ State.av149 31982010 := PieceTen.cutX 2 (by decide) 4232 n0399 n0400
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4232,4848,4864,31,32⟩ State.av149 31982010 := L124.paid State.av149
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,32,4232,4240,4848,4864,31,32⟩ State.av149 31982010 := L125.paid State.av149
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2424,2432,31,32⟩ State.av149 31982010 := PieceTen.cutX 2 (by decide) 4232 n0402 n0403
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,2424,2432,15,16⟩ State.av149 31982010 := PieceTen.cutT 2 (by decide) 31 n0398 n0401
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1208,1216,15,16⟩ State.av149 31982010 := PieceTen.cutY 2 (by decide) 2424 n0396 n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1208,1216,15,16⟩ State.av148 31517740 := PieceTen.fee F149.valid n0395
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1208,1216,30,31⟩ State.av148 31517740 := L126.paid State.av148
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1208,1216,31,32⟩ State.av148 31517740 := L127.paid State.av148
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1208,1216,15,16⟩ State.av148 31517740 := PieceTen.cutT 2 (by decide) 31 n0405 n0406
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,604,608,15,16⟩ State.av148 31517740 := PieceTen.cutX 2 (by decide) 1060 n0394 n0404
theorem n0392 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,604,608,15,16⟩ State.av145 29486576 := PieceTen.fee F148.valid n0393
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,604,608,7,8⟩ State.av145 29486576 := PieceTen.cutT 2 (by decide) 15 n0381 n0392
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,604,608,7,8⟩ State.av137 25478688 := PieceTen.fee F145.valid n0380
theorem n0352 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,300,304,7,8⟩ State.av137 25478688 := PieceTen.cutY 2 (by decide) 604 n0353 n0379
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,300,304,7,8⟩ State.av136 22926692 := PieceTen.fee F137.valid n0352
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,600,604,14,15⟩ State.av136 22926692 := L128.paid State.av136
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,600,604,15,16⟩ State.av136 22926692 := L129.paid State.av136
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,600,604,7,8⟩ State.av136 22926692 := PieceTen.cutT 2 (by decide) 15 n0409 n0410
theorem n0412 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,604,608,7,8⟩ State.av150 25941162 := L130.paid State.av150
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,604,608,7,8⟩ State.av136 22926692 := PieceTen.fee F150.valid n0412
theorem n0407 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,300,304,7,8⟩ State.av136 22926692 := PieceTen.cutY 2 (by decide) 604 n0408 n0411
theorem n0350 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,150,152,7,8⟩ State.av136 22926692 := PieceTen.cutX 2 (by decide) 266 n0351 n0407
theorem n0349 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,150,152,7,8⟩ State.av122 20034700 := PieceTen.fee F136.valid n0350
theorem n0314 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,150,152,3,4⟩ State.av122 20034700 := PieceTen.cutT 2 (by decide) 7 n0315 n0349
theorem n0313 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,150,152,3,4⟩ State.av071 15196608 := PieceTen.fee F122.valid n0314
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,74,76,3,4⟩ State.av071 15196608 := PieceTen.cutY 2 (by decide) 150 n0194 n0313
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,74,76,3,4⟩ State.av070 12021306 := PieceTen.fee F071.valid n0193
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,148,150,6,7⟩ State.av151 13720410 := L131.paid State.av151
theorem n0417 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,148,150,7,8⟩ State.av151 13720410 := L132.paid State.av151
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,148,150,3,4⟩ State.av151 13720410 := PieceTen.cutT 2 (by decide) 7 n0416 n0417
theorem n0420 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,150,152,6,7⟩ State.av152 16418732 := L133.paid State.av152
theorem n0422 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,150,152,7,8⟩ State.av153 19276222 := L134.paid State.av153
theorem n0421 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,150,152,7,8⟩ State.av152 16418732 := PieceTen.fee F153.valid n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,150,152,3,4⟩ State.av152 16418732 := PieceTen.cutT 2 (by decide) 7 n0420 n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,150,152,3,4⟩ State.av151 13720410 := PieceTen.fee F152.valid n0419
theorem n0414 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,74,76,3,4⟩ State.av151 13720410 := PieceTen.cutY 2 (by decide) 150 n0415 n0418
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,74,76,3,4⟩ State.av070 12021306 := PieceTen.fee F151.valid n0414
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,37,38,3,4⟩ State.av070 12021306 := PieceTen.cutX 2 (by decide) 67 n0192 n0413
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,37,38,3,4⟩ State.av000 7647784 := PieceTen.fee F070.valid n0191
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,37,38,1,2⟩ State.av000 7647784 := PieceTen.cutT 2 (by decide) 3 n0002 n0190
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_33_37_4
