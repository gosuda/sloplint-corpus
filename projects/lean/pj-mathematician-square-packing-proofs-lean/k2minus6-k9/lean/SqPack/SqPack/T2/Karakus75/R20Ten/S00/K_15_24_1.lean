import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_15_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,5,8,11,6,8,5,11,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,8,1,3,1,3,15,0,5,12,0,12,16,0,22,7,9,7,11,1,2,8,1,1,0,10,5,2,0,3,5,5,9,5,3,7,11,1,2,1,0,22,7,1,2,8,4,5,14,0,1,4,0,3,15,0,9,1,0,17,7,0,8,10,3,13,2,9,13,9,11,3,6,0,4,2,15,4,8,23,1,6,12,0,10,2,11,4,5,13,1,6,7,7,7,13,0,8,10,9,4,5,16,4,4,2,7,7,16,3,3,0,21,5,7,14,8,0,2,4,15,9,3,18,2,10,0,1,10,15,14,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,1,1,2,0,2,1,4,3,4,0,3,3,4,1,2,1,1,0,6,1,0,2,9,0,3,3,0,3,2,2,2,0,2,0,0,6,1,0,4,0,2,3,1,2,0,6,7,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [50,0,6,24]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,20,2,11,30,6,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,35,19,4,6,4,4,8,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [41]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,33,32]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [16,5,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,8,3,9,3,9,7,7]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [31]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [21]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,5,0,0,5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [26]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16,41]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [23,1,1,6,12,2,9,0,1]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [24]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [24,19,41]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [62]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [61]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [70]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16,12,15,5,6,20]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [37,14,1]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [1,5,2,15,17]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13,11,19]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,5,2,5,0,0,11,1,10,9,8]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [28,1,0,1,10,5,3,4,1,10,3,0,3,1,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14,13,38]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,31,9,12]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,22,21]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,23]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,8,0,0,2,3,4,15,3,11,4]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [9,11,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,33]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,31]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [36]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [47]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [10,0,7,9,7,28]
noncomputable def av038 := keep p038 av028
def p039 : List ℕ := [0,21,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [23,26]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [17,25]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [20,4,7]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [6,6,0,0,3,0,7,13,2,1,4,6,1,1]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [1,0,2,0,0,1,5,0,0,0,1,2,0,2,3,0,1,2,3,1,2,2,2,0,0,4,1,4,3,1]
noncomputable def av044 := keep p044 av027
def p045 : List ℕ := [2,0,6,1,1,9,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,2,0,6,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [27]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [15]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15,8]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [5,18,1,3,10]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [10,4,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,12,7,8,10,21,10]
noncomputable def av052 := keep p052 av026
def p053 : List ℕ := [13,59]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,23,1,23]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,23,26,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [62]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,3,22,18,2]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [33,10,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,16,2,6,4,2,7,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,7,0,0,1,3,1,1,2,7,0,28,2]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [35,0,4,2,1,9,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,27,3,3,2,7,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,31,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,22]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [30]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [21,19]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [33]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [27,3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [1,0,0,0,0,4,23,0,8]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [23]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [31]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [7,34]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,31,2,12]
noncomputable def av073 := keep p073 av060
def p074 : List ℕ := [30,3,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [22,19]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,12,6,18,4,15]
noncomputable def av076 := keep p076 av053
def p077 : List ℕ := [21,10,25]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [35]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [24,17,10,8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [23,10,7,3,2,10,2]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [23,3,6,12,2,10,0,1]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [1,0,0,1,0,0,0,5,0,0,0,1,1,0,0,1,0,0,2,1,0,3,2,10,2,0,1,0,12,0,2,1,1]
noncomputable def av082 := keep p082 av052
def p083 : List ℕ := [14,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,8,9,1,1,3,4,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [5,14,3,0,0,6,0,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [14,1,6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [16,5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [17,2,8]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [14,1,0,3,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [15,1,1,3,4]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [17,11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [21,3,4,1,9,1]
noncomputable def av092 := keep p092 av083
def p093 : List ℕ := [17,1,2,4,1,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [19,1,2,0,5,3,1]
noncomputable def av094 := keep p094 av082
def p095 : List ℕ := [18]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [28]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [37,2,6,12,36]
noncomputable def av097 := keep p097 av000
def p098 : List ℕ := [13,6,13,11,33,9]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [18,4,20,30]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,10,54]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,18,13,8,8,6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8,13,13,5,7]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [41,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [34,4]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [44]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [55]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,4,2,0,9,3,16,7,6]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [44]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [46]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [11,9,14,2,1,2,12,7]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [10,0,4,4,17,4,13]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [32,6,16]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [29,6,22]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [31,5,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [20,1,8,7,2,0,2,10,2]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [39]
noncomputable def av116 := keep p116 av104
def p117 : List ℕ := [40]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [46,26]
noncomputable def av118 := keep p118 av098
def p119 : List ℕ := [1,2,2,2,0,4,0,0,8,2,10,10,5,2,6,8]
noncomputable def av119 := keep p119 av097
def p120 : List ℕ := [74]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [22]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [8,25,28]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [22]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [50]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5,9,6,1,1,1,11,0,4,3,2,5,5,5,1,0]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [14]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7,42]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [13,9,1,14,3,12,3]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [12]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [44]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [7,16]
noncomputable def av131 := keep p131 av125
def p132 : List ℕ := [41]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [8,14,42]
noncomputable def av133 := keep p133 av120
def p134 : List ℕ := [22,10,28]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [32]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [24,12,5,6,15,2]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [38,4,3,20]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [24,22,0,14,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [25,13,5,6,0,2,12,2]
noncomputable def av139 := keep p139 av133
def p140 : List ℕ := [5,8,0,6,0,3,1,1,6,2,0,4,3,0,1,0,1,0,1,5,5,0,1,0,2,0]
noncomputable def av140 := keep p140 av119
def p141 : List ℕ := [4,7]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [52]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4,7,4,0,5,8,0,2,5,2,7]
noncomputable def av143 := keep p143 av140
end State
namespace L000
def region : Geom := ⟨160,32,240,242,384,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32273796 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,484,486,768,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33006254 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,484,486,768,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,24),(1,1008),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33006254 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,486,488,768,784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1015),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33006254 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,480,488,768,780,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,126),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35312896 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,960,968,1560,1568,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,253),(1,63),(1,1023),(1,254),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36718078 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,960,968,1560,1568,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36718078 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,968,976,1560,1568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36068216 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,1920,1936,3120,3128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39395036 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,1936,1952,3120,3128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2044),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38171776 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,960,976,1564,1568,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2044),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43285788 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,960,976,1564,1568,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,62),(1,1023),(1,254),(1,2044),(1,34819)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43285788 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,960,976,1564,1568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2044),(1,297474)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42406338 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,488,490,768,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,543166497),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32338408 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,490,492,768,784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32338408 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,490,492,768,784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,543162368),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32338408 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,244,246,384,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,559943720),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32338408 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,246,248,384,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(22,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32338408 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,492,494,768,784,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,538968064),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32338408 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,492,494,768,784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,543166497),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32338408 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,494,496,768,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,4198401),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32338408 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,976,988,1536,1552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,15),(1,8),(1,1008),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33103852 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,988,992,1536,1552,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,551555104),(1,15),(1,8),(1,496),(1,126),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33103852 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,976,988,1552,1568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32749744 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,988,992,1552,1568,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,543162400),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33343246 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,7904,7936,12416,12528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33343246 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,7904,7936,12528,12544,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,543166474),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35839820 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,488,496,776,780,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33621376 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,976,984,1560,1568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1012),(1,254),(1,2044),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34981594 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,984,992,1560,1568,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,132099)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34981594 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1968,1984,3120,3128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36164222 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1968,1984,3128,3136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32777)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36164222 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,960,968,1568,1576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,60),(1,1023),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535828503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38935414 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,968,976,1568,1576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1016),(1,254),(1,2046)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38935414 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1920,1936,3136,3144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40187000 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,1920,1936,3144,3152,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,32770)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40187000 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1920,1936,3144,3152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40187000 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,968,976,1568,1576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1022),(1,254),(1,2046),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,1910509615),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073252375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40187000 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,968,976,1568,1576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,32779)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40187000 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,1920,1936,3152,3160,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43113768 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1920,1936,3152,3160,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,63),(1,1023),(1,254),(1,2046),(1,32769)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535828503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43113768 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1920,1936,3152,3160,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,61),(1,1023),(1,254),(1,2046),(1,34817)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44098938 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,1920,1936,3152,3160,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,126),(1,1023),(1,254),(1,2046),(1,35330)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535861271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44098938 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,1920,1936,3160,3168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,249),(1,61),(1,1023),(1,254),(1,2046),(1,297473)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41604194 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,1920,1936,3160,3168,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41604194 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1936,1952,3152,3160,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39193708 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1936,1952,3152,3160,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1009),(1,254),(1,2046),(1,34818)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39193708 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1936,1952,3160,3168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,35329)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072994327)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39193708 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,1936,1952,3160,3168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39193708 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,960,968,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,126),(1,1023),(1,254),(1,2046),(1,36354)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38865154 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,968,976,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,35338)]
noncomputable def ver := R19Ten.Physical.table [(20,1910509615),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38865154 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,1920,1936,3136,3144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,34818)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,535857175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42270742 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,1920,1936,3144,3152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42270742 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,968,976,1568,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,165898)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42598234 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,480,488,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39054870 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,480,488,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1010),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42673294 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,960,968,1584,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,249),(1,63),(1,1023),(1,254),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48670456 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,960,968,1584,1592,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,126),(1,1023),(1,254),(1,2046),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49095522 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1920,1928,3184,3200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,253),(1,63),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49348824 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1928,1936,3184,3200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49348824 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,960,968,1592,1600,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49348824 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,968,976,1584,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45430278 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,968,976,1592,1600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45430278 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,968,976,1592,1600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45430278 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,484,488,792,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,125),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45430278 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,480,484,792,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,495115)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47812668 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,480,484,792,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,254),(1,127),(1,1023),(1,254),(1,2046),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2111836207),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47812668 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,484,488,792,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,126),(1,1022),(1,254),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45489274 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1952,1960,3136,3152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,543166467),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36533838 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,1960,1968,3136,3152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36533838 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,976,984,1568,1576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,559939584),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36533838 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,984,992,1568,1576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36533838 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,976,984,1568,1576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,131081)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073515543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37783092 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,1952,1968,3136,3144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37783092 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,1952,1968,3144,3152,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,294913)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37783092 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,3936,3952,6272,6288,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,6291457),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38730916 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,3936,3952,6272,6288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(20,543166496),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38730916 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,3952,3968,6272,6288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,4103),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38730916 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,7872,7888,12576,12608,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,23068718),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073515543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41922204 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,128,7888,7936,12576,12608,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,4130),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41922204 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,3936,3952,6288,6304,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(20,543162401),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072700439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41922204 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3936,3952,6288,6304,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34817)]
noncomputable def ver := R19Ten.Physical.table [(20,543162403),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073252375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41922204 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,3952,3968,6288,6304,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35843)]
noncomputable def ver := R19Ten.Physical.table [(20,9),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41922204 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,3904,3920,6304,6320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,559943689),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43139980 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,512,3920,3936,6304,6320,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,9)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43194790 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,512,3920,3936,6304,6320,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,2101251),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43194790 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,3904,3920,6304,6320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072696343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44487004 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,7840,7872,12608,12624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(20,23068672),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072732183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44408360 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,7840,7872,12624,12640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(20,6291491),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072990231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44408360 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,3904,3920,6320,6336,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35329)]
noncomputable def ver := R19Ten.Physical.table [(20,543162401),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072732183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43870426 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,512,3904,3920,6320,6336,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,297472)]
noncomputable def ver := R19Ten.Physical.table [(20,559939584),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43870426 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3920,3936,6320,6336,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,297473)]
noncomputable def ver := R19Ten.Physical.table [(20,4),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073223703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43870426 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,1952,1968,3160,3168,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43425966 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,1968,1984,3152,3160,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41916394 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,1968,1984,3152,3160,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34817)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073485847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41916394 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,1968,1984,3160,3168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296960)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39798816 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1968,1984,3160,3168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39798816 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,1024,1952,1968,3152,3160,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,35328)]
noncomputable def ver := R19Ten.Physical.table [(20,543166464),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39606372 := PieceTen.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,1024,1952,1968,3160,3168,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,559943680),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39606372 := PieceTen.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,1024,976,984,1576,1584,81,96⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39606372 := PieceTen.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,1968,1984,3152,3160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43098098 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,1968,1984,3160,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41077040 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,1952,1968,3136,3144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,2049)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36754190 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,1968,1984,3136,3144,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,521)]
noncomputable def ver := R19Ten.Physical.table [(20,543162368),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38623088 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,1968,1984,3136,3144,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(20,543162381),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073252375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38623088 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,1968,1984,3136,3144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34824)]
noncomputable def ver := R19Ten.Physical.table [(20,543162407),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41263752 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,976,992,1572,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,543166497),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41313328 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,128,488,496,788,792,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,543166508),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34040968 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,488,496,788,792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,811597856),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34040968 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,128,244,248,392,396,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34040968 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,128,244,248,392,396,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34040968 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,1952,1960,3168,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,559943688),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47920164 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1952,1960,3184,3200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,23072808),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48935128 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,1952,1960,3184,3200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48935128 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,1960,1968,3168,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,2097153),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47244460 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,3920,3936,6368,6384,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,4198400),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49729666 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,3920,3936,6384,6400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,4194339),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49729666 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,1960,1968,3168,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,6295560),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47244460 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,1960,1968,3184,3200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47244460 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,488,492,792,800,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,543166504),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47220000 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,488,492,792,800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,559943727),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46419610 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,492,496,792,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44950942 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,492,496,792,800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44950942 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,256,984,988,1584,1600,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,20975616),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47490636 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,256,984,988,1584,1600,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,6291456),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47490636 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,984,988,1584,1600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,23072768),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47490636 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,988,992,1584,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,4130),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47490636 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,488,492,792,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45084278 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,492,496,792,800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,6295585),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45977292 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,492,496,792,800,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,445963)]
noncomputable def ver := R19Ten.Physical.table [(20,559943680),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45383790 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨40,32,62,64,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30449908 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,248,252,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,4131),(1,15),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31954058 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,496,500,768,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(20,14680065),(1,14),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31954058 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,500,504,768,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,496),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31954058 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,496,504,776,780,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,4135),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32958946 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,3968,3976,6240,6272,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35458880 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,7936,7952,12480,12512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,543162368),(1,15),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35458880 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,256,7936,7952,12512,12544,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,131585)]
noncomputable def ver := R19Ten.Physical.table [(20,543162368),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36354982 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,3976,4032,6240,6272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,263168)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34529768 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,992,1000,1552,1560,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,538968066),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34562090 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,992,1000,1552,1560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,543162372),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34562090 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,3968,3984,6240,6256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(20,543162400),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36596298 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,3968,3984,6256,6272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,543162400),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38902490 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,1992,2000,3120,3136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,131584)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35755516 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,3968,3984,6240,6256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,543166475),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38732760 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,3984,4000,6240,6256,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(20,6295584),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38681988 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,512,3984,4000,6240,6256,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,520)]
noncomputable def ver := R19Ten.Physical.table [(20,543162369),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39636290 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,512,3984,4000,6240,6256,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,520)]
noncomputable def ver := R19Ten.Physical.table [(20,543162368),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39636290 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,1984,2000,3128,3136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,33280)]
noncomputable def ver := R19Ten.Physical.table [(20,6295584),(1,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072995351)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42995336 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,1000,1008,1552,1560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33987928 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1000,1008,1560,1568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34501484 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨80,32,126,128,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31290846 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,128,248,256,392,394,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,126),(1,996),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34300094 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,128,496,512,784,786,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1027)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34992258 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,128,496,512,786,788,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607),(1,2824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35741226 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,128,496,512,788,790,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40408708 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,128,496,512,788,790,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40408708 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,992,1024,1580,1582,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072957463),(1,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41666290 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,992,1024,1582,1584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34315)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40557644 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,128,496,512,790,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,296459)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40086158 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,992,1024,1576,1578,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,3080)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39637006 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,992,1024,1576,1578,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,295947)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39637006 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,992,1024,1578,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,166923)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40245010 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,3968,3984,6272,6288,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35896906 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,3968,3984,6272,6288,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34819)]
noncomputable def ver := R19Ten.Physical.table [(20,553648129),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35896906 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,64,3984,4096,6272,6288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,513)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073252375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35433778 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,128,496,512,786,788,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,996),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,295947)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072957463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39218632 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,128,496,512,786,788,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,36363)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39218632 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,496,504,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,4100),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40435946 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,504,512,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,34315)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36978140 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,248,256,394,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072990231),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37691328 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,64,248,256,394,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,510),(1,126),(1,4068),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,16781313),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,2816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37691328 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,32,248,256,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,510),(1,126),(1,4068),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42000334 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,32,248,256,398,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42678012 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,64,124,128,198,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46430812 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,496,504,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,510),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,20971528),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46430812 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,504,512,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,510),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46430812 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨160,64,248,256,398,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,511499)]
noncomputable def ver := R19Ten.Physical.table [(20,16777216),(1,30),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46430812 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L177
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24655660 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24655660 25236940 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25236940 30021178 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30021178 31580996 = true) ∧ (PieceTen.feeOK ⟨80,32,120,122,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31580996 32273796 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,384,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 32273796 33006254 = true) ∧ (PieceTen.feeOK ⟨80,32,120,122,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av003 31580996 32975202 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,768,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 32975202 35312896 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,780,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av006 32975202 35188766 = true) ∧ (PieceTen.feeOK ⟨320,64,480,488,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 35188766 36068216 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,1560,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 36068216 36718078 = true) ∧ (PieceTen.feeOK ⟨320,64,480,488,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av008 35188766 37292326 = true) ∧ (PieceTen.feeOK ⟨640,64,960,976,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 37292326 38171776 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24655660 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24655660 25236940 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,62,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25236940 30021178 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,120,122,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30021178 31580996 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,120,122,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31580996 32273796 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,242,244,384,392,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 32273796 33006254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,120,122,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av003 31580996 32975202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,480,488,768,780,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 32975202 35312896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,480,488,780,784,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av006 32975202 35188766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,480,488,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 35188766 36068216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,960,968,1560,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 36068216 36718078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,480,488,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av008 35188766 37292326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,960,976,1560,1564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av011 37292326 38171776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1920,1936,3120,3128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 38171776 39395036 = true) ∧ (PieceTen.feeOK ⟨640,64,960,976,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av011 37292326 42406338 = true) ∧ (PieceTen.feeOK ⟨640,128,960,976,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 42406338 43285788 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av002 30021178 31589056 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 31589056 32338408 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 31589056 32354500 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 32354500 33103852 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 32354500 32749744 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1552,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 32749744 33343246 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,12528,12544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p022 State.av021 33343246 35839820 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,388,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av020 32749744 33621376 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 33621376 34981594 = true) ∧ (PieceTen.feeOK ⟨640,128,984,992,1560,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 34981594 36164222 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av001 25236940 28309350 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 28309350 33463976 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 33463976 34160930 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1936,3120,3128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 38171776 39395036 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,960,976,1564,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p014 State.av011 37292326 42406338 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,960,976,1564,1568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av014 42406338 43285788 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,122,124,192,196,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av002 30021178 31589056 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,122,124,192,196,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 31589056 32338408 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,122,124,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av016 31589056 32354500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,244,248,384,388,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 32354500 33103852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,244,248,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 32354500 32749744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1552,1568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 32749744 33343246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,12528,12544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p022 State.av021 33343246 35839820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,244,248,388,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av020 32749744 33621376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,488,496,780,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 33621376 34981594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,984,992,1560,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 34981594 36164222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,60,62,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av001 25236940 28309350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,120,122,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 28309350 33463976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,240,244,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 33463976 34160930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,240,244,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 34160930 35905424 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,784,788,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 35905424 38935414 = true) ∧ (PieceTen.feeOK ⟨320,64,480,488,784,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 38935414 40187000 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,788,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av029 35905424 38865154 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 38865154 40996190 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1936,3152,3160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 40996190 43113768 = true) ∧ (PieceTen.feeOK ⟨1280,128,1920,1936,3152,3160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 43113768 44098938 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1936,3160,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av033 40996190 41604194 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av032 38865154 39193708 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av028 34160930 37022640 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,784,788,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 37022640 39054870 = true) ∧ (PieceTen.feeOK ⟨320,64,480,488,784,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 39054870 41042966 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,1568,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 41042966 42270742 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1568,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av040 41042966 42598234 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,788,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av038 37022640 42673294 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,240,244,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 34160930 35905424 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,480,488,784,788,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 35905424 38935414 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,480,488,784,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 38935414 40187000 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,480,488,788,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av029 35905424 38865154 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,960,968,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 38865154 40996190 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1936,3152,3160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 40996190 43113768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,1920,1936,3152,3160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 43113768 44098938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1936,3160,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av033 40996190 41604194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av032 38865154 39193708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,240,244,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av028 34160930 37022640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,480,488,784,788,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 37022640 39054870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,480,488,784,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 39054870 41042966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,960,968,1568,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 41042966 42270742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1568,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av040 41042966 42598234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,480,488,788,792,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av038 37022640 42673294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,240,244,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av027 33463976 43696228 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 43696228 45430278 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 45430278 48333860 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 48333860 48670456 = true) ∧ (PieceTen.feeOK ⟨640,128,960,968,1584,1592,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 48670456 49095522 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1592,1600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av046 48333860 49348824 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av044 43696228 45489274 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,792,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 45489274 47812668 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av026 28309350 30678826 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 30678826 31028426 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 31028426 32382940 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,784,788,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 32382940 35791064 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,784,788,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 35791064 36533838 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,784,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av055 35791064 37783092 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1568,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 37783092 38730916 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,240,244,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av027 33463976 43696228 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,240,244,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 43696228 45430278 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,480,484,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 45430278 48333860 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1584,1592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 48333860 48670456 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,128,960,968,1584,1592,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p048 State.av047 48670456 49095522 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1592,1600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av046 48333860 49348824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,240,244,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av044 43696228 45489274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,480,484,792,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 45489274 47812668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,122,124,196,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av026 28309350 30678826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,244,248,392,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 30678826 31028426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,244,248,392,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 31028426 32382940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,488,496,784,788,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 32382940 35791064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,488,496,784,788,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 35791064 36533838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,488,496,784,788,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av055 35791064 37783092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1568,1576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 37783092 38730916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1968,1984,3144,3152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 38730916 41922204 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,788,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av054 32382940 37043628 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,788,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 37043628 39354356 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 39354356 40449980 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1968,3152,3160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 40449980 42628784 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1968,3152,3160,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 42628784 43139980 = true) ∧ (PieceTen.feeOK ⟨2560,128,3920,3936,6304,6320,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 43139980 43194790 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1968,3152,3160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av063 42628784 43909090 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3920,6304,6320,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 43909090 44487004 = true) ∧ (PieceTen.feeOK ⟨2560,128,3920,3936,6304,6320,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av066 43909090 44408360 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1968,3160,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av062 40449980 43425966 = true) ∧ (PieceTen.feeOK ⟨1280,256,1952,1968,3160,3168,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 43425966 43870426 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av061 39354356 39798816 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,3152,3160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av071 39798816 41916394 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,788,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av060 37043628 39606372 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1576,1584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 39606372 41077040 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,3144,3152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 38730916 41922204 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,488,496,788,792,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av054 32382940 37043628 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,64,488,496,788,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 37043628 39354356 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,976,984,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 39354356 40449980 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1968,3152,3160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 40449980 42628784 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1968,3152,3160,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 42628784 43139980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,3920,3936,6304,6320,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 43139980 43194790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1968,3152,3160,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av063 42628784 43909090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3920,6304,6320,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 43909090 44487004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,3920,3936,6304,6320,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av066 43909090 44408360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1968,3160,3168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av062 40449980 43425966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,256,1952,1968,3160,3168,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p070 State.av069 43425966 43870426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1576,1584,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p071 State.av061 39354356 39798816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,3152,3160,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p072 State.av071 39798816 41916394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,488,496,788,792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av060 37043628 39606372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1576,1584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 39606372 41077040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1968,1984,3152,3160,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 41077040 43098098 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av053 31028426 34040968 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,784,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 34040968 36754190 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,3136,3144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 36754190 37053702 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1984,3136,3144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 37053702 38623088 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1984,3136,3144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av078 37053702 41263752 = true) ∧ (PieceTen.feeOK ⟨640,64,976,992,1572,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av077 36754190 41313328 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av052 30678826 42281620 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 42281620 42595238 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 42595238 44208088 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,792,800,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 44208088 46449922 = true) ∧ (PieceTen.feeOK ⟨640,64,976,980,1584,1600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 46449922 47920164 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1960,3184,3200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 47920164 48935128 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,1584,1600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av085 46449922 47244460 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,3152,3160,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 41077040 43098098 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,32,244,248,392,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av053 31028426 34040968 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,64,488,496,784,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 34040968 36754190 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,3136,3144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 36754190 37053702 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,3136,3144,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 37053702 38623088 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,3136,3144,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av078 37053702 41263752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,976,992,1572,1576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av077 36754190 41313328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,244,248,396,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av052 30678826 42281620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,244,248,396,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 42281620 42595238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,488,492,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p084 State.av083 42595238 44208088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,64,488,492,792,800,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av084 44208088 46449922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,976,980,1584,1600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 46449922 47920164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1960,3184,3200,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 47920164 48935128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,980,984,1584,1600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av085 46449922 47244460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1960,1968,3184,3200,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 47244460 49729666 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,792,800,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av084 44208088 46419610 = true) ∧ (PieceTen.feeOK ⟨320,128,488,492,792,800,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 46419610 47220000 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av083 42595238 44950942 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,792,800,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 44950942 47490636 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av082 42281620 45084278 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,792,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 45084278 45383790 = true) ∧ (PieceTen.feeOK ⟨320,128,492,496,792,800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 45383790 45977292 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av000 24655660 26378154 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 26378154 30449908 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 30449908 31954058 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 31954058 32958946 = true) ∧ (PieceTen.feeOK ⟨320,64,496,504,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 32958946 34529768 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3976,6240,6272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 34529768 35458880 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7952,12512,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p103 State.av102 35458880 36354982 = true) ∧ (PieceTen.feeOK ⟨160,64,248,252,388,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av100 32958946 33740492 = true) := by decide +kernel
end G006
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,3184,3200,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 47244460 49729666 = true := And.left (G006.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,64,488,492,792,800,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av084 44208088 46419610 = true := And.left (And.right (G006.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,128,488,492,792,800,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av090 46419610 47220000 = true := And.left (And.right (And.right (G006.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,492,496,792,800,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av083 42595238 44950942 = true := And.left (And.right (And.right (And.right (G006.all))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,64,492,496,792,800,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 44950942 47490636 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,244,248,396,400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av082 42281620 45084278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,492,496,792,800,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av094 45084278 45383790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,128,492,496,792,800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 45383790 45977292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨20,16,31,32,48,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p097 State.av000 24655660 26378154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40,16,62,64,96,98,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av097 26378154 30449908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,32,124,126,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 30449908 31954058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,32,248,252,388,392,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 31954058 32958946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,64,496,504,780,784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 32958946 34529768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3976,6240,6272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 34529768 35458880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7952,12512,12544,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p103 State.av102 35458880 36354982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,64,248,252,388,392,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av100 32958946 33740492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,496,500,776,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 33740492 33812738 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1552,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 33812738 34562090 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av105 33812738 35755516 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3120,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 35755516 35846946 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,6240,6256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 35846946 36596298 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,6256,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av108 35846946 38902490 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1000,1560,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av107 35755516 37622408 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,6240,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 37622408 38732760 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,6240,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av111 37622408 38681988 = true) ∧ (PieceTen.feeOK ⟨2560,256,3984,4000,6240,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p114 State.av113 38681988 39636290 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,2000,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av111 37622408 42995336 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,776,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av104 33740492 33987928 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 33987928 34501484 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av098 30449908 31290846 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av097 26378154 30675306 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 30675306 31011902 = true) := by decide +kernel
end G007
namespace F105
theorem valid : PieceTen.feeOK ⟨320,64,496,500,776,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 33740492 33812738 = true := And.left (G007.all)
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1552,1560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 33812738 34562090 = true := And.left (And.right (G007.all))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av105 33812738 35755516 = true := And.left (And.right (And.right (G007.all)))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3120,3136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 35755516 35846946 = true := And.left (And.right (And.right (And.right (G007.all))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,6240,6256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 35846946 36596298 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,6256,6272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av108 35846946 38902490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,128,992,1000,1560,1568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av107 35755516 37622408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,6240,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p112 State.av111 37622408 38732760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,6240,6256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av111 37622408 38681988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,256,3984,4000,6240,6256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p114 State.av113 38681988 39636290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,128,1984,2000,3128,3136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av111 37622408 42995336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,64,500,504,776,784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av104 33740492 33987928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1560,1568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 33987928 34501484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨80,32,126,128,192,196,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av098 30449908 31290846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,16,62,64,98,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av097 26378154 30675306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,16,124,128,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 30675306 31011902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,124,128,196,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 31011902 31270104 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,392,394,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 31270104 34300094 = true) ∧ (PieceTen.feeOK ⟨160,128,248,256,392,394,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p123 State.av122 34300094 34992258 = true) ∧ (PieceTen.feeOK ⟨320,128,496,512,786,788,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av123 34992258 35741226 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,394,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av121 31270104 38214174 = true) ∧ (PieceTen.feeOK ⟨160,64,248,256,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p126 State.av125 38214174 38291130 = true) ∧ (PieceTen.feeOK ⟨320,64,496,512,788,790,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p127 State.av126 38291130 40408708 = true) ∧ (PieceTen.feeOK ⟨320,64,496,512,790,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av126 38291130 40086158 = true) ∧ (PieceTen.feeOK ⟨320,128,496,512,790,792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av128 40086158 40557644 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1024,1580,1582,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 40557644 41666290 = true) ∧ (PieceTen.feeOK ⟨160,64,248,256,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av125 38214174 39637006 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1024,1578,1584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 39637006 40245010 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av120 31011902 32720556 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 32720556 35433778 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,6272,6288,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 35433778 35896906 = true) ∧ (PieceTen.feeOK ⟨320,64,496,512,786,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av134 35433778 39218632 = true) := by decide +kernel
end G008
namespace F121
theorem valid : PieceTen.feeOK ⟨80,32,124,128,196,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 31011902 31270104 = true := And.left (G008.all)
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,248,256,392,394,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 31270104 34300094 = true := And.left (And.right (G008.all))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,128,248,256,392,394,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p123 State.av122 34300094 34992258 = true := And.left (And.right (And.right (G008.all)))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,128,496,512,786,788,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p124 State.av123 34992258 35741226 = true := And.left (And.right (And.right (And.right (G008.all))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,32,248,256,394,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av121 31270104 38214174 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,64,248,256,394,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p126 State.av125 38214174 38291130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,64,496,512,788,790,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p127 State.av126 38291130 40408708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,64,496,512,790,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av126 38291130 40086158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,128,496,512,790,792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av128 40086158 40557644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,128,992,1024,1580,1582,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av129 40557644 41666290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,64,248,256,394,396,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av125 38214174 39637006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,64,992,1024,1578,1584,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 39637006 40245010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨80,32,124,128,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av120 31011902 32720556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,32,248,256,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 32720556 35433778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,6272,6288,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 35433778 35896906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,64,496,512,786,788,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av134 35433778 39218632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F136
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,248,256,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av134 35433778 36978140 = true) ∧ (PieceTen.feeOK ⟨320,64,496,504,784,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 36978140 40435946 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av133 32720556 37691328 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av119 30675306 41121592 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av140 41121592 42000334 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,398,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av141 42000334 42678012 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av140 41121592 46430812 = true) := by decide +kernel
end G009
namespace F137
theorem valid : PieceTen.feeOK ⟨160,64,248,256,392,394,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av134 35433778 36978140 = true := And.left (G009.all)
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,64,496,504,784,788,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 36978140 40435946 = true := And.left (And.right (G009.all))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,32,248,256,394,396,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av133 32720556 37691328 = true := And.left (And.right (And.right (G009.all)))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨80,16,124,128,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av119 30675306 41121592 = true := And.left (And.right (And.right (And.right (G009.all))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨80,32,124,128,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av140 41121592 42000334 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,32,248,256,398,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av141 42000334 42678012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨80,32,124,128,198,200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av140 41121592 46430812 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F143
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,240,242,384,392,2,3⟩ State.av004 32273796 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,768,784,4,5⟩ State.av005 33006254 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,768,784,5,6⟩ State.av005 33006254 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,484,486,768,784,2,3⟩ State.av005 33006254 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,768,784,2,3⟩ State.av005 33006254 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,384,392,2,3⟩ State.av005 33006254 := PieceTen.cutX 2 (by decide) 486 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,384,392,2,3⟩ State.av004 32273796 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,192,196,2,3⟩ State.av004 32273796 := PieceTen.cutX 2 (by decide) 242 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,192,196,2,3⟩ State.av003 31580996 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,768,780,3,4⟩ State.av007 35312896 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,768,780,3,4⟩ State.av006 32975202 := PieceTen.fee F007.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,1560,1568,12,13⟩ State.av010 36718078 := L005.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,1560,1568,13,14⟩ State.av010 36718078 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1560,1568,6,7⟩ State.av010 36718078 := PieceTen.cutT 2 (by decide) 13 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1560,1568,6,7⟩ State.av009 36068216 := PieceTen.fee F010.valid n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1560,1568,6,7⟩ State.av009 36068216 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,780,784,6,7⟩ State.av009 36068216 := PieceTen.cutX 2 (by decide) 968 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,780,784,6,7⟩ State.av008 35188766 := PieceTen.fee F009.valid n0024
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3120,3128,7,8⟩ State.av013 39395036 := L008.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3120,3128,7,8⟩ State.av012 38171776 := PieceTen.fee F013.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3120,3128,7,8⟩ State.av012 38171776 := L009.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,1560,1564,7,8⟩ State.av012 38171776 := PieceTen.cutX 2 (by decide) 1936 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,1560,1564,7,8⟩ State.av011 37292326 := PieceTen.fee F012.valid n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,256,960,976,1564,1568,28,29⟩ State.av015 43285788 := L010.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,960,976,1564,1568,29,30⟩ State.av015 43285788 := L011.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,960,976,1564,1568,14,15⟩ State.av015 43285788 := PieceTen.cutT 2 (by decide) 29 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,960,976,1564,1568,14,15⟩ State.av014 42406338 := PieceTen.fee F015.valid n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,960,976,1564,1568,15,16⟩ State.av014 42406338 := L012.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,1564,1568,7,8⟩ State.av014 42406338 := PieceTen.cutT 2 (by decide) 15 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,960,976,1564,1568,7,8⟩ State.av011 37292326 := PieceTen.fee F014.valid n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,780,784,7,8⟩ State.av011 37292326 := PieceTen.cutY 2 (by decide) 1564 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,780,784,7,8⟩ State.av008 35188766 := PieceTen.fee F011.valid n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,780,784,3,4⟩ State.av008 35188766 := PieceTen.cutT 2 (by decide) 7 n0023 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,780,784,3,4⟩ State.av006 32975202 := PieceTen.fee F008.valid n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,192,196,3,4⟩ State.av006 32975202 := PieceTen.cutY 4 (by decide) 780 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,192,196,3,4⟩ State.av003 31580996 := PieceTen.fee F006.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,192,196,1,2⟩ State.av003 31580996 := PieceTen.cutT 2 (by decide) 3 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,192,196,1,2⟩ State.av002 30021178 := PieceTen.fee F003.valid n0007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,768,784,4,5⟩ State.av017 32338408 := L013.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,768,784,8,9⟩ State.av017 32338408 := L014.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,768,784,9,10⟩ State.av017 32338408 := L015.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,768,784,4,5⟩ State.av017 32338408 := PieceTen.cutT 2 (by decide) 9 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,384,392,4,5⟩ State.av017 32338408 := PieceTen.cutX 2 (by decide) 490 n0050 n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,384,392,5,6⟩ State.av017 32338408 := L016.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,384,392,2,3⟩ State.av017 32338408 := PieceTen.cutT 2 (by decide) 5 n0049 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,384,392,4,5⟩ State.av017 32338408 := L017.paid State.av017
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,768,784,10,11⟩ State.av017 32338408 := L018.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,492,494,768,784,11,12⟩ State.av017 32338408 := L019.paid State.av017
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,768,784,5,6⟩ State.av017 32338408 := PieceTen.cutT 2 (by decide) 11 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,768,784,5,6⟩ State.av017 32338408 := L020.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,384,392,5,6⟩ State.av017 32338408 := PieceTen.cutX 2 (by decide) 494 n0058 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,384,392,2,3⟩ State.av017 32338408 := PieceTen.cutT 2 (by decide) 5 n0056 n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,192,196,2,3⟩ State.av017 32338408 := PieceTen.cutX 2 (by decide) 246 n0048 n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,192,196,2,3⟩ State.av016 31589056 := PieceTen.fee F017.valid n0047
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,976,988,1536,1552,3,4⟩ State.av019 33103852 := L021.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1536,1552,3,4⟩ State.av019 33103852 := L022.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,384,388,3,4⟩ State.av019 33103852 := PieceTen.cutX 4 (by decide) 988 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,384,388,3,4⟩ State.av018 32354500 := PieceTen.fee F019.valid n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,976,988,1552,1568,6,7⟩ State.av020 32749744 := L023.paid State.av020
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1552,1568,12,13⟩ State.av021 33343246 := L024.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,12416,12528,13,14⟩ State.av021 33343246 := L025.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,12528,12544,13,14⟩ State.av022 35839820 := L026.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7936,12528,12544,13,14⟩ State.av021 33343246 := PieceTen.fee F022.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,1552,1568,13,14⟩ State.av021 33343246 := PieceTen.cutY 8 (by decide) 12528 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1552,1568,6,7⟩ State.av021 33343246 := PieceTen.cutT 2 (by decide) 13 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1552,1568,6,7⟩ State.av020 32749744 := PieceTen.fee F021.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,388,392,6,7⟩ State.av020 32749744 := PieceTen.cutX 4 (by decide) 988 n0071 n0072
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,776,780,7,8⟩ State.av023 33621376 := L027.paid State.av023
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1560,1568,7,8⟩ State.av024 34981594 := L028.paid State.av024
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,1560,1568,14,15⟩ State.av024 34981594 := L029.paid State.av024
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3120,3128,15,16⟩ State.av025 36164222 := L030.paid State.av025
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3128,3136,15,16⟩ State.av025 36164222 := L031.paid State.av025
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,1560,1568,15,16⟩ State.av025 36164222 := PieceTen.cutY 2 (by decide) 3128 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,1560,1568,15,16⟩ State.av024 34981594 := PieceTen.fee F025.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1560,1568,7,8⟩ State.av024 34981594 := PieceTen.cutT 2 (by decide) 15 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,780,784,7,8⟩ State.av024 34981594 := PieceTen.cutX 2 (by decide) 984 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,780,784,7,8⟩ State.av023 33621376 := PieceTen.fee F024.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,388,392,7,8⟩ State.av023 33621376 := PieceTen.cutY 2 (by decide) 780 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,388,392,7,8⟩ State.av020 32749744 := PieceTen.fee F023.valid n0080
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,388,392,3,4⟩ State.av020 32749744 := PieceTen.cutT 2 (by decide) 7 n0070 n0079
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,388,392,3,4⟩ State.av018 32354500 := PieceTen.fee F020.valid n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,192,196,3,4⟩ State.av018 32354500 := PieceTen.cutY 2 (by decide) 388 n0064 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,192,196,3,4⟩ State.av016 31589056 := PieceTen.fee F018.valid n0063
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,192,196,1,2⟩ State.av016 31589056 := PieceTen.cutT 2 (by decide) 3 n0046 n0062
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,192,196,1,2⟩ State.av002 30021178 := PieceTen.fee F016.valid n0045
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,96,98,1,2⟩ State.av002 30021178 := PieceTen.cutX 2 (by decide) 122 n0006 n0044
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,96,98,1,2⟩ State.av001 25236940 := PieceTen.fee F002.valid n0005
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1568,1576,4,5⟩ State.av030 38935414 := L032.paid State.av030
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1568,1576,4,5⟩ State.av030 38935414 := L033.paid State.av030
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,784,788,4,5⟩ State.av030 38935414 := PieceTen.cutX 2 (by decide) 968 n0102 n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3136,3144,5,6⟩ State.av031 40187000 := L034.paid State.av031
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3144,3152,10,11⟩ State.av031 40187000 := L035.paid State.av031
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3144,3152,11,12⟩ State.av031 40187000 := L036.paid State.av031
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3144,3152,5,6⟩ State.av031 40187000 := PieceTen.cutT 2 (by decide) 11 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1568,1576,5,6⟩ State.av031 40187000 := PieceTen.cutY 2 (by decide) 3144 n0107 n0108
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1568,1576,10,11⟩ State.av031 40187000 := L037.paid State.av031
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1568,1576,11,12⟩ State.av031 40187000 := L038.paid State.av031
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1568,1576,5,6⟩ State.av031 40187000 := PieceTen.cutT 2 (by decide) 11 n0112 n0113
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,784,788,5,6⟩ State.av031 40187000 := PieceTen.cutX 2 (by decide) 968 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,784,788,5,6⟩ State.av030 38935414 := PieceTen.fee F031.valid n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,784,788,2,3⟩ State.av030 38935414 := PieceTen.cutT 2 (by decide) 5 n0101 n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,784,788,2,3⟩ State.av029 35905424 := PieceTen.fee F030.valid n0100
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,256,1920,1936,3152,3160,16,17⟩ State.av034 43113768 := L039.paid State.av034
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,256,1920,1936,3152,3160,17,18⟩ State.av034 43113768 := L040.paid State.av034
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3152,3160,8,9⟩ State.av034 43113768 := PieceTen.cutT 2 (by decide) 17 n0122 n0123
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,256,1920,1936,3152,3160,18,19⟩ State.av035 44098938 := L041.paid State.av035
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,256,1920,1936,3152,3160,19,20⟩ State.av035 44098938 := L042.paid State.av035
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3152,3160,9,10⟩ State.av035 44098938 := PieceTen.cutT 2 (by decide) 19 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1936,3152,3160,9,10⟩ State.av034 43113768 := PieceTen.fee F035.valid n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3152,3160,4,5⟩ State.av034 43113768 := PieceTen.cutT 2 (by decide) 9 n0121 n0124
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3152,3160,4,5⟩ State.av033 40996190 := PieceTen.fee F034.valid n0120
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,256,1920,1936,3160,3168,16,17⟩ State.av036 41604194 := L043.paid State.av036
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,256,1920,1936,3160,3168,17,20⟩ State.av036 41604194 := L044.paid State.av036
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3160,3168,4,5⟩ State.av036 41604194 := PieceTen.cutT 4 (by decide) 17 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3160,3168,4,5⟩ State.av033 40996190 := PieceTen.fee F036.valid n0129
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1576,1584,4,5⟩ State.av033 40996190 := PieceTen.cutY 2 (by decide) 3160 n0119 n0128
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1576,1584,4,5⟩ State.av032 38865154 := PieceTen.fee F033.valid n0118
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3152,3160,8,9⟩ State.av037 39193708 := L045.paid State.av037
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3152,3160,9,10⟩ State.av037 39193708 := L046.paid State.av037
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3152,3160,4,5⟩ State.av037 39193708 := PieceTen.cutT 2 (by decide) 9 n0135 n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3160,3168,8,9⟩ State.av037 39193708 := L047.paid State.av037
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1952,3160,3168,9,10⟩ State.av037 39193708 := L048.paid State.av037
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,1936,1952,3160,3168,4,5⟩ State.av037 39193708 := PieceTen.cutT 2 (by decide) 9 n0138 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1576,1584,4,5⟩ State.av037 39193708 := PieceTen.cutY 2 (by decide) 3160 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1576,1584,4,5⟩ State.av032 38865154 := PieceTen.fee F037.valid n0133
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,788,792,4,5⟩ State.av032 38865154 := PieceTen.cutX 2 (by decide) 968 n0117 n0132
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1576,1584,5,6⟩ State.av032 38865154 := L049.paid State.av032
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1576,1584,5,6⟩ State.av032 38865154 := L050.paid State.av032
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,788,792,5,6⟩ State.av032 38865154 := PieceTen.cutX 2 (by decide) 968 n0141 n0142
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,788,792,2,3⟩ State.av032 38865154 := PieceTen.cutT 2 (by decide) 5 n0116 n0140
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,788,792,2,3⟩ State.av029 35905424 := PieceTen.fee F032.valid n0115
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,392,396,2,3⟩ State.av029 35905424 := PieceTen.cutY 2 (by decide) 788 n0099 n0114
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,392,396,2,3⟩ State.av028 34160930 := PieceTen.fee F029.valid n0098
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3136,3144,6,7⟩ State.av041 42270742 := L051.paid State.av041
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,1920,1936,3144,3152,6,7⟩ State.av041 42270742 := L052.paid State.av041
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1568,1576,6,7⟩ State.av041 42270742 := PieceTen.cutY 2 (by decide) 3144 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,1568,1576,6,7⟩ State.av040 41042966 := PieceTen.fee F041.valid n0150
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1568,1576,6,7⟩ State.av042 42598234 := L053.paid State.av042
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1568,1576,6,7⟩ State.av040 41042966 := PieceTen.fee F042.valid n0154
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,784,788,6,7⟩ State.av040 41042966 := PieceTen.cutX 2 (by decide) 968 n0149 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,784,788,6,7⟩ State.av039 39054870 := PieceTen.fee F040.valid n0148
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,784,788,7,8⟩ State.av039 39054870 := L054.paid State.av039
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,784,788,3,4⟩ State.av039 39054870 := PieceTen.cutT 2 (by decide) 7 n0147 n0155
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,784,788,3,4⟩ State.av038 37022640 := PieceTen.fee F039.valid n0146
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,788,792,3,4⟩ State.av043 42673294 := L055.paid State.av043
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,788,792,3,4⟩ State.av038 37022640 := PieceTen.fee F043.valid n0157
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,392,396,3,4⟩ State.av038 37022640 := PieceTen.cutY 2 (by decide) 788 n0145 n0156
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,392,396,3,4⟩ State.av028 34160930 := PieceTen.fee F038.valid n0144
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,392,396,1,2⟩ State.av028 34160930 := PieceTen.cutT 2 (by decide) 3 n0097 n0143
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,392,396,1,2⟩ State.av027 33463976 := PieceTen.fee F028.valid n0096
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,1584,1592,8,9⟩ State.av047 48670456 := L056.paid State.av047
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,1584,1592,9,12⟩ State.av048 49095522 := L057.paid State.av048
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,1584,1592,9,12⟩ State.av047 48670456 := PieceTen.fee F048.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1584,1592,2,3⟩ State.av047 48670456 := PieceTen.cutT 4 (by decide) 9 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1584,1592,2,3⟩ State.av046 48333860 := PieceTen.fee F047.valid n0165
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,1920,1928,3184,3200,8,9⟩ State.av049 49348824 := L058.paid State.av049
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1936,3184,3200,8,9⟩ State.av049 49348824 := L059.paid State.av049
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,1592,1600,8,9⟩ State.av049 49348824 := PieceTen.cutX 2 (by decide) 1928 n0172 n0173
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,128,960,968,1592,1600,9,12⟩ State.av049 49348824 := L060.paid State.av049
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1592,1600,2,3⟩ State.av049 49348824 := PieceTen.cutT 4 (by decide) 9 n0171 n0174
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,1592,1600,2,3⟩ State.av046 48333860 := PieceTen.fee F049.valid n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,792,800,2,3⟩ State.av046 48333860 := PieceTen.cutY 2 (by decide) 1592 n0164 n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,792,800,2,3⟩ State.av045 45430278 := PieceTen.fee F046.valid n0163
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1584,1592,4,5⟩ State.av045 45430278 := L061.paid State.av045
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1592,1600,8,9⟩ State.av045 45430278 := L062.paid State.av045
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,968,976,1592,1600,9,10⟩ State.av045 45430278 := L063.paid State.av045
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,1592,1600,4,5⟩ State.av045 45430278 := PieceTen.cutT 2 (by decide) 9 n0179 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,792,800,4,5⟩ State.av045 45430278 := PieceTen.cutY 2 (by decide) 1592 n0177 n0178
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,792,800,5,6⟩ State.av045 45430278 := L064.paid State.av045
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,792,800,2,3⟩ State.av045 45430278 := PieceTen.cutT 2 (by decide) 5 n0176 n0181
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,396,400,2,3⟩ State.av045 45430278 := PieceTen.cutX 2 (by decide) 484 n0162 n0175
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,396,400,2,3⟩ State.av044 43696228 := PieceTen.fee F045.valid n0161
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,792,800,6,7⟩ State.av051 47812668 := L065.paid State.av051
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,792,800,7,8⟩ State.av051 47812668 := L066.paid State.av051
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,792,800,3,4⟩ State.av051 47812668 := PieceTen.cutT 2 (by decide) 7 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,792,800,3,4⟩ State.av050 45489274 := PieceTen.fee F051.valid n0185
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,792,800,3,4⟩ State.av050 45489274 := L067.paid State.av050
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,396,400,3,4⟩ State.av050 45489274 := PieceTen.cutX 2 (by decide) 484 n0184 n0188
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,396,400,3,4⟩ State.av044 43696228 := PieceTen.fee F050.valid n0183
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,396,400,1,2⟩ State.av044 43696228 := PieceTen.cutT 2 (by decide) 3 n0160 n0182
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,396,400,1,2⟩ State.av027 33463976 := PieceTen.fee F044.valid n0159
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,196,200,1,2⟩ State.av027 33463976 := PieceTen.cutY 2 (by decide) 396 n0095 n0158
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,196,200,1,2⟩ State.av026 28309350 := PieceTen.fee F027.valid n0094
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,3136,3152,8,9⟩ State.av056 36533838 := L068.paid State.av056
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3136,3152,8,9⟩ State.av056 36533838 := L069.paid State.av056
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,1568,1576,8,9⟩ State.av056 36533838 := PieceTen.cutX 2 (by decide) 1960 n0201 n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,1568,1576,9,10⟩ State.av056 36533838 := L070.paid State.av056
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1568,1576,4,5⟩ State.av056 36533838 := PieceTen.cutT 2 (by decide) 9 n0200 n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1568,1576,4,5⟩ State.av056 36533838 := L071.paid State.av056
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,784,788,4,5⟩ State.av056 36533838 := PieceTen.cutX 2 (by decide) 984 n0199 n0204
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,784,788,4,5⟩ State.av055 35791064 := PieceTen.fee F056.valid n0198
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,1568,1576,10,11⟩ State.av057 37783092 := L072.paid State.av057
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,3136,3144,11,12⟩ State.av057 37783092 := L073.paid State.av057
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,3144,3152,11,12⟩ State.av057 37783092 := L074.paid State.av057
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,128,976,984,1568,1576,11,12⟩ State.av057 37783092 := PieceTen.cutY 2 (by decide) 3144 n0210 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1568,1576,5,6⟩ State.av057 37783092 := PieceTen.cutT 2 (by decide) 11 n0208 n0209
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,6272,6288,10,11⟩ State.av058 38730916 := L075.paid State.av058
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,6272,6288,11,12⟩ State.av058 38730916 := L076.paid State.av058
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,6272,6288,5,6⟩ State.av058 38730916 := PieceTen.cutT 2 (by decide) 11 n0216 n0217
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,6272,6288,5,6⟩ State.av058 38730916 := L077.paid State.av058
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3136,3144,5,6⟩ State.av058 38730916 := PieceTen.cutX 2 (by decide) 3952 n0215 n0218
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7888,12576,12608,10,11⟩ State.av059 41922204 := L078.paid State.av059
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7936,12576,12608,10,11⟩ State.av059 41922204 := L079.paid State.av059
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3144,3152,10,11⟩ State.av059 41922204 := PieceTen.cutX 4 (by decide) 7888 n0222 n0223
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,6288,6304,22,23⟩ State.av059 41922204 := L080.paid State.av059
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,6288,6304,23,24⟩ State.av059 41922204 := L081.paid State.av059
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,6288,6304,11,12⟩ State.av059 41922204 := PieceTen.cutT 2 (by decide) 23 n0226 n0227
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,6288,6304,11,12⟩ State.av059 41922204 := L082.paid State.av059
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3144,3152,11,12⟩ State.av059 41922204 := PieceTen.cutX 2 (by decide) 3952 n0225 n0228
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3144,3152,5,6⟩ State.av059 41922204 := PieceTen.cutT 2 (by decide) 11 n0221 n0224
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3144,3152,5,6⟩ State.av058 38730916 := PieceTen.fee F059.valid n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1568,1576,5,6⟩ State.av058 38730916 := PieceTen.cutY 2 (by decide) 3144 n0214 n0219
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1568,1576,5,6⟩ State.av057 37783092 := PieceTen.fee F058.valid n0213
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,784,788,5,6⟩ State.av057 37783092 := PieceTen.cutX 2 (by decide) 984 n0207 n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,784,788,5,6⟩ State.av055 35791064 := PieceTen.fee F057.valid n0206
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,784,788,2,3⟩ State.av055 35791064 := PieceTen.cutT 2 (by decide) 5 n0197 n0205
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,784,788,2,3⟩ State.av054 32382940 := PieceTen.fee F055.valid n0196
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,6304,6320,8,9⟩ State.av064 43139980 := L083.paid State.av064
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,512,3920,3936,6304,6320,32,35⟩ State.av065 43194790 := L084.paid State.av065
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,512,3920,3936,6304,6320,35,36⟩ State.av065 43194790 := L085.paid State.av065
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,6304,6320,8,9⟩ State.av065 43194790 := PieceTen.cutT 4 (by decide) 35 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,6304,6320,8,9⟩ State.av064 43139980 := PieceTen.fee F065.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,3152,3160,8,9⟩ State.av064 43139980 := PieceTen.cutX 2 (by decide) 3920 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,3152,3160,8,9⟩ State.av063 42628784 := PieceTen.fee F064.valid n0238
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,6304,6320,9,10⟩ State.av067 44487004 := L086.paid State.av067
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3920,6304,6320,9,10⟩ State.av066 43909090 := PieceTen.fee F067.valid n0247
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7872,12608,12624,9,10⟩ State.av068 44408360 := L087.paid State.av068
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7872,12624,12640,9,10⟩ State.av068 44408360 := L088.paid State.av068
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,6304,6320,9,10⟩ State.av068 44408360 := PieceTen.cutY 2 (by decide) 12624 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,6304,6320,9,10⟩ State.av066 43909090 := PieceTen.fee F068.valid n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,3152,3160,9,10⟩ State.av066 43909090 := PieceTen.cutX 2 (by decide) 3920 n0246 n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1968,3152,3160,9,10⟩ State.av063 42628784 := PieceTen.fee F066.valid n0245
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3152,3160,4,5⟩ State.av063 42628784 := PieceTen.cutT 2 (by decide) 9 n0237 n0244
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3152,3160,4,5⟩ State.av062 40449980 := PieceTen.fee F063.valid n0236
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,512,3904,3920,6320,6336,32,33⟩ State.av070 43870426 := L089.paid State.av070
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,512,3904,3920,6320,6336,33,34⟩ State.av070 43870426 := L090.paid State.av070
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3920,6320,6336,16,17⟩ State.av070 43870426 := PieceTen.cutT 2 (by decide) 33 n0257 n0258
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,6320,6336,16,17⟩ State.av070 43870426 := L091.paid State.av070
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1968,3160,3168,16,17⟩ State.av070 43870426 := PieceTen.cutX 2 (by decide) 3920 n0256 n0259
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1968,3160,3168,16,17⟩ State.av069 43425966 := PieceTen.fee F070.valid n0255
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1968,3160,3168,17,20⟩ State.av069 43425966 := L092.paid State.av069
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3160,3168,4,5⟩ State.av069 43425966 := PieceTen.cutT 4 (by decide) 17 n0254 n0260
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3160,3168,4,5⟩ State.av062 40449980 := PieceTen.fee F069.valid n0253
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1576,1584,4,5⟩ State.av062 40449980 := PieceTen.cutY 2 (by decide) 3160 n0235 n0252
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1576,1584,4,5⟩ State.av061 39354356 := PieceTen.fee F062.valid n0234
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3152,3160,8,9⟩ State.av072 41916394 := L093.paid State.av072
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3152,3160,9,10⟩ State.av072 41916394 := L094.paid State.av072
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3152,3160,4,5⟩ State.av072 41916394 := PieceTen.cutT 2 (by decide) 9 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3152,3160,4,5⟩ State.av071 39798816 := PieceTen.fee F072.valid n0264
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3160,3168,8,9⟩ State.av071 39798816 := L095.paid State.av071
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3160,3168,9,10⟩ State.av071 39798816 := L096.paid State.av071
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3160,3168,4,5⟩ State.av071 39798816 := PieceTen.cutT 2 (by decide) 9 n0268 n0269
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1576,1584,4,5⟩ State.av071 39798816 := PieceTen.cutY 2 (by decide) 3160 n0263 n0267
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1576,1584,4,5⟩ State.av061 39354356 := PieceTen.fee F071.valid n0262
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,788,792,4,5⟩ State.av061 39354356 := PieceTen.cutX 2 (by decide) 984 n0233 n0261
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,788,792,4,5⟩ State.av060 37043628 := PieceTen.fee F061.valid n0232
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,1024,1952,1968,3152,3160,80,81⟩ State.av073 39606372 := L097.paid State.av073
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,1024,1952,1968,3160,3168,80,81⟩ State.av073 39606372 := L098.paid State.av073
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,1024,976,984,1576,1584,80,81⟩ State.av073 39606372 := PieceTen.cutY 2 (by decide) 3160 n0274 n0275
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,1024,976,984,1576,1584,81,96⟩ State.av073 39606372 := L099.paid State.av073
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,1576,1584,5,6⟩ State.av073 39606372 := PieceTen.cutT 16 (by decide) 81 n0273 n0276
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3152,3160,5,6⟩ State.av075 43098098 := L100.paid State.av075
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3152,3160,5,6⟩ State.av074 41077040 := PieceTen.fee F075.valid n0280
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3160,3168,5,6⟩ State.av074 41077040 := L101.paid State.av074
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1576,1584,5,6⟩ State.av074 41077040 := PieceTen.cutY 2 (by decide) 3160 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,1576,1584,5,6⟩ State.av073 39606372 := PieceTen.fee F074.valid n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,788,792,5,6⟩ State.av073 39606372 := PieceTen.cutX 2 (by decide) 984 n0272 n0277
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,788,792,5,6⟩ State.av060 37043628 := PieceTen.fee F073.valid n0271
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,788,792,2,3⟩ State.av060 37043628 := PieceTen.cutT 2 (by decide) 5 n0231 n0270
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,788,792,2,3⟩ State.av054 32382940 := PieceTen.fee F060.valid n0230
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,392,396,2,3⟩ State.av054 32382940 := PieceTen.cutY 2 (by decide) 788 n0195 n0229
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,392,396,2,3⟩ State.av053 31028426 := PieceTen.fee F054.valid n0194
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,3136,3144,6,7⟩ State.av077 36754190 := L102.paid State.av077
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,3136,3144,24,25⟩ State.av079 38623088 := L103.paid State.av079
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,3136,3144,25,26⟩ State.av079 38623088 := L104.paid State.av079
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3136,3144,12,13⟩ State.av079 38623088 := PieceTen.cutT 2 (by decide) 25 n0293 n0294
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3136,3144,12,13⟩ State.av078 37053702 := PieceTen.fee F079.valid n0292
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3136,3144,13,14⟩ State.av080 41263752 := L105.paid State.av080
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1984,3136,3144,13,14⟩ State.av078 37053702 := PieceTen.fee F080.valid n0296
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3136,3144,6,7⟩ State.av078 37053702 := PieceTen.cutT 2 (by decide) 13 n0291 n0295
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,3136,3144,6,7⟩ State.av077 36754190 := PieceTen.fee F078.valid n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1568,1572,6,7⟩ State.av077 36754190 := PieceTen.cutX 2 (by decide) 1968 n0288 n0289
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1572,1576,6,7⟩ State.av081 41313328 := L106.paid State.av081
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,1572,1576,6,7⟩ State.av077 36754190 := PieceTen.fee F081.valid n0298
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,784,788,6,7⟩ State.av077 36754190 := PieceTen.cutY 2 (by decide) 1572 n0287 n0297
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,784,788,6,7⟩ State.av076 34040968 := PieceTen.fee F077.valid n0286
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,788,792,12,13⟩ State.av076 34040968 := L107.paid State.av076
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,128,488,496,788,792,13,14⟩ State.av076 34040968 := L108.paid State.av076
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,788,792,6,7⟩ State.av076 34040968 := PieceTen.cutT 2 (by decide) 13 n0300 n0301
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,392,396,6,7⟩ State.av076 34040968 := PieceTen.cutY 2 (by decide) 788 n0285 n0299
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,392,396,14,15⟩ State.av076 34040968 := L109.paid State.av076
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,128,244,248,392,396,15,16⟩ State.av076 34040968 := L110.paid State.av076
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,392,396,7,8⟩ State.av076 34040968 := PieceTen.cutT 2 (by decide) 15 n0303 n0304
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,392,396,3,4⟩ State.av076 34040968 := PieceTen.cutT 2 (by decide) 7 n0284 n0302
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,392,396,3,4⟩ State.av053 31028426 := PieceTen.fee F076.valid n0283
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,392,396,1,2⟩ State.av053 31028426 := PieceTen.cutT 2 (by decide) 3 n0193 n0282
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,392,396,1,2⟩ State.av052 30678826 := PieceTen.fee F053.valid n0192
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,3168,3184,4,5⟩ State.av086 47920164 := L111.paid State.av086
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,3184,3200,8,9⟩ State.av087 48935128 := L112.paid State.av087
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1960,3184,3200,9,10⟩ State.av087 48935128 := L113.paid State.av087
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,3184,3200,4,5⟩ State.av087 48935128 := PieceTen.cutT 2 (by decide) 9 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,3184,3200,4,5⟩ State.av086 47920164 := PieceTen.fee F087.valid n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1584,1600,4,5⟩ State.av086 47920164 := PieceTen.cutY 2 (by decide) 3184 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,1584,1600,4,5⟩ State.av085 46449922 := PieceTen.fee F086.valid n0314
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3168,3184,8,9⟩ State.av088 47244460 := L114.paid State.av088
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,6368,6384,8,9⟩ State.av089 49729666 := L115.paid State.av089
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,6384,6400,8,9⟩ State.av089 49729666 := L116.paid State.av089
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3184,3200,8,9⟩ State.av089 49729666 := PieceTen.cutY 2 (by decide) 6384 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3184,3200,8,9⟩ State.av088 47244460 := PieceTen.fee F089.valid n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1584,1600,8,9⟩ State.av088 47244460 := PieceTen.cutY 2 (by decide) 3184 n0323 n0324
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3168,3184,9,10⟩ State.av088 47244460 := L117.paid State.av088
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,3184,3200,9,10⟩ State.av088 47244460 := L118.paid State.av088
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1584,1600,9,10⟩ State.av088 47244460 := PieceTen.cutY 2 (by decide) 3184 n0329 n0330
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1584,1600,4,5⟩ State.av088 47244460 := PieceTen.cutT 2 (by decide) 9 n0322 n0328
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,1584,1600,4,5⟩ State.av085 46449922 := PieceTen.fee F088.valid n0321
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,792,800,4,5⟩ State.av085 46449922 := PieceTen.cutX 2 (by decide) 980 n0313 n0320
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,792,800,4,5⟩ State.av084 44208088 := PieceTen.fee F085.valid n0312
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,792,800,10,11⟩ State.av091 47220000 := L119.paid State.av091
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,792,800,10,11⟩ State.av090 46419610 := PieceTen.fee F091.valid n0334
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,792,800,11,12⟩ State.av090 46419610 := L120.paid State.av090
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,792,800,5,6⟩ State.av090 46419610 := PieceTen.cutT 2 (by decide) 11 n0333 n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,792,800,5,6⟩ State.av084 44208088 := PieceTen.fee F090.valid n0332
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,792,800,2,3⟩ State.av084 44208088 := PieceTen.cutT 2 (by decide) 5 n0311 n0331
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,792,800,2,3⟩ State.av083 42595238 := PieceTen.fee F084.valid n0310
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,792,800,8,9⟩ State.av092 44950942 := L121.paid State.av092
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,792,800,9,10⟩ State.av092 44950942 := L122.paid State.av092
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,792,800,4,5⟩ State.av092 44950942 := PieceTen.cutT 2 (by decide) 9 n0339 n0340
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,256,984,988,1584,1600,20,21⟩ State.av093 47490636 := L123.paid State.av093
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,256,984,988,1584,1600,21,22⟩ State.av093 47490636 := L124.paid State.av093
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1584,1600,10,11⟩ State.av093 47490636 := PieceTen.cutT 2 (by decide) 21 n0345 n0346
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1584,1600,11,12⟩ State.av093 47490636 := L125.paid State.av093
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1584,1600,5,6⟩ State.av093 47490636 := PieceTen.cutT 2 (by decide) 11 n0344 n0347
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1584,1600,5,6⟩ State.av093 47490636 := L126.paid State.av093
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,792,800,5,6⟩ State.av093 47490636 := PieceTen.cutX 2 (by decide) 988 n0343 n0348
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,792,800,5,6⟩ State.av092 44950942 := PieceTen.fee F093.valid n0342
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,792,800,2,3⟩ State.av092 44950942 := PieceTen.cutT 2 (by decide) 5 n0338 n0341
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,792,800,2,3⟩ State.av083 42595238 := PieceTen.fee F092.valid n0337
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,396,400,2,3⟩ State.av083 42595238 := PieceTen.cutX 2 (by decide) 492 n0309 n0336
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,396,400,2,3⟩ State.av082 42281620 := PieceTen.fee F083.valid n0308
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,792,800,3,4⟩ State.av094 45084278 := L127.paid State.av094
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,792,800,12,13⟩ State.av096 45977292 := L128.paid State.av096
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,792,800,12,13⟩ State.av095 45383790 := PieceTen.fee F096.valid n0355
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,792,800,13,16⟩ State.av095 45383790 := L129.paid State.av095
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,792,800,3,4⟩ State.av095 45383790 := PieceTen.cutT 4 (by decide) 13 n0354 n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,792,800,3,4⟩ State.av094 45084278 := PieceTen.fee F095.valid n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,396,400,3,4⟩ State.av094 45084278 := PieceTen.cutX 2 (by decide) 492 n0351 n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,396,400,3,4⟩ State.av082 42281620 := PieceTen.fee F094.valid n0350
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,396,400,1,2⟩ State.av082 42281620 := PieceTen.cutT 2 (by decide) 3 n0307 n0349
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,396,400,1,2⟩ State.av052 30678826 := PieceTen.fee F082.valid n0306
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,196,200,1,2⟩ State.av052 30678826 := PieceTen.cutY 2 (by decide) 396 n0191 n0305
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,196,200,1,2⟩ State.av026 28309350 := PieceTen.fee F052.valid n0190
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,98,100,1,2⟩ State.av026 28309350 := PieceTen.cutX 2 (by decide) 122 n0093 n0189
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,98,100,1,2⟩ State.av001 25236940 := PieceTen.fee F026.valid n0092
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,48,50,1,2⟩ State.av001 25236940 := PieceTen.cutY 2 (by decide) 98 n0004 n0091
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,48,50,1,2⟩ State.av000 24655660 := PieceTen.fee F001.valid n0003
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,96,98,2,3⟩ State.av098 30449908 := L130.paid State.av098
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,384,388,6,7⟩ State.av099 31954058 := L131.paid State.av099
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,768,776,7,8⟩ State.av099 31954058 := L132.paid State.av099
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,768,776,7,8⟩ State.av099 31954058 := L133.paid State.av099
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,384,388,7,8⟩ State.av099 31954058 := PieceTen.cutX 2 (by decide) 500 n0368 n0369
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,384,388,3,4⟩ State.av099 31954058 := PieceTen.cutT 2 (by decide) 7 n0366 n0367
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,776,780,6,7⟩ State.av100 32958946 := L134.paid State.av100
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,6240,6272,24,27⟩ State.av102 35458880 := L135.paid State.av102
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7952,12480,12512,27,28⟩ State.av102 35458880 := L136.paid State.av102
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7952,12512,12544,27,28⟩ State.av103 36354982 := L137.paid State.av103
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7952,12512,12544,27,28⟩ State.av102 35458880 := PieceTen.fee F103.valid n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3976,6240,6272,27,28⟩ State.av102 35458880 := PieceTen.cutY 2 (by decide) 12512 n0380 n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,6240,6272,6,7⟩ State.av102 35458880 := PieceTen.cutT 4 (by decide) 27 n0378 n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,6240,6272,6,7⟩ State.av101 34529768 := PieceTen.fee F102.valid n0377
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,64,3976,4032,6240,6272,6,7⟩ State.av101 34529768 := L138.paid State.av101
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,780,784,6,7⟩ State.av101 34529768 := PieceTen.cutX 8 (by decide) 3976 n0376 n0383
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,780,784,6,7⟩ State.av100 32958946 := PieceTen.fee F101.valid n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,388,392,6,7⟩ State.av100 32958946 := PieceTen.cutY 2 (by decide) 780 n0373 n0374
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1552,1560,14,15⟩ State.av106 34562090 := L139.paid State.av106
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1552,1560,15,16⟩ State.av106 34562090 := L140.paid State.av106
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1552,1560,7,8⟩ State.av106 34562090 := PieceTen.cutT 2 (by decide) 15 n0390 n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1552,1560,7,8⟩ State.av105 33812738 := PieceTen.fee F106.valid n0389
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6240,6256,14,15⟩ State.av109 36596298 := L141.paid State.av109
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6240,6256,14,15⟩ State.av108 35846946 := PieceTen.fee F109.valid n0398
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6256,6272,14,15⟩ State.av110 38902490 := L142.paid State.av110
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6256,6272,14,15⟩ State.av108 35846946 := PieceTen.fee F110.valid n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3120,3136,14,15⟩ State.av108 35846946 := PieceTen.cutY 2 (by decide) 6256 n0397 n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,3120,3136,14,15⟩ State.av107 35755516 := PieceTen.fee F108.valid n0396
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,3120,3136,14,15⟩ State.av107 35755516 := L143.paid State.av107
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1560,1568,14,15⟩ State.av107 35755516 := PieceTen.cutX 2 (by decide) 1992 n0395 n0401
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6240,6256,15,16⟩ State.av112 38732760 := L144.paid State.av112
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6240,6256,15,16⟩ State.av111 37622408 := PieceTen.fee F112.valid n0406
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,6240,6256,30,31⟩ State.av113 38681988 := L145.paid State.av113
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,512,3984,4000,6240,6256,62,63⟩ State.av114 39636290 := L146.paid State.av114
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,512,3984,4000,6240,6256,63,64⟩ State.av114 39636290 := L147.paid State.av114
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,6240,6256,31,32⟩ State.av114 39636290 := PieceTen.cutT 2 (by decide) 63 n0412 n0413
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,6240,6256,31,32⟩ State.av113 38681988 := PieceTen.fee F114.valid n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6240,6256,15,16⟩ State.av113 38681988 := PieceTen.cutT 2 (by decide) 31 n0409 n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,6240,6256,15,16⟩ State.av111 37622408 := PieceTen.fee F113.valid n0408
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,2000,3120,3128,15,16⟩ State.av111 37622408 := PieceTen.cutX 2 (by decide) 3984 n0405 n0407
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,2000,3128,3136,15,16⟩ State.av115 42995336 := L148.paid State.av115
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,2000,3128,3136,15,16⟩ State.av111 37622408 := PieceTen.fee F115.valid n0415
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1560,1568,15,16⟩ State.av111 37622408 := PieceTen.cutY 2 (by decide) 3128 n0404 n0414
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1560,1568,15,16⟩ State.av107 35755516 := PieceTen.fee F111.valid n0403
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1560,1568,7,8⟩ State.av107 35755516 := PieceTen.cutT 2 (by decide) 15 n0394 n0402
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1560,1568,7,8⟩ State.av105 33812738 := PieceTen.fee F107.valid n0393
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,776,784,7,8⟩ State.av105 33812738 := PieceTen.cutY 2 (by decide) 1560 n0388 n0392
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,776,784,7,8⟩ State.av104 33740492 := PieceTen.fee F105.valid n0387
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1552,1560,7,8⟩ State.av116 33987928 := L149.paid State.av116
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1560,1568,7,8⟩ State.av117 34501484 := L150.paid State.av117
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1560,1568,7,8⟩ State.av116 33987928 := PieceTen.fee F117.valid n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,776,784,7,8⟩ State.av116 33987928 := PieceTen.cutY 2 (by decide) 1560 n0418 n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,776,784,7,8⟩ State.av104 33740492 := PieceTen.fee F116.valid n0417
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,388,392,7,8⟩ State.av104 33740492 := PieceTen.cutX 2 (by decide) 500 n0386 n0416
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,388,392,7,8⟩ State.av100 32958946 := PieceTen.fee F104.valid n0385
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,388,392,3,4⟩ State.av100 32958946 := PieceTen.cutT 2 (by decide) 7 n0372 n0384
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,388,392,3,4⟩ State.av099 31954058 := PieceTen.fee F100.valid n0371
theorem n0364 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,192,196,3,4⟩ State.av099 31954058 := PieceTen.cutY 2 (by decide) 388 n0365 n0370
theorem n0363 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,192,196,3,4⟩ State.av098 30449908 := PieceTen.fee F099.valid n0364
theorem n0422 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,192,196,3,4⟩ State.av118 31290846 := L151.paid State.av118
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,192,196,3,4⟩ State.av098 30449908 := PieceTen.fee F118.valid n0422
theorem n0362 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,96,98,3,4⟩ State.av098 30449908 := PieceTen.cutX 2 (by decide) 126 n0363 n0421
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,96,98,1,2⟩ State.av098 30449908 := PieceTen.cutT 2 (by decide) 3 n0361 n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,96,98,1,2⟩ State.av097 26378154 := PieceTen.fee F098.valid n0360
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,128,248,256,392,394,8,11⟩ State.av122 34300094 := L152.paid State.av122
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,784,786,11,12⟩ State.av123 34992258 := L153.paid State.av123
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,786,788,11,12⟩ State.av124 35741226 := L154.paid State.av124
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,786,788,11,12⟩ State.av123 34992258 := PieceTen.fee F124.valid n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,128,248,256,392,394,11,12⟩ State.av123 34992258 := PieceTen.cutY 2 (by decide) 786 n0434 n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,128,248,256,392,394,11,12⟩ State.av122 34300094 := PieceTen.fee F123.valid n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,392,394,2,3⟩ State.av122 34300094 := PieceTen.cutT 4 (by decide) 11 n0431 n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,392,394,2,3⟩ State.av121 31270104 := PieceTen.fee F122.valid n0430
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,788,790,8,9⟩ State.av127 40408708 := L155.paid State.av127
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,788,790,9,10⟩ State.av127 40408708 := L156.paid State.av127
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,788,790,4,5⟩ State.av127 40408708 := PieceTen.cutT 2 (by decide) 9 n0443 n0444
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,788,790,4,5⟩ State.av126 38291130 := PieceTen.fee F127.valid n0442
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,1580,1582,8,9⟩ State.av130 41666290 := L157.paid State.av130
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,1580,1582,8,9⟩ State.av129 40557644 := PieceTen.fee F130.valid n0450
theorem n0451 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,1582,1584,8,9⟩ State.av129 40557644 := L158.paid State.av129
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,790,792,8,9⟩ State.av129 40557644 := PieceTen.cutY 2 (by decide) 1582 n0449 n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,790,792,8,9⟩ State.av128 40086158 := PieceTen.fee F129.valid n0448
theorem n0452 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,790,792,9,10⟩ State.av128 40086158 := L159.paid State.av128
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,790,792,4,5⟩ State.av128 40086158 := PieceTen.cutT 2 (by decide) 9 n0447 n0452
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,790,792,4,5⟩ State.av126 38291130 := PieceTen.fee F128.valid n0446
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,394,396,4,5⟩ State.av126 38291130 := PieceTen.cutY 2 (by decide) 790 n0441 n0445
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,394,396,4,5⟩ State.av125 38214174 := PieceTen.fee F126.valid n0440
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,1576,1578,10,11⟩ State.av131 39637006 := L160.paid State.av131
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,1576,1578,11,12⟩ State.av131 39637006 := L161.paid State.av131
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,64,992,1024,1576,1578,5,6⟩ State.av131 39637006 := PieceTen.cutT 2 (by decide) 11 n0456 n0457
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,64,992,1024,1578,1584,5,6⟩ State.av132 40245010 := L162.paid State.av132
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,64,992,1024,1578,1584,5,6⟩ State.av131 39637006 := PieceTen.fee F132.valid n0459
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,394,396,5,6⟩ State.av131 39637006 := PieceTen.cutY 4 (by decide) 1578 n0455 n0458
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,394,396,5,6⟩ State.av125 38214174 := PieceTen.fee F131.valid n0454
theorem n0438 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,394,396,2,3⟩ State.av125 38214174 := PieceTen.cutT 2 (by decide) 5 n0439 n0453
theorem n0437 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,394,396,2,3⟩ State.av121 31270104 := PieceTen.fee F125.valid n0438
theorem n0428 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,196,198,2,3⟩ State.av121 31270104 := PieceTen.cutY 2 (by decide) 394 n0429 n0437
theorem n0427 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,196,198,2,3⟩ State.av120 31011902 := PieceTen.fee F121.valid n0428
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6272,6288,12,13⟩ State.av135 35896906 := L163.paid State.av135
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,6272,6288,13,14⟩ State.av135 35896906 := L164.paid State.av135
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,6272,6288,6,7⟩ State.av135 35896906 := PieceTen.cutT 2 (by decide) 13 n0468 n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3984,6272,6288,6,7⟩ State.av134 35433778 := PieceTen.fee F135.valid n0467
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4096,6272,6288,6,7⟩ State.av134 35433778 := L165.paid State.av134
theorem n0465 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,784,786,6,7⟩ State.av134 35433778 := PieceTen.cutX 8 (by decide) 3984 n0466 n0470
theorem n0473 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,786,788,12,13⟩ State.av136 39218632 := L166.paid State.av136
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,786,788,13,14⟩ State.av136 39218632 := L167.paid State.av136
theorem n0472 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,786,788,6,7⟩ State.av136 39218632 := PieceTen.cutT 2 (by decide) 13 n0473 n0474
theorem n0471 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,786,788,6,7⟩ State.av134 35433778 := PieceTen.fee F136.valid n0472
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,392,394,6,7⟩ State.av134 35433778 := PieceTen.cutY 2 (by decide) 786 n0465 n0471
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,784,788,7,8⟩ State.av138 40435946 := L168.paid State.av138
theorem n0477 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,784,788,7,8⟩ State.av137 36978140 := PieceTen.fee F138.valid n0478
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,784,788,7,8⟩ State.av137 36978140 := L169.paid State.av137
theorem n0476 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,392,394,7,8⟩ State.av137 36978140 := PieceTen.cutX 2 (by decide) 504 n0477 n0479
theorem n0475 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,392,394,7,8⟩ State.av134 35433778 := PieceTen.fee F137.valid n0476
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,392,394,3,4⟩ State.av134 35433778 := PieceTen.cutT 2 (by decide) 7 n0464 n0475
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,392,394,3,4⟩ State.av133 32720556 := PieceTen.fee F134.valid n0463
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,394,396,6,7⟩ State.av139 37691328 := L170.paid State.av139
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,394,396,7,8⟩ State.av139 37691328 := L171.paid State.av139
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,394,396,3,4⟩ State.av139 37691328 := PieceTen.cutT 2 (by decide) 7 n0482 n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,394,396,3,4⟩ State.av133 32720556 := PieceTen.fee F139.valid n0481
theorem n0461 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,196,198,3,4⟩ State.av133 32720556 := PieceTen.cutY 2 (by decide) 394 n0462 n0480
theorem n0460 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,196,198,3,4⟩ State.av120 31011902 := PieceTen.fee F133.valid n0461
theorem n0426 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,196,198,1,2⟩ State.av120 31011902 := PieceTen.cutT 2 (by decide) 3 n0427 n0460
theorem n0425 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,196,198,1,2⟩ State.av119 30675306 := PieceTen.fee F120.valid n0426
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,396,398,2,3⟩ State.av141 42000334 := L172.paid State.av141
theorem n0490 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,398,400,2,3⟩ State.av142 42678012 := L173.paid State.av142
theorem n0489 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,398,400,2,3⟩ State.av141 42000334 := PieceTen.fee F142.valid n0490
theorem n0487 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,198,200,2,3⟩ State.av141 42000334 := PieceTen.cutY 2 (by decide) 398 n0488 n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,198,200,2,3⟩ State.av140 41121592 := PieceTen.fee F141.valid n0487
theorem n0493 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,198,200,6,7⟩ State.av143 46430812 := L174.paid State.av143
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,792,796,7,8⟩ State.av143 46430812 := L175.paid State.av143
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,792,796,7,8⟩ State.av143 46430812 := L176.paid State.av143
theorem n0495 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,396,398,7,8⟩ State.av143 46430812 := PieceTen.cutX 2 (by decide) 504 n0496 n0497
theorem n0498 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,398,400,7,8⟩ State.av143 46430812 := L177.paid State.av143
theorem n0494 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,198,200,7,8⟩ State.av143 46430812 := PieceTen.cutY 2 (by decide) 398 n0495 n0498
theorem n0492 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,198,200,3,4⟩ State.av143 46430812 := PieceTen.cutT 2 (by decide) 7 n0493 n0494
theorem n0491 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,198,200,3,4⟩ State.av140 41121592 := PieceTen.fee F143.valid n0492
theorem n0485 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,198,200,1,2⟩ State.av140 41121592 := PieceTen.cutT 2 (by decide) 3 n0486 n0491
theorem n0484 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,198,200,1,2⟩ State.av119 30675306 := PieceTen.fee F140.valid n0485
theorem n0424 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,98,100,1,2⟩ State.av119 30675306 := PieceTen.cutY 2 (by decide) 198 n0425 n0484
theorem n0423 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,98,100,1,2⟩ State.av097 26378154 := PieceTen.fee F119.valid n0424
theorem n0358 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,48,50,1,2⟩ State.av097 26378154 := PieceTen.cutY 2 (by decide) 98 n0359 n0423
theorem n0357 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,48,50,1,2⟩ State.av000 24655660 := PieceTen.fee F097.valid n0358
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,24,25,1,2⟩ State.av000 24655660 := PieceTen.cutX 2 (by decide) 31 n0002 n0357
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_15_24_1
