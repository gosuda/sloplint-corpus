import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_26_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,0,10,6,5,1,0,5,6,0,3,0,3,5,4,5,0,2,4,9,2,0,4,1,0,4,5,9,2,6,7,2,9,3,11,0,5,13,12,2,13,0,9,9,2,7,9,0,6,7,5,2,3,4,3,0,10,1,3,2,0,3,4,0,0,8,5,5,3,7,13,2,2,10,4,6,7,3,0,8,4,5,15,1,2,1,0,11,7,0,9,1,0,7,9,8,5,0,1,7,2,3,13,2,6,2,13,9,6,4,3,6,0,4,2,12,2,4,8,2,20,1,6,12,0,10,2,0,3,11,19,1,6,7,7,2,4,13,0,8,10,6,2,10,16,4,4,2,7,13,10,3,3,0,21,5,2,9,9,8,3,2,1,10,0,3,9,3,10,7,1,0,10,0,1,10,4,4,5,13,0,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,1,0,0,2,1,0,1,0,0,3,1,0,0,1,0,0,2,1,0,0,1,1,0,2,0,0,1,4,0,0,0,1,1,0,4,0,0,2,3,0,2,0,0,0,2,0,1,0,0,2,1,2,2,1,1,3,0,1,0,0,1,0,2,1,0,0,0,0,4,0,1,1,0,0,1,1,0,0,1,3,0,0,1,0,2,0,2,1,0,1,3,2,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [36,1,10,8,4,7,2,7,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,3,1,1,0,5,3,5,0,0,5,9,5,3,2,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,2,1,1,8,4,0,0,4,9,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,10,26]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,2,22,17]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [34,27,18]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [2,0,2,2,1,0,1,1,1,1,0,6,2,2,1,1,0,0,4,12,0,4,3,4,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,4,5,12,14,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,10,3,6,19]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,9,20,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,21]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,2,9,11,2,1,1,2,5,1,4,0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [12,8,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [16,8,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,4,16,3]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [15,16,19]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [15]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [19,31,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [48]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,8,8,5,15]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [32,28,4,12]
noncomputable def av021 := keep p021 av006
def p022 : List ℕ := [13,22,19,9,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [26,12,4,24]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,0,1,3,0,8,6,14,10,4,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [62]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,3,6,1,3,0,9,1,32,7]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [70]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [13,13,13,4,3,22]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,0,1,2,1,0,0,1,1,1,0,8,1,3,0,0,3,10,0,3,2,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [21]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,2,5,3,13,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12,0,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,4,0,2,8]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [22]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [8,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [34,0,1,5,7,0,7,0,2]
noncomputable def av043 := keep p043 av029
def p044 : List ℕ := [7,15]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,4,2,0,1,1,1,0,7,1,2,12,3,10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9,12,0,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,5,13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,1,9,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,28]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [2,0,1,2,7,5]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [11,0,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [25]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,16]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [4,7,8,8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [22]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [11]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [1,18]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,0,3,4,0,9]
noncomputable def av062 := keep p062 av052
def p063 : List ℕ := [10,12]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,17]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [21]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,14]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [21]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [19]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [3,18,0]
noncomputable def av074 := keep p074 av062
def p075 : List ℕ := [2,20]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,5,6,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,5]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [0,5]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [16]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,15,1]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [9]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [21]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [24]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [2,0,1,2,7,8,13]
noncomputable def av086 := keep p086 av045
def p087 : List ℕ := [9]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [17]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12,0,3]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [33]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [15]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [5,12,9]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [19]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [11,1,0,19,4,9]
noncomputable def av094 := keep p094 av044
def p095 : List ℕ := [18]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,2,1,1,0,6,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8,9,22]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,0,13,2,9,4,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [28]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [26,4,1]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [2,3,2,9,26]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [8,2,1,1,0,7,4,0,9,13]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [8,1,8,16,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,0,11,1,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [20,3,1,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,1,1,5,15]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [9]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [22]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [1,0,1,1,15,5]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [16,2,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [8,0]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [17,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,1]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [25,3,1,0]
noncomputable def av117 := keep p117 av103
def p118 : List ℕ := [1,0,0,11,1,11]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,0,2,1,8,3,7]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [1,0,8]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [17]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,0,0,1,2,6,3,3,12]
noncomputable def av122 := keep p122 av102
def p123 : List ℕ := [8]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [11]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5,20]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11,15]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [11,16]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,9,0]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [25]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [12,6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [4]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,6,16]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [17]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [20]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [21]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [25]
noncomputable def av137 := keep p137 av128
def p138 : List ℕ := [19]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,0,0,1,2,1,0,0,1,1,1,0,5,2,1,2,3,8,3,2,7]
noncomputable def av139 := keep p139 av043
def p140 : List ℕ := [10]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [18,0]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [36]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3,7,3,7,15]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [19]
noncomputable def av144 := keep p144 av043
def p145 : List ℕ := [2,0,0,1,1,0,1,0,1,1,3,0,4,1,2,1,1,0,0,0,0,3,0,3,2,5,2,1,2,3,0,1,1,2]
noncomputable def av145 := keep p145 av028
end State
namespace L000
def region : Geom := ⟨80,16,208,216,120,123,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,1023),(1,171),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44677182 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,416,424,246,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,165679151),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,98048),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49990372 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,424,432,246,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,299896879),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50447900 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,52,54,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1005586455),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,1007),(1,63),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38419600 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,416,424,248,250,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295557),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51332908 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,416,424,248,250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51332908 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,416,424,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194307),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,65280),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50595158 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,416,424,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097160),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,4080),(1,16344),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50595158 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,416,424,248,250,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49928938 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,416,424,250,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295592),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49928938 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,848,856,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072780),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,64),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1048075),(1,510),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52607018 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,856,864,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726912),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52607018 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,424,432,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52037750 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,424,432,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295553),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,5367662615),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52037750 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,424,428,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726912),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52647920 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,428,432,248,252,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726912),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,6441404439),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52647920 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,104,108,63,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16336),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47358830 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,416,424,252,254,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097156),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49240300 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,424,432,252,254,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291456),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,64),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51330166 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,208,216,127,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47730426 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,416,420,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,232788015),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,1006),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47077856 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,416,420,248,252,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42158272 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,416,420,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(40,1042),(1,252),(1,30),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41699552 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,420,432,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,299896879),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45357462 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1664,1672,1008,1016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49587982 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1664,1672,1016,1024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097186),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49587982 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,6656,6672,4032,4048,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51692082 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,6656,6672,4048,4064,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52575950 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,6656,6672,4048,4064,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54117446 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,6656,6672,4064,4080,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295565),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,380),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53846814 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,13312,13328,8128,8160,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56228186 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,13328,13344,8128,8160,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54492576 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,6656,6672,4080,4096,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101281),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54734192 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,13312,13328,8160,8192,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,14680064),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57293920 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,13328,13344,8160,8192,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295555),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55558310 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1668,1672,1008,1024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295564),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51193246 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,836,848,504,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,23068678),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,248),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49340546 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,6656,6672,4032,4048,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,1014),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52404314 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,6656,6672,4048,4064,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54648130 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,6656,6672,4048,4064,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54983388 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6656,6672,4048,4064,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,4),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54983388 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,128,26624,26656,16256,16288,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56566958 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,128,26624,26656,16288,16320,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57679756 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,13328,13344,8128,8160,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55508044 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,13312,13328,8128,8160,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57828262 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,13312,13328,8128,8160,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,32768),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57913722 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,128,26656,26688,16256,16288,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55947454 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,26656,26688,16288,16320,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56992898 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,512,53248,53280,32640,32704,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072777),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58540142 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,512,53248,53280,32640,32704,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072768),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58876738 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,256,53248,53280,32640,32704,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59224092 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,128,53280,53312,32640,32704,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58388728 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,256,26624,26656,16352,16384,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58388728 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,512,53248,53280,32704,32768,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295552),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59879860 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,1024,53248,53280,32704,32768,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684160),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59602604 := PieceTen.leaf _ _ _ _ 1000000000 975589348 219602875 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,1024,53248,53280,32704,32768,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684160),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59733674 := PieceTen.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,256,53280,53312,32704,32768,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072777),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58540142 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,13328,13344,8160,8192,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072777),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57316810 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,26624,26640,16320,16384,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684160),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60914540 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,256,53280,53312,32640,32704,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58716526 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40960,512,106560,106592,65408,65536,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684160),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59573462 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40960,512,106592,106624,65408,65536,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072777),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58716526 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,512,106560,106592,65408,65536,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684160),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60554694 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40960,512,106592,106624,65408,65536,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684160),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59573462 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,13312,13328,8160,8192,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072776),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2052),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61036856 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,128,53312,53344,32640,32704,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58540142 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,53312,53344,32704,32768,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072777),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58540142 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,256,106624,106656,65408,65536,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461419),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59733674 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40960,256,106656,106688,65408,65536,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58924010 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,26672,26688,16320,16384,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58388728 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3336,3344,2016,2032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51690564 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,3336,3344,2016,2032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52336326 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3336,3344,2032,2048,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295567),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53404520 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,13344,13352,8128,8192,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56057270 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,13352,13376,8128,8192,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54038712 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3328,3344,2016,2024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(40,262147),(1,252),(1,30),(1,1023),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47328836 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,6656,6672,4048,4064,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2055),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54675252 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,6656,6672,4048,4064,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,524288),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55656484 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,6656,6672,4048,4064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,702550063),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,524288),(1,252),(1,30),(1,999),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54121396 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,6672,6688,4048,4064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,1014),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53079020 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,13312,13328,8128,8160,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2055),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57880804 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,13312,13328,8128,8160,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,524288),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57367610 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,13328,13344,8128,8160,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56905638 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,256,13328,13344,8128,8160,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,32771),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57417038 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,13312,13328,8160,8192,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2055),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60524232 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,13312,13328,8160,8192,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,524288),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59964302 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,128,26656,26672,16320,16384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59761830 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,128,53344,53376,32640,32704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57951082 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,128,53344,53376,32704,32768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59063880 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,13312,13328,8128,8160,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56072616 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,13312,13328,8160,8192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57731280 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,13328,13344,8128,8160,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(40,2055),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57938952 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,13328,13344,8160,8192,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2055),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59538956 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,13328,13344,8160,8192,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,524288),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58919452 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,13344,13360,8128,8160,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55861122 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,128,13360,13376,8128,8160,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54789204 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,13344,13360,8128,8160,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,32771),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56532068 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,13360,13376,8128,8160,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55848118 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,128,26688,26720,16320,16352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57262926 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,26688,26720,16352,16384,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57815794 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,256,26688,26720,16352,16384,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58375724 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,26688,26704,16320,16384,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58919310 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,26704,26720,16320,16384,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57938078 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,13344,13360,8160,8192,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2),(1,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58299806 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,13360,13376,8160,8192,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55424296 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,128,26720,26752,16320,16352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56483210 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,128,26720,26752,16352,16384,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57102714 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,1672,1680,1008,1016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,1014),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50755092 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1672,1680,1016,1024,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51905604 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1672,1680,1016,1024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53346610 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,420,424,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,274731016),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,253696),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44078268 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,32,212,216,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532609),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,204544)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51325380 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,32,212,216,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726913),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319),(1,237312)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,996),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,254),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51325380 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L112
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36667326 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 36667326 38419600 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 38419600 44677182 = true) ∧ (PieceTen.feeOK ⟨80,16,208,216,123,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 44677182 48061794 = true) ∧ (PieceTen.feeOK ⟨160,16,416,424,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 48061794 49990372 = true) ∧ (PieceTen.feeOK ⟨160,16,424,432,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 48061794 50447900 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36667326 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,52,54,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 36667326 38419600 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,52,54,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 38419600 44677182 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,208,216,123,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 44677182 48061794 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,416,424,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 48061794 49990372 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,424,432,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 48061794 50447900 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,52,54,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 36667326 37080594 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 37080594 46108714 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 46108714 47428944 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 47428944 49928938 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 49928938 50595158 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 50595158 51332908 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av008 47428944 50658126 = true) ∧ (PieceTen.feeOK ⟨80,32,212,216,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 50658126 52037750 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 52037750 52607018 = true) ∧ (PieceTen.feeOK ⟨80,32,212,216,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av012 50658126 52647920 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av007 46108714 47358830 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 47358830 47730426 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,126,127,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 47730426 48373546 = true) ∧ (PieceTen.feeOK ⟨160,32,416,424,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 48373546 49240300 = true) ∧ (PieceTen.feeOK ⟨160,32,424,432,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av018 48373546 51330166 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,52,54,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 36667326 37080594 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,52,54,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 37080594 46108714 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,104,108,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 46108714 47428944 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,208,212,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 47428944 49928938 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,208,212,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 49928938 50595158 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,416,424,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 50595158 51332908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,212,216,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av008 47428944 50658126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,212,216,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 50658126 52037750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,424,432,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 52037750 52607018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,212,216,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av012 50658126 52647920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,104,108,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av007 46108714 47358830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,104,108,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 47358830 47730426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,208,216,126,127,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 47730426 48373546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,416,424,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 48373546 49240300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,424,432,252,254,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av018 48373546 51330166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,52,54,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av006 37080594 37633356 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 37633356 39346872 = true) ∧ (PieceTen.feeOK ⟨160,16,416,420,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 39346872 41075490 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 41075490 47077856 = true) ∧ (PieceTen.feeOK ⟨160,32,416,420,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 41075490 41699552 = true) ∧ (PieceTen.feeOK ⟨160,64,416,420,248,252,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 41699552 42158272 = true) ∧ (PieceTen.feeOK ⟨160,16,420,432,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av022 39346872 45357462 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av021 37633356 38257418 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 38257418 41036374 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 41036374 49340546 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,504,512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 49340546 49587982 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,504,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 49587982 51193246 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1668,1008,1024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 51193246 51692082 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,4048,4064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 51692082 52575950 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,4048,4064,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p035 State.av034 52575950 54117446 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨20,16,52,54,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av006 37080594 37633356 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,104,108,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 37633356 39346872 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,416,420,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 39346872 41075490 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,416,420,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 41075490 47077856 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,416,420,248,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av023 41075490 41699552 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,416,420,248,252,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 41699552 42158272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,420,432,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av022 39346872 45357462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,104,108,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av021 37633356 38257418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,208,212,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 38257418 41036374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,208,212,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 41036374 49340546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,832,836,504,512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 49340546 49587982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,832,836,504,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av031 49587982 51193246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,1664,1668,1008,1024,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 51193246 51692082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,4048,4064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av033 51692082 52575950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,4048,4064,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p035 State.av034 52575950 54117446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3328,3336,2032,2048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av033 51692082 53755384 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,4064,4080,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av036 53755384 53846814 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,4064,4080,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p038 State.av037 53846814 54492576 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,8128,8160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 54492576 56228186 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,4080,4096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av036 53755384 54734192 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,4080,4096,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p041 State.av040 54734192 55558310 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,8160,8192,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p042 State.av041 55558310 57293920 = true) ∧ (PieceTen.feeOK ⟨80,32,208,212,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av029 41036374 43115444 = true) ∧ (PieceTen.feeOK ⟨320,32,832,836,504,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 43115444 44050916 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,504,512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 44050916 49775506 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1668,1008,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 49775506 52404314 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,4048,4064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 52404314 53110544 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,4048,4064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 53110544 54648130 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,4048,4064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av047 53110544 54470194 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,4048,4064,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av049 54470194 54983388 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,4048,4064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p051 State.av049 54470194 54983388 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,2032,2048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av033 51692082 53755384 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,4064,4080,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av036 53755384 53846814 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,4064,4080,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p038 State.av037 53846814 54492576 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,8128,8160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av038 54492576 56228186 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,4080,4096,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av036 53755384 54734192 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,4080,4096,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p041 State.av040 54734192 55558310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,8160,8192,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p042 State.av041 55558310 57293920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,32,208,212,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av029 41036374 43115444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,832,836,504,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 43115444 44050916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,832,836,504,512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 44050916 49775506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1664,1668,1008,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 49775506 52404314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,4048,4064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 52404314 53110544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,4048,4064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 53110544 54648130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,4048,4064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p049 State.av047 53110544 54470194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,4048,4064,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av049 54470194 54983388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,4048,4064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p051 State.av049 54470194 54983388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3328,3336,2032,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av046 52404314 54178298 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,4064,4080,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 54178298 55508044 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,8128,8160,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 55508044 56566958 = true) ∧ (PieceTen.feeOK ⟨10240,128,26624,26656,16288,16320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 56566958 57679756 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,4064,4080,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av052 54178298 55477622 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,8128,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 55477622 56932490 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,8128,8160,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av057 56932490 57828262 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,8128,8160,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p059 State.av057 56932490 57913722 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,8128,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p060 State.av056 55477622 55947454 = true) ∧ (PieceTen.feeOK ⟨10240,128,26656,26688,16288,16320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p061 State.av060 55947454 56992898 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,4080,4096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av052 54178298 57046782 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,4080,4096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 57046782 57316810 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,8160,8192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 57316810 58388728 = true) ∧ (PieceTen.feeOK ⟨20480,128,53248,53280,32640,32704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 58388728 58540142 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53280,32640,32704,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p066 State.av065 58540142 58876738 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53280,32640,32704,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p067 State.av065 58540142 59224092 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,2032,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av046 52404314 54178298 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,4064,4080,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 54178298 55508044 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,8128,8160,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 55508044 56566958 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,128,26624,26656,16288,16320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 56566958 57679756 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,4064,4080,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av052 54178298 55477622 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,8128,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 55477622 56932490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,8128,8160,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av057 56932490 57828262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,8128,8160,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p059 State.av057 56932490 57913722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,8128,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p060 State.av056 55477622 55947454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,128,26656,26688,16288,16320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p061 State.av060 55947454 56992898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,4080,4096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av052 54178298 57046782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,4080,4096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 57046782 57316810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,8160,8192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 57316810 58388728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20480,128,53248,53280,32640,32704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 58388728 58540142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53280,32640,32704,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p066 State.av065 58540142 58876738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53280,32640,32704,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p067 State.av065 58540142 59224092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,26624,26656,16352,16384,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p068 State.av064 58388728 58540142 = true) ∧ (PieceTen.feeOK ⟨20480,256,53248,53280,32704,32768,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p069 State.av068 58540142 58876738 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53280,32704,32768,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p070 State.av069 58876738 59879860 = true) ∧ (PieceTen.feeOK ⟨20480,512,53248,53280,32704,32768,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p071 State.av069 58876738 59224092 = true) ∧ (PieceTen.feeOK ⟨20480,1024,53248,53280,32704,32768,230,231⟩ (975487197/1000000000) (975691311/1000000000) (97569131/100000000) State.p072 State.av071 59224092 59602604 = true) ∧ (PieceTen.feeOK ⟨20480,1024,53248,53280,32704,32768,231,232⟩ (487641163/500000000) (487743599/500000000) (975487197/1000000000) State.p073 State.av071 59224092 59733674 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,4080,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av062 57046782 58228516 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,8160,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av074 58228516 58716526 = true) ∧ (PieceTen.feeOK ⟨10240,256,26624,26640,16320,16384,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 58716526 60914540 = true) ∧ (PieceTen.feeOK ⟨40960,512,106560,106592,65408,65536,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av075 58716526 59573462 = true) ∧ (PieceTen.feeOK ⟨20480,512,53280,53312,32704,32768,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p078 State.av075 58716526 59573462 = true) ∧ (PieceTen.feeOK ⟨40960,512,106560,106592,65408,65536,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p079 State.av078 59573462 60554694 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,8160,8192,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p080 State.av075 58716526 61036856 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,8160,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av074 58228516 58388728 = true) ∧ (PieceTen.feeOK ⟨10240,128,26656,26672,16320,16384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av081 58388728 58540142 = true) ∧ (PieceTen.feeOK ⟨20480,256,53312,53344,32704,32768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p083 State.av082 58540142 58876738 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26656,16352,16384,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p068 State.av064 58388728 58540142 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20480,256,53248,53280,32704,32768,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p069 State.av068 58540142 58876738 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53280,32704,32768,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p070 State.av069 58876738 59879860 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20480,512,53248,53280,32704,32768,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p071 State.av069 58876738 59224092 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20480,1024,53248,53280,32704,32768,230,231⟩ (975487197/1000000000) (975691311/1000000000) (97569131/100000000) State.p072 State.av071 59224092 59602604 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨20480,1024,53248,53280,32704,32768,231,232⟩ (487641163/500000000) (487743599/500000000) (975487197/1000000000) State.p073 State.av071 59224092 59733674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,4080,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av062 57046782 58228516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,8160,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av074 58228516 58716526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,256,26624,26640,16320,16384,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 58716526 60914540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40960,512,106560,106592,65408,65536,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av075 58716526 59573462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20480,512,53280,53312,32704,32768,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p078 State.av075 58716526 59573462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40960,512,106560,106592,65408,65536,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p079 State.av078 59573462 60554694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,8160,8192,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p080 State.av075 58716526 61036856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,8160,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av074 58228516 58388728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,128,26656,26672,16320,16384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av081 58388728 58540142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,256,53312,53344,32704,32768,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p083 State.av082 58540142 58876738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,106624,106656,65408,65536,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p084 State.av083 58876738 59733674 = true) ∧ (PieceTen.feeOK ⟨40960,256,106656,106688,65408,65536,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p085 State.av083 58876738 58924010 = true) ∧ (PieceTen.feeOK ⟨640,64,1668,1672,1008,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av045 49775506 51645892 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,2016,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 51645892 51690564 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,2016,2032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p088 State.av087 51690564 52336326 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,2032,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av086 51645892 52616984 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,2032,2048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 52616984 53404520 = true) ∧ (PieceTen.feeOK ⟨1280,128,3336,3344,2032,2048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av089 52616984 53262746 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13352,8128,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av091 53262746 56057270 = true) ∧ (PieceTen.feeOK ⟨5120,128,13352,13376,8128,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av091 53262746 54038712 = true) ∧ (PieceTen.feeOK ⟨320,64,832,836,504,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av044 44050916 47284164 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 47284164 47328836 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3344,2024,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 47328836 51115438 = true) ∧ (PieceTen.feeOK ⟨2560,64,6656,6672,4048,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 51115438 51950802 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,4048,4064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 51950802 54675252 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6672,4048,4064,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p099 State.av098 54675252 55656484 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨40960,256,106624,106656,65408,65536,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p084 State.av083 58876738 59733674 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40960,256,106656,106688,65408,65536,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p085 State.av083 58876738 58924010 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,1668,1672,1008,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av045 49775506 51645892 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,2016,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 51645892 51690564 = true := And.left (And.right (And.right (And.right (G006.all))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,2016,2032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p088 State.av087 51690564 52336326 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,2032,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av086 51645892 52616984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,2032,2048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 52616984 53404520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,3336,3344,2032,2048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av089 52616984 53262746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13352,8128,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av091 53262746 56057270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,13352,13376,8128,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av091 53262746 54038712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,64,832,836,504,512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av044 44050916 47284164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 47284164 47328836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3344,2024,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 47328836 51115438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,6656,6672,4048,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 51115438 51950802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,4048,4064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 51950802 54675252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6672,4048,4064,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p099 State.av098 54675252 55656484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F099
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6656,6672,4048,4064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av097 51950802 54121396 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,4048,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av096 51115438 53079020 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1672,1016,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av094 47284164 51867218 = true) ∧ (PieceTen.feeOK ⟨1280,64,3328,3336,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 51867218 53774500 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,2032,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av103 53774500 55069494 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,8128,8160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 55069494 57367610 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,8128,8160,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 57367610 57880804 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,8128,8160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av104 55069494 56435806 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,8128,8160,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 56435806 56905638 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,8128,8160,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p109 State.av107 56435806 57417038 = true) ∧ (PieceTen.feeOK ⟨2560,128,6656,6672,4080,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av104 55069494 57240840 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,8160,8192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 57240840 59411434 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,8160,8192,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 59411434 60524232 = true) ∧ (PieceTen.feeOK ⟨5120,256,13312,13328,8160,8192,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p113 State.av111 59411434 59964302 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,8160,8192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av110 57240840 57951082 = true) ∧ (PieceTen.feeOK ⟨10240,128,26656,26672,16320,16384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 57951082 59761830 = true) := by decide +kernel
end G007
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,4048,4064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av097 51950802 54121396 = true := And.left (G007.all)
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,4048,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p101 State.av096 51115438 53079020 = true := And.left (And.right (G007.all))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,1664,1672,1016,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p102 State.av094 47284164 51867218 = true := And.left (And.right (And.right (G007.all)))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,3328,3336,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 51867218 53774500 = true := And.left (And.right (And.right (And.right (G007.all))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,2032,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av103 53774500 55069494 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,8128,8160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 55069494 57367610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,8128,8160,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 57367610 57880804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,8128,8160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av104 55069494 56435806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,8128,8160,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 56435806 56905638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,8128,8160,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p109 State.av107 56435806 57417038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,6656,6672,4080,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av104 55069494 57240840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,8160,8192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 57240840 59411434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,8160,8192,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 59411434 60524232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,256,13312,13328,8160,8192,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p113 State.av111 59411434 59964302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,8160,8192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av110 57240840 57951082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,128,26656,26672,16320,16384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 57951082 59761830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F115
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,53344,53376,32704,32768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av114 57951082 59063880 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3336,2032,2048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p117 State.av103 53774500 56072616 = true) ∧ (PieceTen.feeOK ⟨5120,128,13312,13328,8160,8192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p118 State.av117 56072616 57731280 = true) ∧ (PieceTen.feeOK ⟨2560,128,6664,6672,4064,4096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p119 State.av117 56072616 57938952 = true) ∧ (PieceTen.feeOK ⟨5120,128,13328,13344,8160,8192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p120 State.av119 57938952 58919452 = true) ∧ (PieceTen.feeOK ⟨5120,256,13328,13344,8160,8192,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p121 State.av120 58919452 59538956 = true) ∧ (PieceTen.feeOK ⟨1280,64,3336,3344,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av102 51867218 54274700 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,4064,4080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 54274700 54319372 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,4064,4080,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 54319372 54789204 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,8128,8160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 54789204 55861122 = true) ∧ (PieceTen.feeOK ⟨2560,128,6672,6688,4064,4080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p126 State.av123 54319372 55848118 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,8128,8160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p127 State.av126 55848118 56532068 = true) ∧ (PieceTen.feeOK ⟨2560,64,6672,6688,4080,4096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av122 54274700 55424296 = true) ∧ (PieceTen.feeOK ⟨5120,64,13344,13360,8160,8192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 55424296 56483210 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,8160,8192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av129 56483210 57262926 = true) ∧ (PieceTen.feeOK ⟨10240,128,26688,26720,16352,16384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 57262926 57815794 = true) := by decide +kernel
end G008
namespace F116
theorem valid : PieceTen.feeOK ⟨20480,128,53344,53376,32704,32768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av114 57951082 59063880 = true := And.left (G008.all)
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3336,2032,2048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p117 State.av103 53774500 56072616 = true := And.left (And.right (G008.all))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,128,13312,13328,8160,8192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p118 State.av117 56072616 57731280 = true := And.left (And.right (And.right (G008.all)))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,6664,6672,4064,4096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p119 State.av117 56072616 57938952 = true := And.left (And.right (And.right (And.right (G008.all))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,13328,13344,8160,8192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p120 State.av119 57938952 58919452 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,256,13328,13344,8160,8192,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p121 State.av120 58919452 59538956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,3336,3344,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av102 51867218 54274700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,4064,4080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 54274700 54319372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,4064,4080,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 54319372 54789204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,8128,8160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 54789204 55861122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,6672,6688,4064,4080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p126 State.av123 54319372 55848118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,8128,8160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p127 State.av126 55848118 56532068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,64,6672,6688,4080,4096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av122 54274700 55424296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,64,13344,13360,8160,8192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 55424296 56483210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,8160,8192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av129 56483210 57262926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,128,26688,26720,16352,16384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 57262926 57815794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F131
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,26688,26720,16352,16384,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p132 State.av131 57815794 58375724 = true) ∧ (PieceTen.feeOK ⟨5120,128,13344,13360,8160,8192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av129 56483210 57318574 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,8160,8192,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 57318574 57938078 = true) ∧ (PieceTen.feeOK ⟨10240,256,26688,26704,16320,16384,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 57938078 58919310 = true) ∧ (PieceTen.feeOK ⟨5120,256,13344,13360,8160,8192,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p136 State.av133 57318574 58299806 = true) ∧ (PieceTen.feeOK ⟨5120,128,13360,13376,8160,8192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p137 State.av128 55424296 56483210 = true) ∧ (PieceTen.feeOK ⟨10240,128,26720,26752,16352,16384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p138 State.av137 56483210 57102714 = true) ∧ (PieceTen.feeOK ⟨320,32,836,840,504,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av043 43115444 50710420 = true) ∧ (PieceTen.feeOK ⟨640,32,1672,1680,1008,1016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 50710420 50755092 = true) ∧ (PieceTen.feeOK ⟨640,32,1672,1680,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av139 50710420 51118068 = true) ∧ (PieceTen.feeOK ⟨640,128,1672,1680,1016,1024,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 51118068 51905604 = true) ∧ (PieceTen.feeOK ⟨640,128,1672,1680,1016,1024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av141 51118068 53346610 = true) ∧ (PieceTen.feeOK ⟨160,32,420,424,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av043 43115444 44078268 = true) ∧ (PieceTen.feeOK ⟨80,16,212,216,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p145 State.av028 38257418 51325380 = true) := by decide +kernel
end G009
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26720,16352,16384,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p132 State.av131 57815794 58375724 = true := And.left (G009.all)
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,128,13344,13360,8160,8192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av129 56483210 57318574 = true := And.left (And.right (G009.all))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,8160,8192,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 57318574 57938078 = true := And.left (And.right (And.right (G009.all)))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,256,26688,26704,16320,16384,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 57938078 58919310 = true := And.left (And.right (And.right (And.right (G009.all))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,256,13344,13360,8160,8192,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p136 State.av133 57318574 58299806 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,128,13360,13376,8160,8192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p137 State.av128 55424296 56483210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,128,26720,26752,16352,16384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p138 State.av137 56483210 57102714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,836,840,504,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p139 State.av043 43115444 50710420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,32,1672,1680,1008,1016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 50710420 50755092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨640,32,1672,1680,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av139 50710420 51118068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,128,1672,1680,1016,1024,28,31⟩ (242975691/250000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 51118068 51905604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,128,1672,1680,1016,1024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av141 51118068 53346610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨160,32,420,424,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av043 43115444 44078268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨80,16,212,216,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p145 State.av028 38257418 51325380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F145
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,120,123,2,3⟩ State.av002 44677182 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,246,248,2,3⟩ State.av004 49990372 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,416,424,246,248,2,3⟩ State.av003 48061794 := PieceTen.fee F004.valid n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,246,248,2,3⟩ State.av005 50447900 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,424,432,246,248,2,3⟩ State.av003 48061794 := PieceTen.fee F005.valid n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,123,124,2,3⟩ State.av003 48061794 := PieceTen.cutX 2 (by decide) 424 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,208,216,123,124,2,3⟩ State.av002 44677182 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,30,31,2,3⟩ State.av002 44677182 := PieceTen.cutY 4 (by decide) 123 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,30,31,2,3⟩ State.av001 38419600 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,30,31,3,4⟩ State.av001 38419600 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,30,31,1,2⟩ State.av001 38419600 := PieceTen.cutT 2 (by decide) 3 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,30,31,1,2⟩ State.av000 36667326 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,248,250,8,9⟩ State.av011 51332908 := L004.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,248,250,9,10⟩ State.av011 51332908 := L005.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,248,250,4,5⟩ State.av011 51332908 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,248,250,4,5⟩ State.av010 50595158 := PieceTen.fee F011.valid n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,250,252,8,9⟩ State.av010 50595158 := L006.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,250,252,9,10⟩ State.av010 50595158 := L007.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,250,252,4,5⟩ State.av010 50595158 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,124,126,4,5⟩ State.av010 50595158 := PieceTen.cutY 2 (by decide) 250 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,124,126,4,5⟩ State.av009 49928938 := PieceTen.fee F010.valid n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,248,250,5,6⟩ State.av009 49928938 := L008.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,250,252,5,6⟩ State.av009 49928938 := L009.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,124,126,5,6⟩ State.av009 49928938 := PieceTen.cutY 2 (by decide) 250 n0032 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,124,126,2,3⟩ State.av009 49928938 := PieceTen.cutT 2 (by decide) 5 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,124,126,2,3⟩ State.av008 47428944 := PieceTen.fee F009.valid n0021
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,848,856,496,500,4,5⟩ State.av014 52607018 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,856,864,496,500,4,5⟩ State.av014 52607018 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,248,250,4,5⟩ State.av014 52607018 := PieceTen.cutX 2 (by decide) 856 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,248,250,4,5⟩ State.av013 52037750 := PieceTen.fee F014.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,250,252,8,9⟩ State.av013 52037750 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,250,252,9,10⟩ State.av013 52037750 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,250,252,4,5⟩ State.av013 52037750 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,124,126,4,5⟩ State.av013 52037750 := PieceTen.cutY 2 (by decide) 250 n0038 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,124,126,4,5⟩ State.av012 50658126 := PieceTen.fee F013.valid n0037
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,424,428,248,252,5,6⟩ State.av015 52647920 := L014.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,428,432,248,252,5,6⟩ State.av015 52647920 := L015.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,124,126,5,6⟩ State.av015 52647920 := PieceTen.cutX 2 (by decide) 428 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,124,126,5,6⟩ State.av012 50658126 := PieceTen.fee F015.valid n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,124,126,2,3⟩ State.av012 50658126 := PieceTen.cutT 2 (by decide) 5 n0036 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,124,126,2,3⟩ State.av008 47428944 := PieceTen.fee F012.valid n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,62,63,2,3⟩ State.av008 47428944 := PieceTen.cutX 2 (by decide) 212 n0020 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,62,63,2,3⟩ State.av007 46108714 := PieceTen.fee F008.valid n0019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,63,64,4,5⟩ State.av016 47358830 := L016.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,252,254,5,6⟩ State.av019 49240300 := L017.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,416,424,252,254,5,6⟩ State.av018 48373546 := PieceTen.fee F019.valid n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,252,254,5,6⟩ State.av020 51330166 := L018.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,424,432,252,254,5,6⟩ State.av018 48373546 := PieceTen.fee F020.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,126,127,5,6⟩ State.av018 48373546 := PieceTen.cutX 2 (by decide) 424 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,126,127,5,6⟩ State.av017 47730426 := PieceTen.fee F018.valid n0055
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,127,128,5,6⟩ State.av017 47730426 := L019.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,63,64,5,6⟩ State.av017 47730426 := PieceTen.cutY 2 (by decide) 127 n0054 n0060
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,63,64,5,6⟩ State.av016 47358830 := PieceTen.fee F017.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,63,64,2,3⟩ State.av016 47358830 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,63,64,2,3⟩ State.av007 46108714 := PieceTen.fee F016.valid n0050
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,31,32,2,3⟩ State.av007 46108714 := PieceTen.cutY 2 (by decide) 63 n0018 n0049
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,31,32,2,3⟩ State.av006 37080594 := PieceTen.fee F007.valid n0017
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,248,252,6,7⟩ State.av024 47077856 := L020.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,248,252,6,7⟩ State.av023 41075490 := PieceTen.fee F024.valid n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,248,252,14,15⟩ State.av026 42158272 := L021.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,248,252,14,15⟩ State.av025 41699552 := PieceTen.fee F026.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,416,420,248,252,15,16⟩ State.av025 41699552 := L022.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,248,252,7,8⟩ State.av025 41699552 := PieceTen.cutT 2 (by decide) 15 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,248,252,7,8⟩ State.av023 41075490 := PieceTen.fee F025.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,248,252,3,4⟩ State.av023 41075490 := PieceTen.cutT 2 (by decide) 7 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,416,420,248,252,3,4⟩ State.av022 39346872 := PieceTen.fee F023.valid n0066
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,420,432,248,252,3,4⟩ State.av027 45357462 := L023.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,420,432,248,252,3,4⟩ State.av022 39346872 := PieceTen.fee F027.valid n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,62,63,3,4⟩ State.av022 39346872 := PieceTen.cutX 4 (by decide) 420 n0065 n0074
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,62,63,3,4⟩ State.av021 37633356 := PieceTen.fee F022.valid n0064
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1008,1016,12,13⟩ State.av031 49587982 := L024.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1016,1024,12,13⟩ State.av031 49587982 := L025.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,504,512,12,13⟩ State.av031 49587982 := PieceTen.cutY 2 (by decide) 1016 n0085 n0086
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4032,4048,13,14⟩ State.av033 51692082 := L026.paid State.av033
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,4048,4064,52,55⟩ State.av034 52575950 := L027.paid State.av034
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,4048,4064,55,56⟩ State.av035 54117446 := L028.paid State.av035
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,4048,4064,55,56⟩ State.av034 52575950 := PieceTen.fee F035.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4048,4064,13,14⟩ State.av034 52575950 := PieceTen.cutT 4 (by decide) 55 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4048,4064,13,14⟩ State.av033 51692082 := PieceTen.fee F034.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,2016,2032,13,14⟩ State.av033 51692082 := PieceTen.cutY 2 (by decide) 4048 n0092 n0093
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4064,4080,26,27⟩ State.av037 53846814 := L029.paid State.av037
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8128,8160,27,28⟩ State.av039 56228186 := L030.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8128,8160,27,28⟩ State.av038 54492576 := PieceTen.fee F039.valid n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8128,8160,27,28⟩ State.av038 54492576 := L031.paid State.av038
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4064,4080,27,28⟩ State.av038 54492576 := PieceTen.cutX 2 (by decide) 13328 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4064,4080,27,28⟩ State.av037 53846814 := PieceTen.fee F038.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4064,4080,13,14⟩ State.av037 53846814 := PieceTen.cutT 2 (by decide) 27 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4064,4080,13,14⟩ State.av036 53755384 := PieceTen.fee F037.valid n0101
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,4080,4096,52,55⟩ State.av040 54734192 := L032.paid State.av040
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8160,8192,55,56⟩ State.av042 57293920 := L033.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8160,8192,55,56⟩ State.av041 55558310 := PieceTen.fee F042.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,8160,8192,55,56⟩ State.av041 55558310 := L034.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,4080,4096,55,56⟩ State.av041 55558310 := PieceTen.cutX 2 (by decide) 13328 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,4080,4096,55,56⟩ State.av040 54734192 := PieceTen.fee F041.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4080,4096,13,14⟩ State.av040 54734192 := PieceTen.cutT 4 (by decide) 55 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4080,4096,13,14⟩ State.av036 53755384 := PieceTen.fee F040.valid n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,2032,2048,13,14⟩ State.av036 53755384 := PieceTen.cutY 2 (by decide) 4080 n0100 n0108
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,2032,2048,13,14⟩ State.av033 51692082 := PieceTen.fee F036.valid n0099
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,1008,1024,13,14⟩ State.av033 51692082 := PieceTen.cutY 2 (by decide) 2032 n0091 n0098
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,1008,1024,13,14⟩ State.av032 51193246 := PieceTen.fee F033.valid n0090
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1672,1008,1024,13,14⟩ State.av032 51193246 := L035.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,504,512,13,14⟩ State.av032 51193246 := PieceTen.cutX 2 (by decide) 1668 n0089 n0116
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,504,512,13,14⟩ State.av031 49587982 := PieceTen.fee F032.valid n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,504,512,6,7⟩ State.av031 49587982 := PieceTen.cutT 2 (by decide) 13 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,504,512,6,7⟩ State.av030 49340546 := PieceTen.fee F031.valid n0083
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,836,848,504,512,6,7⟩ State.av030 49340546 := L036.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,126,128,6,7⟩ State.av030 49340546 := PieceTen.cutX 4 (by decide) 836 n0082 n0117
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,126,128,6,7⟩ State.av029 41036374 := PieceTen.fee F030.valid n0081
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4032,4048,14,15⟩ State.av046 52404314 := L037.paid State.av046
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4048,4064,28,29⟩ State.av048 54648130 := L038.paid State.av048
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4048,4064,28,29⟩ State.av047 53110544 := PieceTen.fee F048.valid n0132
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,4048,4064,58,59⟩ State.av050 54983388 := L039.paid State.av050
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,4048,4064,58,59⟩ State.av049 54470194 := PieceTen.fee F050.valid n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,4048,4064,59,60⟩ State.av051 54983388 := L040.paid State.av051
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,4048,4064,59,60⟩ State.av049 54470194 := PieceTen.fee F051.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4048,4064,29,30⟩ State.av049 54470194 := PieceTen.cutT 2 (by decide) 59 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4048,4064,29,30⟩ State.av047 53110544 := PieceTen.fee F049.valid n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4048,4064,14,15⟩ State.av047 53110544 := PieceTen.cutT 2 (by decide) 29 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4048,4064,14,15⟩ State.av046 52404314 := PieceTen.fee F047.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,2016,2032,14,15⟩ State.av046 52404314 := PieceTen.cutY 2 (by decide) 4048 n0128 n0129
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,16256,16288,28,29⟩ State.av054 56566958 := L041.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,16288,16320,28,29⟩ State.av055 57679756 := L042.paid State.av055
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,16288,16320,28,29⟩ State.av054 56566958 := PieceTen.fee F055.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8128,8160,28,29⟩ State.av054 56566958 := PieceTen.cutY 2 (by decide) 16288 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8128,8160,28,29⟩ State.av053 55508044 := PieceTen.fee F054.valid n0145
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8128,8160,28,29⟩ State.av053 55508044 := L043.paid State.av053
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4064,4080,28,29⟩ State.av053 55508044 := PieceTen.cutX 2 (by decide) 13328 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4064,4080,28,29⟩ State.av052 54178298 := PieceTen.fee F053.valid n0143
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8128,8160,58,59⟩ State.av058 57828262 := L044.paid State.av058
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8128,8160,58,59⟩ State.av057 56932490 := PieceTen.fee F058.valid n0155
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8128,8160,59,60⟩ State.av059 57913722 := L045.paid State.av059
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8128,8160,59,60⟩ State.av057 56932490 := PieceTen.fee F059.valid n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8128,8160,29,30⟩ State.av057 56932490 := PieceTen.cutT 2 (by decide) 59 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8128,8160,29,30⟩ State.av056 55477622 := PieceTen.fee F057.valid n0153
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,16256,16288,29,30⟩ State.av060 55947454 := L046.paid State.av060
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,16288,16320,29,30⟩ State.av061 56992898 := L047.paid State.av061
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26688,16288,16320,29,30⟩ State.av060 55947454 := PieceTen.fee F061.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8128,8160,29,30⟩ State.av060 55947454 := PieceTen.cutY 2 (by decide) 16288 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8128,8160,29,30⟩ State.av056 55477622 := PieceTen.fee F060.valid n0159
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4064,4080,29,30⟩ State.av056 55477622 := PieceTen.cutX 2 (by decide) 13328 n0152 n0158
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4064,4080,29,30⟩ State.av052 54178298 := PieceTen.fee F056.valid n0151
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4064,4080,14,15⟩ State.av052 54178298 := PieceTen.cutT 2 (by decide) 29 n0142 n0150
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53280,32640,32704,112,113⟩ State.av065 58540142 := L048.paid State.av065
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53280,32640,32704,113,114⟩ State.av066 58876738 := L049.paid State.av066
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53280,32640,32704,113,114⟩ State.av065 58540142 := PieceTen.fee F066.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53280,32640,32704,56,57⟩ State.av065 58540142 := PieceTen.cutT 2 (by decide) 113 n0173 n0174
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53280,32640,32704,57,58⟩ State.av067 59224092 := L050.paid State.av067
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53280,32640,32704,57,58⟩ State.av065 58540142 := PieceTen.fee F067.valid n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53280,32640,32704,28,29⟩ State.av065 58540142 := PieceTen.cutT 2 (by decide) 57 n0172 n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20480,128,53248,53280,32640,32704,28,29⟩ State.av064 58388728 := PieceTen.fee F065.valid n0171
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20480,128,53280,53312,32640,32704,28,29⟩ State.av064 58388728 := L051.paid State.av064
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,16320,16352,28,29⟩ State.av064 58388728 := PieceTen.cutX 2 (by decide) 53280 n0170 n0178
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,16352,16384,56,57⟩ State.av064 58388728 := L052.paid State.av064
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53280,32704,32768,114,115⟩ State.av070 59879860 := L053.paid State.av070
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53280,32704,32768,114,115⟩ State.av069 58876738 := PieceTen.fee F070.valid n0186
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20480,1024,53248,53280,32704,32768,230,231⟩ State.av072 59602604 := L054.paid State.av072
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,1024,53248,53280,32704,32768,230,231⟩ State.av071 59224092 := PieceTen.fee F072.valid n0190
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,1024,53248,53280,32704,32768,231,232⟩ State.av073 59733674 := L055.paid State.av073
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20480,1024,53248,53280,32704,32768,231,232⟩ State.av071 59224092 := PieceTen.fee F073.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53280,32704,32768,115,116⟩ State.av071 59224092 := PieceTen.cutT 2 (by decide) 231 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,512,53248,53280,32704,32768,115,116⟩ State.av069 58876738 := PieceTen.fee F071.valid n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53280,32704,32768,57,58⟩ State.av069 58876738 := PieceTen.cutT 2 (by decide) 115 n0185 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,256,53248,53280,32704,32768,57,58⟩ State.av068 58540142 := PieceTen.fee F069.valid n0184
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,256,53280,53312,32704,32768,57,58⟩ State.av068 58540142 := L056.paid State.av068
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,16352,16384,57,58⟩ State.av068 58540142 := PieceTen.cutX 2 (by decide) 53280 n0183 n0193
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,16352,16384,57,58⟩ State.av064 58388728 := PieceTen.fee F068.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,128,26624,26656,16352,16384,28,29⟩ State.av064 58388728 := PieceTen.cutT 2 (by decide) 57 n0180 n0181
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8160,8192,28,29⟩ State.av064 58388728 := PieceTen.cutY 2 (by decide) 16352 n0169 n0179
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8160,8192,28,29⟩ State.av063 57316810 := PieceTen.fee F064.valid n0168
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8160,8192,28,29⟩ State.av063 57316810 := L057.paid State.av063
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4080,4096,28,29⟩ State.av063 57316810 := PieceTen.cutX 2 (by decide) 13328 n0167 n0194
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4080,4096,28,29⟩ State.av062 57046782 := PieceTen.fee F063.valid n0166
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26640,16320,16384,58,59⟩ State.av076 60914540 := L058.paid State.av076
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26640,16320,16384,58,59⟩ State.av075 58716526 := PieceTen.fee F076.valid n0201
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20480,256,53280,53312,32640,32704,58,59⟩ State.av075 58716526 := L059.paid State.av075
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40960,512,106560,106592,65408,65536,116,117⟩ State.av077 59573462 := L060.paid State.av077
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40960,512,106560,106592,65408,65536,116,117⟩ State.av075 58716526 := PieceTen.fee F077.valid n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40960,512,106592,106624,65408,65536,116,117⟩ State.av075 58716526 := L061.paid State.av075
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20480,512,53280,53312,32704,32768,116,117⟩ State.av075 58716526 := PieceTen.cutX 2 (by decide) 106592 n0206 n0208
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40960,512,106560,106592,65408,65536,117,118⟩ State.av079 60554694 := L062.paid State.av079
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40960,512,106560,106592,65408,65536,117,118⟩ State.av078 59573462 := PieceTen.fee F079.valid n0212
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40960,512,106592,106624,65408,65536,117,118⟩ State.av078 59573462 := L063.paid State.av078
theorem n0210 : PieceTen.Good Runs10.All.table ⟨20480,512,53280,53312,32704,32768,117,118⟩ State.av078 59573462 := PieceTen.cutX 2 (by decide) 106592 n0211 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨20480,512,53280,53312,32704,32768,117,118⟩ State.av075 58716526 := PieceTen.fee F078.valid n0210
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20480,256,53280,53312,32704,32768,58,59⟩ State.av075 58716526 := PieceTen.cutT 2 (by decide) 117 n0205 n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,256,26640,26656,16320,16384,58,59⟩ State.av075 58716526 := PieceTen.cutY 2 (by decide) 32704 n0203 n0204
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8160,8192,58,59⟩ State.av075 58716526 := PieceTen.cutX 2 (by decide) 26640 n0200 n0202
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8160,8192,59,60⟩ State.av080 61036856 := L064.paid State.av080
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8160,8192,59,60⟩ State.av075 58716526 := PieceTen.fee F080.valid n0215
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8160,8192,29,30⟩ State.av075 58716526 := PieceTen.cutT 2 (by decide) 59 n0199 n0214
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8160,8192,29,30⟩ State.av074 58228516 := PieceTen.fee F075.valid n0198
theorem n0220 : PieceTen.Good Runs10.All.table ⟨20480,128,53312,53344,32640,32704,29,30⟩ State.av082 58540142 := L065.paid State.av082
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,32704,32768,58,59⟩ State.av082 58540142 := L066.paid State.av082
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106656,65408,65536,59,60⟩ State.av084 59733674 := L067.paid State.av084
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40960,256,106624,106656,65408,65536,59,60⟩ State.av083 58876738 := PieceTen.fee F084.valid n0226
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40960,256,106656,106688,65408,65536,59,60⟩ State.av085 58924010 := L068.paid State.av085
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40960,256,106656,106688,65408,65536,59,60⟩ State.av083 58876738 := PieceTen.fee F085.valid n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,32704,32768,59,60⟩ State.av083 58876738 := PieceTen.cutX 2 (by decide) 106656 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20480,256,53312,53344,32704,32768,59,60⟩ State.av082 58540142 := PieceTen.fee F083.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨20480,128,53312,53344,32704,32768,29,30⟩ State.av082 58540142 := PieceTen.cutT 2 (by decide) 59 n0222 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26672,16320,16384,29,30⟩ State.av082 58540142 := PieceTen.cutY 2 (by decide) 32704 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26672,16320,16384,29,30⟩ State.av081 58388728 := PieceTen.fee F082.valid n0219
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,128,26672,26688,16320,16384,29,30⟩ State.av081 58388728 := L069.paid State.av081
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8160,8192,29,30⟩ State.av081 58388728 := PieceTen.cutX 2 (by decide) 26672 n0218 n0229
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8160,8192,29,30⟩ State.av074 58228516 := PieceTen.fee F081.valid n0217
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4080,4096,29,30⟩ State.av074 58228516 := PieceTen.cutX 2 (by decide) 13328 n0197 n0216
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4080,4096,29,30⟩ State.av062 57046782 := PieceTen.fee F074.valid n0196
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4080,4096,14,15⟩ State.av062 57046782 := PieceTen.cutT 2 (by decide) 29 n0165 n0195
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4080,4096,14,15⟩ State.av052 54178298 := PieceTen.fee F062.valid n0164
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,2032,2048,14,15⟩ State.av052 54178298 := PieceTen.cutY 2 (by decide) 4080 n0141 n0163
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,2032,2048,14,15⟩ State.av046 52404314 := PieceTen.fee F052.valid n0140
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,1008,1024,14,15⟩ State.av046 52404314 := PieceTen.cutY 2 (by decide) 2032 n0127 n0139
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1668,1008,1024,14,15⟩ State.av045 49775506 := PieceTen.fee F046.valid n0126
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,2016,2032,28,29⟩ State.av087 51690564 := L070.paid State.av087
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,2016,2032,29,30⟩ State.av088 52336326 := L071.paid State.av088
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,2016,2032,29,30⟩ State.av087 51690564 := PieceTen.fee F088.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,2016,2032,14,15⟩ State.av087 51690564 := PieceTen.cutT 2 (by decide) 29 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,2016,2032,14,15⟩ State.av086 51645892 := PieceTen.fee F087.valid n0233
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,2032,2048,28,29⟩ State.av090 53404520 := L072.paid State.av090
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,2032,2048,28,29⟩ State.av089 52616984 := PieceTen.fee F090.valid n0240
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13352,8128,8192,29,30⟩ State.av092 56057270 := L073.paid State.av092
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13352,8128,8192,29,30⟩ State.av091 53262746 := PieceTen.fee F092.valid n0244
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,128,13352,13376,8128,8192,29,30⟩ State.av093 54038712 := L074.paid State.av093
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,128,13352,13376,8128,8192,29,30⟩ State.av091 53262746 := PieceTen.fee F093.valid n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,2032,2048,29,30⟩ State.av091 53262746 := PieceTen.cutX 4 (by decide) 13352 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,3336,3344,2032,2048,29,30⟩ State.av089 52616984 := PieceTen.fee F091.valid n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,2032,2048,14,15⟩ State.av089 52616984 := PieceTen.cutT 2 (by decide) 29 n0239 n0241
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,2032,2048,14,15⟩ State.av086 51645892 := PieceTen.fee F089.valid n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1672,1008,1024,14,15⟩ State.av086 51645892 := PieceTen.cutY 2 (by decide) 2032 n0232 n0237
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,1668,1672,1008,1024,14,15⟩ State.av045 49775506 := PieceTen.fee F086.valid n0231
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,504,512,14,15⟩ State.av045 49775506 := PieceTen.cutX 2 (by decide) 1668 n0125 n0230
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,504,512,14,15⟩ State.av044 44050916 := PieceTen.fee F045.valid n0124
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,2016,2024,15,16⟩ State.av095 47328836 := L075.paid State.av095
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,4048,4064,60,61⟩ State.av098 54675252 := L076.paid State.av098
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,4048,4064,61,62⟩ State.av099 55656484 := L077.paid State.av099
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6672,4048,4064,61,62⟩ State.av098 54675252 := PieceTen.fee F099.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4048,4064,30,31⟩ State.av098 54675252 := PieceTen.cutT 2 (by decide) 61 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4048,4064,30,31⟩ State.av097 51950802 := PieceTen.fee F098.valid n0257
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4048,4064,31,32⟩ State.av100 54121396 := L078.paid State.av100
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4048,4064,31,32⟩ State.av097 51950802 := PieceTen.fee F100.valid n0262
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4048,4064,15,16⟩ State.av097 51950802 := PieceTen.cutT 2 (by decide) 31 n0256 n0261
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,64,6656,6672,4048,4064,15,16⟩ State.av096 51115438 := PieceTen.fee F097.valid n0255
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,4048,4064,15,16⟩ State.av101 53079020 := L079.paid State.av101
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,4048,4064,15,16⟩ State.av096 51115438 := PieceTen.fee F101.valid n0264
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,2024,2032,15,16⟩ State.av096 51115438 := PieceTen.cutX 2 (by decide) 6672 n0254 n0263
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3344,2024,2032,15,16⟩ State.av095 47328836 := PieceTen.fee F096.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1008,1016,15,16⟩ State.av095 47328836 := PieceTen.cutY 2 (by decide) 2024 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1008,1016,15,16⟩ State.av094 47284164 := PieceTen.fee F095.valid n0250
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8128,8160,60,61⟩ State.av106 57880804 := L080.paid State.av106
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8128,8160,60,61⟩ State.av105 57367610 := PieceTen.fee F106.valid n0275
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8128,8160,61,62⟩ State.av105 57367610 := L081.paid State.av105
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8128,8160,30,31⟩ State.av105 57367610 := PieceTen.cutT 2 (by decide) 61 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8128,8160,30,31⟩ State.av104 55069494 := PieceTen.fee F105.valid n0273
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,8128,8160,60,61⟩ State.av108 56905638 := L082.paid State.av108
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,8128,8160,60,61⟩ State.av107 56435806 := PieceTen.fee F108.valid n0280
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,8128,8160,61,62⟩ State.av109 57417038 := L083.paid State.av109
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,8128,8160,61,62⟩ State.av107 56435806 := PieceTen.fee F109.valid n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8128,8160,30,31⟩ State.av107 56435806 := PieceTen.cutT 2 (by decide) 61 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8128,8160,30,31⟩ State.av104 55069494 := PieceTen.fee F107.valid n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4064,4080,30,31⟩ State.av104 55069494 := PieceTen.cutX 2 (by decide) 13328 n0272 n0277
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8160,8192,60,61⟩ State.av112 60524232 := L084.paid State.av112
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8160,8192,60,61⟩ State.av111 59411434 := PieceTen.fee F112.valid n0288
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8160,8192,61,62⟩ State.av113 59964302 := L085.paid State.av113
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13328,8160,8192,61,62⟩ State.av111 59411434 := PieceTen.fee F113.valid n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8160,8192,30,31⟩ State.av111 59411434 := PieceTen.cutT 2 (by decide) 61 n0287 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8160,8192,30,31⟩ State.av110 57240840 := PieceTen.fee F111.valid n0286
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26672,16320,16384,30,31⟩ State.av115 59761830 := L086.paid State.av115
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,128,26656,26672,16320,16384,30,31⟩ State.av114 57951082 := PieceTen.fee F115.valid n0294
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20480,128,53344,53376,32640,32704,30,31⟩ State.av114 57951082 := L087.paid State.av114
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,128,53344,53376,32704,32768,30,31⟩ State.av116 59063880 := L088.paid State.av116
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20480,128,53344,53376,32704,32768,30,31⟩ State.av114 57951082 := PieceTen.fee F116.valid n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,128,26672,26688,16320,16384,30,31⟩ State.av114 57951082 := PieceTen.cutY 2 (by decide) 32704 n0296 n0297
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8160,8192,30,31⟩ State.av114 57951082 := PieceTen.cutX 2 (by decide) 26672 n0293 n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8160,8192,30,31⟩ State.av110 57240840 := PieceTen.fee F114.valid n0292
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4080,4096,30,31⟩ State.av110 57240840 := PieceTen.cutX 2 (by decide) 13328 n0285 n0291
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6672,4080,4096,30,31⟩ State.av104 55069494 := PieceTen.fee F110.valid n0284
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,2032,2048,30,31⟩ State.av104 55069494 := PieceTen.cutY 2 (by decide) 4080 n0271 n0283
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,2032,2048,30,31⟩ State.av103 53774500 := PieceTen.fee F104.valid n0270
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8128,8160,31,32⟩ State.av117 56072616 := L089.paid State.av117
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8160,8192,31,32⟩ State.av118 57731280 := L090.paid State.av118
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13328,8160,8192,31,32⟩ State.av117 56072616 := PieceTen.fee F118.valid n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6664,4064,4096,31,32⟩ State.av117 56072616 := PieceTen.cutY 2 (by decide) 8160 n0302 n0303
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8128,8160,31,32⟩ State.av119 57938952 := L091.paid State.av119
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,8160,8192,62,63⟩ State.av121 59538956 := L092.paid State.av121
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,8160,8192,62,63⟩ State.av120 58919452 := PieceTen.fee F121.valid n0311
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,256,13328,13344,8160,8192,63,64⟩ State.av120 58919452 := L093.paid State.av120
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8160,8192,31,32⟩ State.av120 58919452 := PieceTen.cutT 2 (by decide) 63 n0310 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,128,13328,13344,8160,8192,31,32⟩ State.av119 57938952 := PieceTen.fee F120.valid n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,128,6664,6672,4064,4096,31,32⟩ State.av119 57938952 := PieceTen.cutY 2 (by decide) 8160 n0307 n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,128,6664,6672,4064,4096,31,32⟩ State.av117 56072616 := PieceTen.fee F119.valid n0306
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,2032,2048,31,32⟩ State.av117 56072616 := PieceTen.cutX 2 (by decide) 6664 n0301 n0305
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3336,2032,2048,31,32⟩ State.av103 53774500 := PieceTen.fee F117.valid n0300
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,2032,2048,15,16⟩ State.av103 53774500 := PieceTen.cutT 2 (by decide) 31 n0269 n0299
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,2032,2048,15,16⟩ State.av102 51867218 := PieceTen.fee F103.valid n0268
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,8128,8160,30,31⟩ State.av125 55861122 := L094.paid State.av125
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,8128,8160,30,31⟩ State.av124 54789204 := PieceTen.fee F125.valid n0320
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,8128,8160,30,31⟩ State.av124 54789204 := L095.paid State.av124
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,4064,4080,30,31⟩ State.av124 54789204 := PieceTen.cutX 2 (by decide) 13360 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,4064,4080,30,31⟩ State.av123 54319372 := PieceTen.fee F124.valid n0318
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,8128,8160,31,32⟩ State.av127 56532068 := L096.paid State.av127
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,8128,8160,31,32⟩ State.av126 55848118 := PieceTen.fee F127.valid n0325
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,8128,8160,31,32⟩ State.av126 55848118 := L097.paid State.av126
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,4064,4080,31,32⟩ State.av126 55848118 := PieceTen.cutX 2 (by decide) 13360 n0324 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,128,6672,6688,4064,4080,31,32⟩ State.av123 54319372 := PieceTen.fee F126.valid n0323
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,4064,4080,15,16⟩ State.av123 54319372 := PieceTen.cutT 2 (by decide) 31 n0317 n0322
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,4064,4080,15,16⟩ State.av122 54274700 := PieceTen.fee F123.valid n0316
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26720,16320,16352,30,31⟩ State.av130 57262926 := L098.paid State.av130
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,16352,16384,60,61⟩ State.av131 57815794 := L099.paid State.av131
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,16352,16384,61,62⟩ State.av132 58375724 := L100.paid State.av132
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26720,16352,16384,61,62⟩ State.av131 57815794 := PieceTen.fee F132.valid n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26720,16352,16384,30,31⟩ State.av131 57815794 := PieceTen.cutT 2 (by decide) 61 n0336 n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,128,26688,26720,16352,16384,30,31⟩ State.av130 57262926 := PieceTen.fee F131.valid n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,8160,8192,30,31⟩ State.av130 57262926 := PieceTen.cutY 2 (by decide) 16352 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,8160,8192,30,31⟩ State.av129 56483210 := PieceTen.fee F130.valid n0332
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,16320,16384,62,63⟩ State.av135 58919310 := L101.paid State.av135
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,256,26688,26704,16320,16384,62,63⟩ State.av134 57938078 := PieceTen.fee F135.valid n0344
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,256,26704,26720,16320,16384,62,63⟩ State.av134 57938078 := L102.paid State.av134
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,8160,8192,62,63⟩ State.av134 57938078 := PieceTen.cutX 2 (by decide) 26704 n0343 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,8160,8192,62,63⟩ State.av133 57318574 := PieceTen.fee F134.valid n0342
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,8160,8192,63,64⟩ State.av136 58299806 := L103.paid State.av136
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,256,13344,13360,8160,8192,63,64⟩ State.av133 57318574 := PieceTen.fee F136.valid n0347
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,8160,8192,31,32⟩ State.av133 57318574 := PieceTen.cutT 2 (by decide) 63 n0341 n0346
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,128,13344,13360,8160,8192,31,32⟩ State.av129 56483210 := PieceTen.fee F133.valid n0340
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,64,13344,13360,8160,8192,15,16⟩ State.av129 56483210 := PieceTen.cutT 2 (by decide) 31 n0331 n0339
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,64,13344,13360,8160,8192,15,16⟩ State.av128 55424296 := PieceTen.fee F129.valid n0330
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,8160,8192,30,31⟩ State.av128 55424296 := L104.paid State.av128
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,128,26720,26752,16320,16352,31,32⟩ State.av137 56483210 := L105.paid State.av137
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,128,26720,26752,16352,16384,31,32⟩ State.av138 57102714 := L106.paid State.av138
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,128,26720,26752,16352,16384,31,32⟩ State.av137 56483210 := PieceTen.fee F138.valid n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,8160,8192,31,32⟩ State.av137 56483210 := PieceTen.cutY 2 (by decide) 16352 n0352 n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,128,13360,13376,8160,8192,31,32⟩ State.av128 55424296 := PieceTen.fee F137.valid n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,64,13360,13376,8160,8192,15,16⟩ State.av128 55424296 := PieceTen.cutT 2 (by decide) 31 n0349 n0350
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,4080,4096,15,16⟩ State.av128 55424296 := PieceTen.cutX 2 (by decide) 13360 n0329 n0348
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,64,6672,6688,4080,4096,15,16⟩ State.av122 54274700 := PieceTen.fee F128.valid n0328
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,2032,2048,15,16⟩ State.av122 54274700 := PieceTen.cutY 2 (by decide) 4080 n0315 n0327
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3344,2032,2048,15,16⟩ State.av102 51867218 := PieceTen.fee F122.valid n0314
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1016,1024,15,16⟩ State.av102 51867218 := PieceTen.cutX 2 (by decide) 3336 n0267 n0313
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1672,1016,1024,15,16⟩ State.av094 47284164 := PieceTen.fee F102.valid n0266
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,504,512,15,16⟩ State.av094 47284164 := PieceTen.cutY 2 (by decide) 1016 n0249 n0265
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,64,832,836,504,512,15,16⟩ State.av044 44050916 := PieceTen.fee F094.valid n0248
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,504,512,7,8⟩ State.av044 44050916 := PieceTen.cutT 2 (by decide) 15 n0123 n0247
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,832,836,504,512,7,8⟩ State.av043 43115444 := PieceTen.fee F044.valid n0122
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1008,1016,7,8⟩ State.av140 50755092 := L107.paid State.av140
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1008,1016,7,8⟩ State.av139 50710420 := PieceTen.fee F140.valid n0358
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1680,1016,1024,28,31⟩ State.av142 51905604 := L108.paid State.av142
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1680,1016,1024,28,31⟩ State.av141 51118068 := PieceTen.fee F142.valid n0362
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1680,1016,1024,31,32⟩ State.av143 53346610 := L109.paid State.av143
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,128,1672,1680,1016,1024,31,32⟩ State.av141 51118068 := PieceTen.fee F143.valid n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1016,1024,7,8⟩ State.av141 51118068 := PieceTen.cutT 4 (by decide) 31 n0361 n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,32,1672,1680,1016,1024,7,8⟩ State.av139 50710420 := PieceTen.fee F141.valid n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,504,512,7,8⟩ State.av139 50710420 := PieceTen.cutY 2 (by decide) 1016 n0357 n0359
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,836,840,504,512,7,8⟩ State.av043 43115444 := PieceTen.fee F139.valid n0356
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,416,420,252,256,7,8⟩ State.av043 43115444 := PieceTen.cutX 2 (by decide) 836 n0121 n0355
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,252,256,7,8⟩ State.av144 44078268 := L110.paid State.av144
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,32,420,424,252,256,7,8⟩ State.av043 43115444 := PieceTen.fee F144.valid n0366
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,126,128,7,8⟩ State.av043 43115444 := PieceTen.cutX 2 (by decide) 420 n0120 n0365
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,126,128,7,8⟩ State.av029 41036374 := PieceTen.fee F043.valid n0119
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,126,128,3,4⟩ State.av029 41036374 := PieceTen.cutT 2 (by decide) 7 n0080 n0118
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,126,128,3,4⟩ State.av028 38257418 := PieceTen.fee F029.valid n0079
theorem n0369 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,126,128,6,7⟩ State.av145 51325380 := L111.paid State.av145
theorem n0370 : PieceTen.Good Runs10.All.table ⟨80,32,212,216,126,128,7,8⟩ State.av145 51325380 := L112.paid State.av145
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,126,128,3,4⟩ State.av145 51325380 := PieceTen.cutT 2 (by decide) 7 n0369 n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,126,128,3,4⟩ State.av028 38257418 := PieceTen.fee F145.valid n0368
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,63,64,3,4⟩ State.av028 38257418 := PieceTen.cutX 2 (by decide) 212 n0078 n0367
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,63,64,3,4⟩ State.av021 37633356 := PieceTen.fee F028.valid n0077
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,31,32,3,4⟩ State.av021 37633356 := PieceTen.cutY 2 (by decide) 63 n0063 n0076
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,31,32,3,4⟩ State.av006 37080594 := PieceTen.fee F021.valid n0062
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,31,32,1,2⟩ State.av006 37080594 := PieceTen.cutT 2 (by decide) 3 n0016 n0061
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,31,32,1,2⟩ State.av000 36667326 := PieceTen.fee F006.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,15,16,1,2⟩ State.av000 36667326 := PieceTen.cutY 2 (by decide) 31 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_26_15_2
