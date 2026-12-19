import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,9,1,10,26,5,3,5,36,7,23,3,18,9,31,21,2,11,3,31,11,14,5,37,4,55,6,12,59,15,39,9,14,7,32,32,13,31,2,27,2,44,23,7,25,4,29,12,43,36,3]
def images : List ℕ := [4,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,2,0,0,1,0,0,1,6,3,0,0,3,0,0,0,2,0,2,0,0,1,0,0,1,0,1,0,2,0,0,1,1,0,1,2,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,1,22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,4,13,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,12,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,3,4,8,4,5]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,3,1,9,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [23]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,6,6,4,6]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [4,15]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,6,1,12,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [6,7,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,9]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [19,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [7,14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,11]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av014
def p027 : List ℕ := [12]
noncomputable def av027 := keep p027 av003
def p028 : List ℕ := [4,12,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,16]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,7,16]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [11]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [5,10,3,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [20]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,3]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [7]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [6]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [17]
noncomputable def av046 := keep p046 av033
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av032
def p049 : List ℕ := [5,9,3,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,19]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [16]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [20]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [0,9,9]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [12]
noncomputable def av054 := keep p054 av027
def p055 : List ℕ := [18,4,6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [16,4]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [17,3,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [28]
noncomputable def av059 := keep p059 av002
def p060 : List ℕ := [4,4,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [14,6,4,5]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [6,6,8,4,6]
noncomputable def av063 := keep p063 av001
def p064 : List ℕ := [7,2,7,4,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,9,3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,5]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [6,9]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [15,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [12]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [16]
noncomputable def av072 := keep p072 av063
def p073 : List ℕ := [7,9,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,6]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [9]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [10]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [14]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [15,4]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [9,5,1]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [12]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [17]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [12]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [17]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [15,4]
noncomputable def av088 := keep p088 av078
def p089 : List ℕ := [9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [10]
noncomputable def av090 := keep p090 av077
def p091 : List ℕ := [9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [16]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [14]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [16,4]
noncomputable def av095 := keep p095 av077
def p096 : List ℕ := [10]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [20]
noncomputable def av097 := keep p097 av072
def p098 : List ℕ := [11,0,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [14]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5,1,2,2,5,1]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [17,4]
noncomputable def av101 := keep p101 av072
def p102 : List ℕ := [11,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [14,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [12]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [12]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [9]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [13]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [12]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4]
noncomputable def av114 := keep p114 av103
def p115 : List ℕ := [0,6,11]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,1,2,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [7,2,8]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [7,2]
noncomputable def av118 := keep p118 av102
def p119 : List ℕ := [14]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [8,9]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [5,3,8]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [5,3,4,0,0]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [5,1,1,0,2,4,0,3]
noncomputable def av124 := keep p124 av101
def p125 : List ℕ := [7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [23]
noncomputable def av126 := keep p126 av063
def p127 : List ℕ := [7,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [23]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [7,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [7,3]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [9]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [5,4]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [9,0,2,11]
noncomputable def av134 := keep p134 av126
def p135 : List ℕ := [5,1,1,0,2,5,0,2,2]
noncomputable def av135 := keep p135 av063
def p136 : List ℕ := [14,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [7,2,7,4,6]
noncomputable def av137 := keep p137 av063
def p138 : List ℕ := [1,20]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [15]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [12,5]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [20]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [20]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [4,0,9,5,2]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [16,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [10]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6,0,0,2,2,4,3,0,3,0,0,1,2,0]
noncomputable def av147 := keep p147 av000
def p148 : List ℕ := [10]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [5,1,3,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [12]
noncomputable def av150 := keep p150 av149
end State
namespace L000
def region : Geom := ⟨2560,256,6400,6430,7168,7296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24441964 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,256,6430,6432,7168,7296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26564528 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,256,400,402,448,456,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25404788 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,400,402,448,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24441964 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,6432,6448,7168,7184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536512011),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26871728 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,64,6432,6448,7184,7200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536479243),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26871728 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,6432,6440,7168,7200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,48128),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25937716 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,64,6440,6448,7168,7200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,31744),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26443634 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3216,3224,3600,3616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24894732 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,6432,6440,7200,7232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25857556 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,6440,6448,7200,7232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25857556 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1608,1612,1808,1824,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536644619),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24620990 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,64,12896,12928,14336,14384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,4294444043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27641432 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,12896,12928,14384,14400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,5905056779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27641432 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,12896,12928,14384,14400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27641432 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3224,3232,3600,3616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,3757573131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27641432 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,6448,6456,7168,7200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26643102 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,6456,6464,7168,7200,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,56320),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27520792 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6456,6464,7168,7200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25906850 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,6448,6456,7200,7232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26604672 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,1024,6456,6464,7200,7232,80,95⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130832),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27012926 := PieceTen.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,1024,6456,6464,7200,7232,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26938990 := PieceTen.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1612,1616,1808,1824,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2090112)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,3757573131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24189760 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1612,1616,1808,1824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2090112)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24189760 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,3216,3224,3584,3600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23594822 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,3216,3224,3600,3616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23594822 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3224,3232,3584,3600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24813772 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3224,3232,3584,3600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24374482 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,3224,3232,3584,3600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25583814 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,64,51584,51648,57600,57696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27179986 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,64,51584,51648,57696,57728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26176864 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,12912,12928,14400,14432,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27177402 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,12912,12928,14400,14432,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27177402 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,512,25824,25840,28800,28864,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27170796 := PieceTen.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,512,25824,25840,28800,28864,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27101480 := PieceTen.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,25840,25856,28800,28864,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27177402 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,256,25840,25856,28800,28864,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27177402 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,64,12896,12912,14432,14464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25616934 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,12912,12928,14432,14464,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26056224 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,12912,12928,14432,14464,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26115610 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,6448,6456,7200,7232,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24428494 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,12912,12928,14400,14432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27605926 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,12912,12928,14432,14464,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26616154 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,12912,12928,14432,14464,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27179986 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,6456,6464,7200,7232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27997932 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1608,1612,1808,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22563936 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1612,1616,1808,1824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24200956 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,3224,3228,3616,3648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23315696 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3228,3232,3616,3648,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24678974 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3228,3232,3616,3648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25231842 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,800,804,912,920,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,16320),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,536382475),(1,130840),(1,16368),(1,2090624)]
noncomputable def ver := R19Ten.Physical.table [(40,102008621079),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22974516 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,800,804,920,928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,136368359447),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047808),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22974516 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,800,804,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,3008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,136385136663),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048064),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22974516 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,804,808,912,920,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,16320),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,4294444043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23224996 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,804,808,920,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16352),(1,2097024),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048384),(1,33552896),(1,12582272),(1,4193168),(1,8052540427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23224996 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,804,808,920,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,5056),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047904),(1,33552896),(1,16776576),(1,4193168),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23224996 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,804,808,912,920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,16320),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2090880),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21803488 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,804,808,912,920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,16320),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536774155),(1,130840),(1,16368),(1,2090624),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21803488 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,804,808,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21803488 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,3232,3240,3584,3600,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,23552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,3232,3240,3584,3600,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,56320),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3232,3240,3584,3600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,23552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,3232,3240,3600,3616,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,3232,3240,3600,3616,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1616,1620,1808,1824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2090112)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1616,1620,1808,1824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2090112)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3240,3248,3584,3600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,56320),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,8592031746),(1,261888),(1,8128),(1,1046528),(1,524160),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27668598 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3240,3248,3600,3616,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,9663676416),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27668598 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,1620,1624,1792,1808,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,31140610055),(1,261888),(1,8128),(1,1046528),(1,524160),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26966294 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,1620,1624,1792,1808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,11264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226580),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26966294 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1620,1624,1808,1824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264)]
noncomputable def ver := R19Ten.Physical.table [(40,26843545600),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26496462 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1620,1624,1808,1824,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224519),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26496462 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,3232,3240,3584,3600,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,31744),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,3240,3248,3584,3600,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(46,31744),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,1616,1624,1792,1800,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1616,1624,1792,1800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8052540427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3232,3240,3600,3616,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,3240,3248,3600,3616,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,25856,25864,28800,28928,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,11264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26287994 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,25864,25984,28800,28928,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,512,1616,1620,1808,1824,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,512,1620,1624,1808,1824,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226580),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,512,808,812,904,912,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,42949149707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25265294 := PieceTen.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,812,816,896,904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,48128),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25935596 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,812,816,904,912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25935596 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,3248,3252,3584,3616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,19456),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(40,33288093717),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26972586 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,3252,3256,3584,3616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,19456),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642755),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27674890 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1628,1632,1792,1808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,23552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(40,5368709123),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26972586 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,812,816,904,912,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,8589934598),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25935596 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,812,816,904,912,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642771),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25935596 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,12928,12936,14336,14400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25579980 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,12936,12960,14336,14400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,5368185867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25882732 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,3240,3248,3584,3600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24147324 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,256,25856,25872,28800,28864,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27056328 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,25856,25872,28800,28864,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27144548 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,25872,25888,28800,28864,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,48128),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26493552 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,256,25872,25888,28800,28864,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,6441927691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26493552 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,128,25856,25872,28800,28864,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27323574 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,256,51744,51760,57600,57728,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27755368 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,256,51744,51760,57600,57728,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27323574 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,128,51760,51776,57600,57728,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27755368 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,12944,12960,14400,14432,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(46,23552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26493552 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,12944,12960,14400,14432,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1610089483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27456376 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,12928,12944,14432,14464,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25183692 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,12928,12944,14432,14464,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26146516 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,128,25856,25872,28864,28928,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26445508 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,128,25872,25888,28864,28928,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26845556 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,12944,12960,14432,14464,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26023720 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,12944,12960,14432,14464,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26493552 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,3240,3248,3600,3616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,23552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24713860 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,3232,3240,3584,3600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25213652 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,3232,3240,3584,3600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25392678 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,3240,3248,3584,3600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26755052 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,128,25856,25888,28800,28832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26610866 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,256,51712,51744,57664,57728,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27876442 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20480,256,51712,51744,57664,57728,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27737332 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,128,51744,51776,57664,57728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27876442 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,12928,12944,14432,14464,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27323574 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨40960,256,103424,103440,115456,115712,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27177402 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨40960,256,103440,103552,115456,115712,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27876442 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,12928,12936,14400,14464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28104602 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,12936,12944,14400,14464,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28250328 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,6464,6472,7200,7232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28366496 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,512,6472,6480,7200,7232,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28022912 := PieceTen.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,512,6472,6480,7200,7232,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28408004 := PieceTen.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,256,6472,6480,7200,7232,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28529302 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,6472,6480,7200,7232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28555424 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,64,12960,12968,14400,14464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,48128),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2683831307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28963956 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,64,12968,12992,14400,14464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,56320),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28001132 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,64,6464,6468,7232,7296,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24585750 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,64,6468,6496,7232,7296,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,4294444043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25196570 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1616,1620,1808,1824,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25548574 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,256,1616,1620,1808,1824,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26018406 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,256,1616,1620,1808,1824,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26524796 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,1620,1624,1808,1824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25955684 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,32,3248,3264,3584,3592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28585252 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,32,6496,6512,7184,7200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28585252 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,6512,6528,7184,7200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(40,13960742932),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28585252 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,6512,6528,7184,7200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28585252 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,3248,3256,3600,3616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,48128),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28585252 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,3256,3264,3600,3616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(40,31140612100),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28585252 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1624,1632,1800,1808,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,48128),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28585252 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,1624,1632,1800,1808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28585252 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,32,1624,1628,1808,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27953142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,32,1628,1632,1808,1824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27953142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1616,1620,1824,1840,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,16320),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)]
noncomputable def ver := R19Ten.Physical.table [(40,31140610053),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25750130 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1616,1620,1824,1840,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,16320),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25750130 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,1616,1620,1840,1856,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,3008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,67647834132),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047808),(1,33552896),(1,4193664),(1,2096016),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25750130 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1616,1620,1840,1856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,8128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,4193168),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25750130 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,256,810,812,912,928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(48,6080),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,12884901888),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047904),(1,33552896),(1,8387968),(1,2096016),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27431370 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,256,810,812,912,928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(48,6080),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740864),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047648),(1,33552896),(1,4193664),(1,2096016),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27431370 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,128,810,812,912,928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4189824)]
noncomputable def ver := R19Ten.Physical.table [(40,33288093701),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048320),(1,33552896),(1,4193664),(1,1047440),(1,51539084299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27431370 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,810,812,912,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,7104),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4191872)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226580),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048064),(1,33552896),(1,4193664),(1,2096016),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26168200 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,406,408,456,464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,6080),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047552),(1,33552896),(1,8387968),(1,3144592),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25750130 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,812,816,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,16320),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)]
noncomputable def ver := R19Ten.Physical.table [(40,9663676432),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,2096016),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25750130 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,812,816,920,928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,4032),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4189824),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,13958643728),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,3144704),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25750130 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1616,1624,1824,1832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16368),(1,2090880),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302450 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1616,1624,1824,1832,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,16320),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2090624),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,2146960395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302450 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,32,1616,1624,1832,1856,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,8128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2090624),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,2096992),(1,33552896),(1,16776576),(1,4193168),(1,8052540427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25913270 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,812,814,912,928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,7104),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28035448 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,814,816,912,928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,2944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,13960742934),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048320),(1,33552896),(1,4193664),(1,3144592),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28737752 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,64,406,408,456,464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,1984),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047808),(1,33552896),(1,4193664),(1,4193168),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27213976 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨40,32,102,103,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,4096),(1,14208),(1,32528),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186112)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048384),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27254192 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,64,408,410,448,456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,15360),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,18253613059),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29652080 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,128,408,410,448,456,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(46,48128),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642771),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29652080 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,128,408,410,448,456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(46,48128),(1,65472),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095750),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,17179345931),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29652080 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,816,820,912,920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,25769803794),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,16776576),(1,4193168),(1,68718953483),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28953040 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,816,820,912,920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(48,16256),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090112),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642759),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,51539084299),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28953040 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,32,816,820,920,928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,3968),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4190080),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,26843545603),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1047808),(1,33552896),(1,16776576),(1,4193168),(1,68718953483),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28953040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨80,32,205,206,224,232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,7168),(1,8064),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(42,253696),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28953040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨40,16,103,104,112,116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,39936),(1,49024),(1,65296),(1,98272),(1,261632),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483),(1,52736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27075836 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L170
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20502432 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20502432 21062556 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21062556 21131280 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21131280 21601112 = true) ∧ (PieceTen.feeOK ⟨160,16,400,402,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21601112 24441964 = true) ∧ (PieceTen.feeOK ⟨2560,256,6430,6432,7168,7296,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24441964 26564528 = true) ∧ (PieceTen.feeOK ⟨160,256,400,402,448,456,17,24⟩ (497817113/500000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av004 24441964 25404788 = true) ∧ (PieceTen.feeOK ⟨320,32,804,806,896,912,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 21601112 24620990 = true) ∧ (PieceTen.feeOK ⟨1280,32,3216,3224,3584,3600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 24620990 24701150 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3224,3584,3600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 24701150 26871728 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3224,3584,3600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 24701150 25937716 = true) ∧ (PieceTen.feeOK ⟨2560,64,6440,6448,7168,7200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 25937716 26443634 = true) ∧ (PieceTen.feeOK ⟨1280,32,3216,3224,3600,3616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 24620990 24894732 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3224,3600,3616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 24894732 25857556 = true) ∧ (PieceTen.feeOK ⟨320,32,806,808,896,912,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av003 21601112 23623224 = true) ∧ (PieceTen.feeOK ⟨640,32,1612,1616,1792,1808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 23623224 24475084 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20502432 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20502432 21062556 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21062556 21131280 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,200,202,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21131280 21601112 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,400,402,448,456,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 21601112 24441964 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨2560,256,6430,6432,7168,7296,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24441964 26564528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,256,400,402,448,456,17,24⟩ (497817113/500000000) (997802371/1000000000) (99780237/100000000) State.p006 State.av004 24441964 25404788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,804,806,896,912,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 21601112 24620990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,32,3216,3224,3584,3600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 24620990 24701150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3224,3584,3600,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 24701150 26871728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3224,3584,3600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 24701150 25937716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,64,6440,6448,7168,7200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 25937716 26443634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,32,3216,3224,3600,3616,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av007 24620990 24894732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3224,3600,3616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 24894732 25857556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,806,808,896,912,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av003 21601112 23623224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1612,1616,1792,1808,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 23623224 24475084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1612,1616,1792,1808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 24475084 27641432 = true) ∧ (PieceTen.feeOK ⟨1280,64,3224,3232,3584,3600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av015 24475084 24901024 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6456,7168,7200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 24901024 26643102 = true) ∧ (PieceTen.feeOK ⟨2560,64,6456,6464,7168,7200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 24901024 25906850 = true) ∧ (PieceTen.feeOK ⟨2560,128,6456,6464,7168,7200,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 25906850 27520792 = true) ∧ (PieceTen.feeOK ⟨1280,64,3224,3232,3600,3616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av015 24475084 25041620 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6456,7200,7232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 25041620 26604672 = true) ∧ (PieceTen.feeOK ⟨2560,64,6456,6464,7200,7232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av021 25041620 25976166 = true) ∧ (PieceTen.feeOK ⟨2560,1024,6456,6464,7200,7232,80,95⟩ (497862063/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 25976166 27012926 = true) ∧ (PieceTen.feeOK ⟨2560,1024,6456,6464,7200,7232,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p025 State.av023 25976166 26938990 = true) ∧ (PieceTen.feeOK ⟨640,32,1612,1616,1808,1824,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av014 23623224 24189760 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av003 21601112 22563936 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 22563936 23594822 = true) ∧ (PieceTen.feeOK ⟨1280,64,3224,3232,3584,3600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 23594822 24374482 = true) ∧ (PieceTen.feeOK ⟨1280,128,3224,3232,3584,3600,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 24374482 24813772 = true) ∧ (PieceTen.feeOK ⟨1280,64,3224,3232,3584,3600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av028 23594822 25583814 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,1792,1808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 24475084 27641432 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,3224,3232,3584,3600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av015 24475084 24901024 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6456,7168,7200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 24901024 26643102 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,6456,6464,7168,7200,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 24901024 25906850 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,6456,6464,7168,7200,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 25906850 27520792 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,3224,3232,3600,3616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av015 24475084 25041620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6456,7200,7232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 25041620 26604672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,6456,6464,7200,7232,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av021 25041620 25976166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,1024,6456,6464,7200,7232,80,95⟩ (497862063/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 25976166 27012926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,1024,6456,6464,7200,7232,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p025 State.av023 25976166 26938990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1612,1616,1808,1824,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av014 23623224 24189760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,402,404,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av003 21601112 22563936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,804,808,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 22563936 23594822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,3224,3232,3584,3600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 23594822 24374482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,3224,3232,3584,3600,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 24374482 24813772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,3224,3232,3584,3600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av028 23594822 25583814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3224,3232,3600,3616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av028 23594822 23868564 = true) ∧ (PieceTen.feeOK ⟨1280,64,3224,3232,3600,3616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 23868564 25616934 = true) ∧ (PieceTen.feeOK ⟨5120,64,12896,12912,14400,14432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 25616934 26176864 = true) ∧ (PieceTen.feeOK ⟨20480,64,51584,51648,57600,57696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 26176864 27179986 = true) ∧ (PieceTen.feeOK ⟨5120,64,12912,12928,14400,14432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av033 25616934 26115610 = true) ∧ (PieceTen.feeOK ⟨5120,128,12912,12928,14400,14432,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 26115610 26610866 = true) ∧ (PieceTen.feeOK ⟨5120,256,12912,12928,14400,14432,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 26610866 27177402 = true) ∧ (PieceTen.feeOK ⟨5120,256,12912,12928,14400,14432,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p039 State.av037 26610866 27177402 = true) ∧ (PieceTen.feeOK ⟨10240,128,25824,25840,28800,28864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av036 26115610 26675540 = true) ∧ (PieceTen.feeOK ⟨10240,512,25824,25840,28800,28864,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p041 State.av040 26675540 27170796 = true) ∧ (PieceTen.feeOK ⟨10240,512,25824,25840,28800,28864,53,56⟩ (994071691/1000000000) (198936987/200000000) (497342467/500000000) State.p042 State.av040 26675540 27101480 = true) ∧ (PieceTen.feeOK ⟨10240,128,25840,25856,28800,28864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av036 26115610 26610866 = true) ∧ (PieceTen.feeOK ⟨10240,256,25840,25856,28800,28864,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av043 26610866 27177402 = true) ∧ (PieceTen.feeOK ⟨10240,256,25840,25856,28800,28864,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p045 State.av043 26610866 27177402 = true) ∧ (PieceTen.feeOK ⟨5120,64,12912,12928,14432,14464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av033 25616934 26056224 = true) ∧ (PieceTen.feeOK ⟨5120,128,12912,12928,14432,14464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av046 26056224 26115610 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,3224,3232,3600,3616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av028 23594822 23868564 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,3224,3232,3600,3616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 23868564 25616934 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,64,12896,12912,14400,14432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 25616934 26176864 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20480,64,51584,51648,57600,57696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 26176864 27179986 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,64,12912,12928,14400,14432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av033 25616934 26115610 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,12912,12928,14400,14432,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 26115610 26610866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,256,12912,12928,14400,14432,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 26610866 27177402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,256,12912,12928,14400,14432,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p039 State.av037 26610866 27177402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨10240,128,25824,25840,28800,28864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p040 State.av036 26115610 26675540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,512,25824,25840,28800,28864,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p041 State.av040 26675540 27170796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,512,25824,25840,28800,28864,53,56⟩ (994071691/1000000000) (198936987/200000000) (497342467/500000000) State.p042 State.av040 26675540 27101480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,128,25840,25856,28800,28864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av036 26115610 26610866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,256,25840,25856,28800,28864,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av043 26610866 27177402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,256,25840,25856,28800,28864,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p045 State.av043 26610866 27177402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,64,12912,12928,14432,14464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av033 25616934 26056224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨5120,128,12912,12928,14432,14464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av046 26056224 26115610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3224,3232,3600,3616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av032 23868564 24428494 = true) ∧ (PieceTen.feeOK ⟨2560,64,6456,6464,7200,7232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 24428494 26176864 = true) ∧ (PieceTen.feeOK ⟨5120,128,12912,12928,14400,14432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 26176864 27605926 = true) ∧ (PieceTen.feeOK ⟨5120,256,12912,12928,14432,14464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av049 26176864 26616154 = true) ∧ (PieceTen.feeOK ⟨5120,256,12912,12928,14432,14464,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p052 State.av049 26176864 27179986 = true) ∧ (PieceTen.feeOK ⟨2560,128,6456,6464,7200,7232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av049 26176864 27997932 = true) ∧ (PieceTen.feeOK ⟨640,32,1612,1616,1808,1824,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av027 22563936 22837678 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,1808,1824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 22837678 24200956 = true) ∧ (PieceTen.feeOK ⟨640,64,1612,1616,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av054 22837678 23315696 = true) ∧ (PieceTen.feeOK ⟨1280,64,3228,3232,3616,3648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 23315696 24678974 = true) ∧ (PieceTen.feeOK ⟨1280,128,3228,3232,3616,3648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 24678974 25231842 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,228,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av002 21131280 21391886 = true) ∧ (PieceTen.feeOK ⟨160,16,400,402,456,464,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 21391886 22974516 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,456,464,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av059 21391886 23224996 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,456,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av059 21391886 21803488 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av001 21062556 23084668 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,3224,3232,3600,3616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av032 23868564 24428494 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,6456,6464,7200,7232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 24428494 26176864 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,12912,12928,14400,14432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av049 26176864 27605926 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,256,12912,12928,14432,14464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av049 26176864 26616154 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,256,12912,12928,14432,14464,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p052 State.av049 26176864 27179986 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,6456,6464,7200,7232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p053 State.av049 26176864 27997932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,1612,1616,1808,1824,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av027 22563936 22837678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,1808,1824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 22837678 24200956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,1612,1616,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av054 22837678 23315696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,3228,3232,3616,3648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 23315696 24678974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,3228,3232,3616,3648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p058 State.av057 24678974 25231842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,200,202,228,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av002 21131280 21391886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,400,402,456,464,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 21391886 22974516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,402,404,456,464,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av059 21391886 23224996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,402,404,456,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av059 21391886 21803488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,101,102,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av001 21062556 23084668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,202,204,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 23084668 25265294 = true) ∧ (PieceTen.feeOK ⟨320,64,810,812,896,912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 25265294 26496462 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,1792,1808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 26496462 26966294 = true) ∧ (PieceTen.feeOK ⟨640,128,1620,1624,1792,1808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 26966294 27668598 = true) ∧ (PieceTen.feeOK ⟨10240,128,25856,25864,28800,28928,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p068 State.av064 25265294 26287994 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av064 25265294 25935596 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,896,904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 25935596 26972586 = true) ∧ (PieceTen.feeOK ⟨1280,64,3252,3256,3584,3616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 26972586 27674890 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av063 23084668 23144054 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,896,904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 23144054 24147324 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,3584,3600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 24147324 24617156 = true) ∧ (PieceTen.feeOK ⟨5120,64,12928,12936,14336,14400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 24617156 25579980 = true) ∧ (PieceTen.feeOK ⟨5120,64,12936,12960,14336,14400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av074 24617156 25882732 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1800,1808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av073 24147324 24713860 = true) ∧ (PieceTen.feeOK ⟨2560,64,6464,6480,7200,7216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 24713860 25183692 = true) ∧ (PieceTen.feeOK ⟨10240,128,25856,25872,28800,28864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 25183692 26445508 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨80,32,202,204,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av063 23084668 25265294 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,64,810,812,896,912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av064 25265294 26496462 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,1792,1808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 26496462 26966294 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,128,1620,1624,1792,1808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av066 26966294 27668598 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,25856,25864,28800,28928,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p068 State.av064 25265294 26287994 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,406,408,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p069 State.av064 25265294 25935596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,812,816,896,904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av069 25935596 26972586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,3252,3256,3584,3616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av070 26972586 27674890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,808,812,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av063 23084668 23144054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,808,812,896,904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 23144054 24147324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,3584,3600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 24147324 24617156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,64,12928,12936,14336,14400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 24617156 25579980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,64,12936,12960,14336,14400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av074 24617156 25882732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1800,1808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av073 24147324 24713860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,6464,6480,7200,7216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 24713860 25183692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,128,25856,25872,28800,28864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 25183692 26445508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,25856,25872,28800,28864,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 26445508 27056328 = true) ∧ (PieceTen.feeOK ⟨10240,256,25856,25872,28800,28864,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p081 State.av079 26445508 27144548 = true) ∧ (PieceTen.feeOK ⟨10240,128,25872,25888,28800,28864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av078 25183692 26493552 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12944,14400,14432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av078 25183692 27144548 = true) ∧ (PieceTen.feeOK ⟨10240,128,25856,25872,28800,28864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av083 27144548 27323574 = true) ∧ (PieceTen.feeOK ⟨20480,256,51744,51760,57600,57728,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av083 27144548 27755368 = true) ∧ (PieceTen.feeOK ⟨20480,256,51744,51760,57600,57728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p086 State.av083 27144548 27323574 = true) ∧ (PieceTen.feeOK ⟨20480,128,51760,51776,57600,57728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av083 27144548 27755368 = true) ∧ (PieceTen.feeOK ⟨5120,64,12944,12960,14400,14432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av078 25183692 26493552 = true) ∧ (PieceTen.feeOK ⟨5120,256,12944,12960,14400,14432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p089 State.av088 26493552 27456376 = true) ∧ (PieceTen.feeOK ⟨5120,64,12928,12944,14432,14464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av077 24713860 25183692 = true) ∧ (PieceTen.feeOK ⟨5120,256,12928,12944,14432,14464,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p091 State.av090 25183692 26146516 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12944,14432,14464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av090 25183692 26146516 = true) ∧ (PieceTen.feeOK ⟨10240,128,25856,25872,28864,28928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 26146516 26445508 = true) ∧ (PieceTen.feeOK ⟨10240,128,25872,25888,28864,28928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av092 26146516 26845556 = true) ∧ (PieceTen.feeOK ⟨5120,64,12944,12960,14432,14464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av077 24713860 26023720 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,256,25856,25872,28800,28864,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 26445508 27056328 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,256,25856,25872,28800,28864,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p081 State.av079 26445508 27144548 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨10240,128,25872,25888,28800,28864,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av078 25183692 26493552 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12944,14400,14432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p083 State.av078 25183692 27144548 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,25856,25872,28800,28864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p084 State.av083 27144548 27323574 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨20480,256,51744,51760,57600,57728,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av083 27144548 27755368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨20480,256,51744,51760,57600,57728,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p086 State.av083 27144548 27323574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨20480,128,51760,51776,57600,57728,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av083 27144548 27755368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,64,12944,12960,14400,14432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av078 25183692 26493552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,256,12944,12960,14400,14432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p089 State.av088 26493552 27456376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,64,12928,12944,14432,14464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av077 24713860 25183692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,256,12928,12944,14432,14464,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p091 State.av090 25183692 26146516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12944,14432,14464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av090 25183692 26146516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,128,25856,25872,28864,28928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 26146516 26445508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,25872,25888,28864,28928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av092 26146516 26845556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,64,12944,12960,14432,14464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av077 24713860 26023720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12944,12960,14432,14464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av095 26023720 26493552 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1792,1800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av072 23144054 23482004 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,3584,3600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 23482004 25213652 = true) ∧ (PieceTen.feeOK ⟨1280,128,3232,3240,3584,3600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 25213652 25392678 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,3584,3600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av097 23482004 26755052 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,1800,1808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av072 23144054 23652068 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,3600,3616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 23652068 25084724 = true) ∧ (PieceTen.feeOK ⟨2560,64,6464,6472,7200,7232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 25084724 25562742 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6472,7200,7232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 25562742 26057998 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12944,14400,14432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 26057998 26610866 = true) ∧ (PieceTen.feeOK ⟨10240,128,25856,25888,28832,28864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 26610866 27177402 = true) ∧ (PieceTen.feeOK ⟨20480,256,51712,51744,57664,57728,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 27177402 27876442 = true) ∧ (PieceTen.feeOK ⟨20480,256,51712,51744,57664,57728,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p108 State.av106 27177402 27737332 = true) ∧ (PieceTen.feeOK ⟨20480,128,51744,51776,57664,57728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av106 27177402 27876442 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12944,14432,14464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av104 26057998 26624534 = true) ∧ (PieceTen.feeOK ⟨5120,256,12928,12944,14432,14464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 26624534 27323574 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,128,12944,12960,14432,14464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p096 State.av095 26023720 26493552 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1792,1800,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av072 23144054 23482004 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,3584,3600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av097 23482004 25213652 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,128,3232,3240,3584,3600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 25213652 25392678 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,3584,3600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av097 23482004 26755052 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,1800,1808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av072 23144054 23652068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,3600,3616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 23652068 25084724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,6464,6472,7200,7232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 25084724 25562742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6472,7200,7232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 25562742 26057998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12944,14400,14432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 26057998 26610866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,128,25856,25888,28832,28864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 26610866 27177402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨20480,256,51712,51744,57664,57728,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 27177402 27876442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨20480,256,51712,51744,57664,57728,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p108 State.av106 27177402 27737332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨20480,128,51744,51776,57664,57728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av106 27177402 27876442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12944,14432,14464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av104 26057998 26624534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,256,12928,12944,14432,14464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 26624534 27323574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,12928,12944,14432,14464,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p112 State.av110 26624534 27177402 = true) ∧ (PieceTen.feeOK ⟨40960,256,103440,103552,115456,115712,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p113 State.av112 27177402 27876442 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6472,7200,7232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av103 25562742 26115610 = true) ∧ (PieceTen.feeOK ⟨5120,256,12928,12936,14400,14464,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 26115610 28104602 = true) ∧ (PieceTen.feeOK ⟨5120,256,12936,12944,14400,14464,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av114 26115610 28250328 = true) ∧ (PieceTen.feeOK ⟨2560,256,6464,6472,7200,7232,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av114 26115610 28366496 = true) ∧ (PieceTen.feeOK ⟨2560,64,6472,6480,7200,7232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av102 25084724 26146516 = true) ∧ (PieceTen.feeOK ⟨2560,128,6472,6480,7200,7232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 26146516 26845556 = true) ∧ (PieceTen.feeOK ⟨2560,256,6472,6480,7200,7232,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 26845556 28022912 = true) ∧ (PieceTen.feeOK ⟨2560,512,6472,6480,7200,7232,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p121 State.av120 28022912 28408004 = true) ∧ (PieceTen.feeOK ⟨2560,256,6472,6480,7200,7232,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p122 State.av119 26845556 28529302 = true) ∧ (PieceTen.feeOK ⟨2560,128,6472,6480,7200,7232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av118 26146516 28555424 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,3600,3616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av101 23652068 28001132 = true) ∧ (PieceTen.feeOK ⟨5120,64,12960,12968,14400,14464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 28001132 28963956 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,904,912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av063 23084668 23523958 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,904,912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 23523958 24585750 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,256,12928,12944,14432,14464,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p112 State.av110 26624534 27177402 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40960,256,103440,103552,115456,115712,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p113 State.av112 27177402 27876442 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6472,7200,7232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av103 25562742 26115610 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,256,12928,12936,14400,14464,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 26115610 28104602 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,256,12936,12944,14400,14464,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av114 26115610 28250328 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,256,6464,6472,7200,7232,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p117 State.av114 26115610 28366496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,64,6472,6480,7200,7232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av102 25084724 26146516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,6472,6480,7200,7232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 26146516 26845556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,256,6472,6480,7200,7232,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 26845556 28022912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,512,6472,6480,7200,7232,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p121 State.av120 28022912 28408004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,256,6472,6480,7200,7232,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p122 State.av119 26845556 28529302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,128,6472,6480,7200,7232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av118 26146516 28555424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,3600,3616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av101 23652068 28001132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,64,12960,12968,14400,14464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 28001132 28963956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,32,808,812,904,912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av063 23084668 23523958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,64,808,812,904,912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 23523958 24585750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6468,6496,7232,7296,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 24585750 25196570 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av126 23523958 24486782 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1620,1808,1824,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 24486782 25548574 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1620,1808,1824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av129 24486782 25451870 = true) ∧ (PieceTen.feeOK ⟨640,256,1616,1620,1808,1824,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 25451870 26018406 = true) ∧ (PieceTen.feeOK ⟨640,256,1616,1620,1808,1824,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p133 State.av131 25451870 26524796 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av126 23523958 25955684 = true) ∧ (PieceTen.feeOK ⟨160,32,406,408,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av063 23084668 27953142 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 27953142 28585252 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,228,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av063 23084668 24727708 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,228,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av137 24727708 25750130 = true) ∧ (PieceTen.feeOK ⟨320,32,810,812,912,928,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av138 25750130 26168200 = true) ∧ (PieceTen.feeOK ⟨320,64,810,812,912,928,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av139 26168200 27431370 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,228,232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av137 24727708 25041844 = true) ∧ (PieceTen.feeOK ⟨160,32,404,406,456,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 25041844 25302450 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,1832,1856,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 25302450 25913270 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,64,6468,6496,7232,7296,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av127 24585750 25196570 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av126 23523958 24486782 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,128,1616,1620,1808,1824,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 24486782 25548574 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,128,1616,1620,1808,1824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av129 24486782 25451870 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,256,1616,1620,1808,1824,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 25451870 26018406 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,256,1616,1620,1808,1824,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p133 State.av131 25451870 26524796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av126 23523958 25955684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,32,406,408,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av063 23084668 27953142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,812,816,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 27953142 28585252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨80,16,202,204,228,232,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av063 23084668 24727708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨80,32,202,204,228,232,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av137 24727708 25750130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,810,812,912,928,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av138 25750130 26168200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,64,810,812,912,928,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av139 26168200 27431370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨80,32,202,204,228,232,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av137 24727708 25041844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,32,404,406,456,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 25041844 25302450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,1832,1856,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 25302450 25913270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,406,408,456,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av141 25041844 27213976 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,456,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 27213976 28035448 = true) ∧ (PieceTen.feeOK ⟨320,64,814,816,912,928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 28035448 28737752 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av000 20502432 27075836 = true) ∧ (PieceTen.feeOK ⟨40,16,102,103,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av147 27075836 27254192 = true) ∧ (PieceTen.feeOK ⟨40,32,102,103,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 27254192 28953040 = true) ∧ (PieceTen.feeOK ⟨160,32,408,410,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 28953040 29652080 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨160,32,406,408,456,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av141 25041844 27213976 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨160,64,406,408,456,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 27213976 28035448 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,64,814,816,912,928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 28035448 28737752 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨20,16,51,52,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av000 20502432 27075836 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨40,16,102,103,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av147 27075836 27254192 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨40,32,102,103,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 27254192 28953040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,32,408,410,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 28953040 29652080 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F150
theorem n0012 : PieceTen.Good Runs10.All.table ⟨2560,256,6400,6430,7168,7296,16,17⟩ State.av004 24441964 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨2560,256,6430,6432,7168,7296,16,17⟩ State.av005 26564528 := L001.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨2560,256,6430,6432,7168,7296,16,17⟩ State.av004 24441964 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,256,400,402,448,456,16,17⟩ State.av004 24441964 := PieceTen.cutX 16 (by decide) 6430 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,256,400,402,448,456,17,24⟩ State.av006 25404788 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,256,400,402,448,456,17,24⟩ State.av004 24441964 := PieceTen.fee F006.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,448,456,2,3⟩ State.av004 24441964 := PieceTen.cutT 8 (by decide) 17 n0011 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,448,456,3,4⟩ State.av004 24441964 := L003.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,448,456,1,2⟩ State.av004 24441964 := PieceTen.cutT 2 (by decide) 3 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,448,456,1,2⟩ State.av003 21601112 := PieceTen.fee F004.valid n0009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6448,7168,7184,4,5⟩ State.av009 26871728 := L004.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6448,7184,7200,4,5⟩ State.av009 26871728 := L005.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3584,3600,4,5⟩ State.av009 26871728 := PieceTen.cutY 2 (by decide) 7184 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3584,3600,4,5⟩ State.av008 24701150 := PieceTen.fee F009.valid n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6440,7168,7200,5,6⟩ State.av010 25937716 := L006.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,64,6440,6448,7168,7200,5,6⟩ State.av011 26443634 := L007.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,64,6440,6448,7168,7200,5,6⟩ State.av010 25937716 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3584,3600,5,6⟩ State.av010 25937716 := PieceTen.cutX 2 (by decide) 6440 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3584,3600,5,6⟩ State.av008 24701150 := PieceTen.fee F010.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3224,3584,3600,2,3⟩ State.av008 24701150 := PieceTen.cutT 2 (by decide) 5 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3224,3584,3600,2,3⟩ State.av007 24620990 := PieceTen.fee F008.valid n0024
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3600,3616,4,5⟩ State.av012 24894732 := L008.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,64,6432,6440,7200,7232,5,6⟩ State.av013 25857556 := L009.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,64,6440,6448,7200,7232,5,6⟩ State.av013 25857556 := L010.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3600,3616,5,6⟩ State.av013 25857556 := PieceTen.cutX 2 (by decide) 6440 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,3600,3616,5,6⟩ State.av012 24894732 := PieceTen.fee F013.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3224,3600,3616,2,3⟩ State.av012 24894732 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3224,3600,3616,2,3⟩ State.av007 24620990 := PieceTen.fee F012.valid n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1792,1808,2,3⟩ State.av007 24620990 := PieceTen.cutY 2 (by decide) 3600 n0023 n0034
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1808,1824,2,3⟩ State.av007 24620990 := L011.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,896,912,2,3⟩ State.av007 24620990 := PieceTen.cutY 2 (by decide) 1808 n0022 n0041
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,804,806,896,912,2,3⟩ State.av003 21601112 := PieceTen.fee F007.valid n0021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,64,12896,12928,14336,14384,4,5⟩ State.av016 27641432 := L012.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12928,14384,14400,8,9⟩ State.av016 27641432 := L013.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,128,12896,12928,14384,14400,9,10⟩ State.av016 27641432 := L014.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,64,12896,12928,14384,14400,4,5⟩ State.av016 27641432 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3584,3600,4,5⟩ State.av016 27641432 := PieceTen.cutY 4 (by decide) 14384 n0049 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3600,3616,4,5⟩ State.av016 27641432 := L015.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1792,1808,4,5⟩ State.av016 27641432 := PieceTen.cutY 2 (by decide) 3600 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1792,1808,4,5⟩ State.av015 24475084 := PieceTen.fee F016.valid n0047
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6456,7168,7200,5,6⟩ State.av018 26643102 := L016.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6456,7168,7200,5,6⟩ State.av017 24901024 := PieceTen.fee F018.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,7168,7200,10,11⟩ State.av020 27520792 := L017.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,7168,7200,10,11⟩ State.av019 25906850 := PieceTen.fee F020.valid n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,7168,7200,11,12⟩ State.av019 25906850 := L018.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,6456,6464,7168,7200,5,6⟩ State.av019 25906850 := PieceTen.cutT 2 (by decide) 11 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,6456,6464,7168,7200,5,6⟩ State.av017 24901024 := PieceTen.fee F019.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3584,3600,5,6⟩ State.av017 24901024 := PieceTen.cutX 2 (by decide) 6456 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3584,3600,5,6⟩ State.av015 24475084 := PieceTen.fee F017.valid n0056
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6456,7200,7232,5,6⟩ State.av022 26604672 := L019.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6456,7200,7232,5,6⟩ State.av021 25041620 := PieceTen.fee F022.valid n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,1024,6456,6464,7200,7232,80,95⟩ State.av024 27012926 := L020.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,1024,6456,6464,7200,7232,80,95⟩ State.av023 25976166 := PieceTen.fee F024.valid n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,1024,6456,6464,7200,7232,95,96⟩ State.av025 26938990 := L021.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,1024,6456,6464,7200,7232,95,96⟩ State.av023 25976166 := PieceTen.fee F025.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,6456,6464,7200,7232,5,6⟩ State.av023 25976166 := PieceTen.cutT 16 (by decide) 95 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,6456,6464,7200,7232,5,6⟩ State.av021 25041620 := PieceTen.fee F023.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3600,3616,5,6⟩ State.av021 25041620 := PieceTen.cutX 2 (by decide) 6456 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3600,3616,5,6⟩ State.av015 24475084 := PieceTen.fee F021.valid n0065
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1792,1808,5,6⟩ State.av015 24475084 := PieceTen.cutY 2 (by decide) 3600 n0055 n0064
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1792,1808,2,3⟩ State.av015 24475084 := PieceTen.cutT 2 (by decide) 5 n0046 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1792,1808,2,3⟩ State.av014 23623224 := PieceTen.fee F015.valid n0045
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1808,1824,4,5⟩ State.av026 24189760 := L022.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1808,1824,5,6⟩ State.av026 24189760 := L023.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1808,1824,2,3⟩ State.av026 24189760 := PieceTen.cutT 2 (by decide) 5 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1808,1824,2,3⟩ State.av014 23623224 := PieceTen.fee F026.valid n0075
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,896,912,2,3⟩ State.av014 23623224 := PieceTen.cutY 2 (by decide) 1808 n0044 n0074
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,806,808,896,912,2,3⟩ State.av003 21601112 := PieceTen.fee F014.valid n0043
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,448,456,2,3⟩ State.av003 21601112 := PieceTen.cutX 2 (by decide) 806 n0020 n0042
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3224,3584,3600,3,4⟩ State.av028 23594822 := L024.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3224,3600,3616,3,4⟩ State.av028 23594822 := L025.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1792,1808,3,4⟩ State.av028 23594822 := PieceTen.cutY 2 (by decide) 3600 n0083 n0084
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,3584,3600,12,13⟩ State.av030 24813772 := L026.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,3584,3600,12,13⟩ State.av029 24374482 := PieceTen.fee F030.valid n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,3584,3600,13,14⟩ State.av029 24374482 := L027.paid State.av029
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3584,3600,6,7⟩ State.av029 24374482 := PieceTen.cutT 2 (by decide) 13 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3584,3600,6,7⟩ State.av028 23594822 := PieceTen.fee F029.valid n0088
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3584,3600,7,8⟩ State.av031 25583814 := L028.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3584,3600,7,8⟩ State.av028 23594822 := PieceTen.fee F031.valid n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,3224,3232,3584,3600,3,4⟩ State.av028 23594822 := PieceTen.cutT 2 (by decide) 7 n0087 n0092
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20480,64,51584,51648,57600,57696,6,7⟩ State.av035 27179986 := L029.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20480,64,51584,51648,57600,57696,6,7⟩ State.av034 26176864 := PieceTen.fee F035.valid n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20480,64,51584,51648,57696,57728,6,7⟩ State.av034 26176864 := L030.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,64,12896,12912,14400,14432,6,7⟩ State.av034 26176864 := PieceTen.cutY 4 (by decide) 57696 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,64,12896,12912,14400,14432,6,7⟩ State.av033 25616934 := PieceTen.fee F034.valid n0100
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,14400,14432,24,25⟩ State.av038 27177402 := L031.paid State.av038
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,14400,14432,24,25⟩ State.av037 26610866 := PieceTen.fee F038.valid n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,14400,14432,25,26⟩ State.av039 27177402 := L032.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,14400,14432,25,26⟩ State.av037 26610866 := PieceTen.fee F039.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,14400,14432,12,13⟩ State.av037 26610866 := PieceTen.cutT 2 (by decide) 25 n0108 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,14400,14432,12,13⟩ State.av036 26115610 := PieceTen.fee F037.valid n0107
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,512,25824,25840,28800,28864,52,53⟩ State.av041 27170796 := L033.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,512,25824,25840,28800,28864,52,53⟩ State.av040 26675540 := PieceTen.fee F041.valid n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,512,25824,25840,28800,28864,53,56⟩ State.av042 27101480 := L034.paid State.av042
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,512,25824,25840,28800,28864,53,56⟩ State.av040 26675540 := PieceTen.fee F042.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,128,25824,25840,28800,28864,13,14⟩ State.av040 26675540 := PieceTen.cutT 4 (by decide) 53 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,128,25824,25840,28800,28864,13,14⟩ State.av036 26115610 := PieceTen.fee F040.valid n0114
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,256,25840,25856,28800,28864,26,27⟩ State.av044 27177402 := L035.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,256,25840,25856,28800,28864,26,27⟩ State.av043 26610866 := PieceTen.fee F044.valid n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,256,25840,25856,28800,28864,27,28⟩ State.av045 27177402 := L036.paid State.av045
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,256,25840,25856,28800,28864,27,28⟩ State.av043 26610866 := PieceTen.fee F045.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,128,25840,25856,28800,28864,13,14⟩ State.av043 26610866 := PieceTen.cutT 2 (by decide) 27 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,128,25840,25856,28800,28864,13,14⟩ State.av036 26115610 := PieceTen.fee F043.valid n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,14400,14432,13,14⟩ State.av036 26115610 := PieceTen.cutX 2 (by decide) 25840 n0113 n0119
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,14400,14432,6,7⟩ State.av036 26115610 := PieceTen.cutT 2 (by decide) 13 n0106 n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,14400,14432,6,7⟩ State.av033 25616934 := PieceTen.fee F036.valid n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,7200,7216,6,7⟩ State.av033 25616934 := PieceTen.cutX 2 (by decide) 12912 n0099 n0104
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,64,12896,12912,14432,14464,6,7⟩ State.av033 25616934 := L037.paid State.av033
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,14432,14464,12,13⟩ State.av046 26056224 := L038.paid State.av046
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,14432,14464,13,14⟩ State.av047 26115610 := L039.paid State.av047
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,14432,14464,13,14⟩ State.av046 26056224 := PieceTen.fee F047.valid n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,14432,14464,6,7⟩ State.av046 26056224 := PieceTen.cutT 2 (by decide) 13 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,64,12912,12928,14432,14464,6,7⟩ State.av033 25616934 := PieceTen.fee F046.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6464,7216,7232,6,7⟩ State.av033 25616934 := PieceTen.cutX 2 (by decide) 12912 n0126 n0127
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3600,3616,6,7⟩ State.av033 25616934 := PieceTen.cutY 2 (by decide) 7216 n0098 n0125
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3600,3616,6,7⟩ State.av032 23868564 := PieceTen.fee F033.valid n0097
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,6448,6456,7200,7232,7,8⟩ State.av048 24428494 := L040.paid State.av048
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,14400,14432,14,15⟩ State.av050 27605926 := L041.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,14400,14432,14,15⟩ State.av049 26176864 := PieceTen.fee F050.valid n0139
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,14432,14464,28,29⟩ State.av051 26616154 := L042.paid State.av051
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,14432,14464,28,29⟩ State.av049 26176864 := PieceTen.fee F051.valid n0142
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,14432,14464,29,30⟩ State.av052 27179986 := L043.paid State.av052
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12928,14432,14464,29,30⟩ State.av049 26176864 := PieceTen.fee F052.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,12912,12928,14432,14464,14,15⟩ State.av049 26176864 := PieceTen.cutT 2 (by decide) 29 n0141 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,7200,7232,14,15⟩ State.av049 26176864 := PieceTen.cutY 2 (by decide) 14432 n0138 n0140
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,7200,7232,15,16⟩ State.av053 27997932 := L044.paid State.av053
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,7200,7232,15,16⟩ State.av049 26176864 := PieceTen.fee F053.valid n0146
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,6456,6464,7200,7232,7,8⟩ State.av049 26176864 := PieceTen.cutT 2 (by decide) 15 n0137 n0145
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,64,6456,6464,7200,7232,7,8⟩ State.av048 24428494 := PieceTen.fee F049.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3600,3616,7,8⟩ State.av048 24428494 := PieceTen.cutX 2 (by decide) 6456 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3232,3600,3616,7,8⟩ State.av032 23868564 := PieceTen.fee F048.valid n0133
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,3224,3232,3600,3616,3,4⟩ State.av032 23868564 := PieceTen.cutT 2 (by decide) 7 n0096 n0132
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,32,3224,3232,3600,3616,3,4⟩ State.av028 23594822 := PieceTen.fee F032.valid n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1792,1808,3,4⟩ State.av028 23594822 := PieceTen.cutY 2 (by decide) 3600 n0086 n0094
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,896,904,3,4⟩ State.av028 23594822 := PieceTen.cutX 2 (by decide) 1612 n0082 n0085
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,896,904,3,4⟩ State.av027 22563936 := PieceTen.fee F028.valid n0081
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1808,1824,3,4⟩ State.av027 22563936 := L045.paid State.av027
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1808,1824,6,7⟩ State.av055 24200956 := L046.paid State.av055
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1808,1824,6,7⟩ State.av054 22837678 := PieceTen.fee F055.valid n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3228,3616,3648,7,8⟩ State.av056 23315696 := L047.paid State.av056
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3616,3648,14,15⟩ State.av057 24678974 := L048.paid State.av057
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3616,3648,15,16⟩ State.av058 25231842 := L049.paid State.av058
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,3616,3648,15,16⟩ State.av057 24678974 := PieceTen.fee F058.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,3228,3232,3616,3648,7,8⟩ State.av057 24678974 := PieceTen.cutT 2 (by decide) 15 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,3228,3232,3616,3648,7,8⟩ State.av056 23315696 := PieceTen.fee F057.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1808,1824,7,8⟩ State.av056 23315696 := PieceTen.cutX 2 (by decide) 3228 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,1808,1824,7,8⟩ State.av054 22837678 := PieceTen.fee F056.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1808,1824,3,4⟩ State.av054 22837678 := PieceTen.cutT 2 (by decide) 7 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1808,1824,3,4⟩ State.av027 22563936 := PieceTen.fee F054.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,904,912,3,4⟩ State.av027 22563936 := PieceTen.cutX 2 (by decide) 1612 n0148 n0149
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,448,456,3,4⟩ State.av027 22563936 := PieceTen.cutY 2 (by decide) 904 n0080 n0147
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,448,456,3,4⟩ State.av003 21601112 := PieceTen.fee F027.valid n0079
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,448,456,1,2⟩ State.av003 21601112 := PieceTen.cutT 2 (by decide) 3 n0019 n0078
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,224,228,1,2⟩ State.av003 21601112 := PieceTen.cutX 2 (by decide) 402 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,224,228,1,2⟩ State.av002 21131280 := PieceTen.fee F003.valid n0007
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,912,920,1,2⟩ State.av060 22974516 := L050.paid State.av060
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,920,928,2,3⟩ State.av060 22974516 := L051.paid State.av060
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,920,928,3,4⟩ State.av060 22974516 := L052.paid State.av060
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,920,928,1,2⟩ State.av060 22974516 := PieceTen.cutT 2 (by decide) 3 n0167 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,456,464,1,2⟩ State.av060 22974516 := PieceTen.cutY 2 (by decide) 920 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,456,464,1,2⟩ State.av059 21391886 := PieceTen.fee F060.valid n0164
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,912,920,2,3⟩ State.av061 23224996 := L053.paid State.av061
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,920,928,4,5⟩ State.av061 23224996 := L054.paid State.av061
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,920,928,5,6⟩ State.av061 23224996 := L055.paid State.av061
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,920,928,2,3⟩ State.av061 23224996 := PieceTen.cutT 2 (by decide) 5 n0174 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,456,464,2,3⟩ State.av061 23224996 := PieceTen.cutY 2 (by decide) 920 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,456,464,2,3⟩ State.av059 21391886 := PieceTen.fee F061.valid n0171
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,912,920,6,7⟩ State.av062 21803488 := L056.paid State.av062
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,912,920,7,8⟩ State.av062 21803488 := L057.paid State.av062
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,912,920,3,4⟩ State.av062 21803488 := PieceTen.cutT 2 (by decide) 7 n0179 n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,920,928,3,4⟩ State.av062 21803488 := L058.paid State.av062
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,456,464,3,4⟩ State.av062 21803488 := PieceTen.cutY 2 (by decide) 920 n0178 n0181
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,456,464,3,4⟩ State.av059 21391886 := PieceTen.fee F062.valid n0177
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,456,464,1,2⟩ State.av059 21391886 := PieceTen.cutT 2 (by decide) 3 n0170 n0176
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,228,232,1,2⟩ State.av059 21391886 := PieceTen.cutX 2 (by decide) 402 n0163 n0169
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,228,232,1,2⟩ State.av002 21131280 := PieceTen.fee F059.valid n0162
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,112,116,1,2⟩ State.av002 21131280 := PieceTen.cutY 2 (by decide) 228 n0006 n0161
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,112,116,1,2⟩ State.av001 21062556 := PieceTen.fee F002.valid n0005
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,3584,3600,16,17⟩ State.av064 25265294 := L059.paid State.av064
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,3584,3600,17,18⟩ State.av064 25265294 := L060.paid State.av064
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,3584,3600,8,9⟩ State.av064 25265294 := PieceTen.cutT 2 (by decide) 17 n0193 n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,3584,3600,9,10⟩ State.av064 25265294 := L061.paid State.av064
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,3584,3600,4,5⟩ State.av064 25265294 := PieceTen.cutT 2 (by decide) 9 n0192 n0195
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,3600,3616,16,17⟩ State.av064 25265294 := L062.paid State.av064
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,3600,3616,17,20⟩ State.av064 25265294 := L063.paid State.av064
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,3600,3616,4,5⟩ State.av064 25265294 := PieceTen.cutT 4 (by decide) 17 n0197 n0198
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1792,1808,4,5⟩ State.av064 25265294 := PieceTen.cutY 2 (by decide) 3600 n0191 n0196
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,1808,1824,8,9⟩ State.av064 25265294 := L064.paid State.av064
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,1808,1824,9,10⟩ State.av064 25265294 := L065.paid State.av064
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1808,1824,4,5⟩ State.av064 25265294 := PieceTen.cutT 2 (by decide) 9 n0200 n0201
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,896,912,4,5⟩ State.av064 25265294 := PieceTen.cutY 2 (by decide) 1808 n0190 n0199
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,3584,3600,8,9⟩ State.av067 27668598 := L066.paid State.av067
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,3600,3616,8,9⟩ State.av067 27668598 := L067.paid State.av067
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1792,1808,8,9⟩ State.av067 27668598 := PieceTen.cutY 2 (by decide) 3600 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1792,1808,8,9⟩ State.av066 26966294 := PieceTen.fee F067.valid n0207
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,256,1620,1624,1792,1808,18,19⟩ State.av066 26966294 := L068.paid State.av066
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,256,1620,1624,1792,1808,19,20⟩ State.av066 26966294 := L069.paid State.av066
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1792,1808,9,10⟩ State.av066 26966294 := PieceTen.cutT 2 (by decide) 19 n0211 n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1792,1808,4,5⟩ State.av066 26966294 := PieceTen.cutT 2 (by decide) 9 n0206 n0210
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1792,1808,4,5⟩ State.av065 26496462 := PieceTen.fee F066.valid n0205
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1808,1824,8,9⟩ State.av065 26496462 := L070.paid State.av065
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1624,1808,1824,9,10⟩ State.av065 26496462 := L071.paid State.av065
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1808,1824,4,5⟩ State.av065 26496462 := PieceTen.cutT 2 (by decide) 9 n0214 n0215
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,896,912,4,5⟩ State.av065 26496462 := PieceTen.cutY 2 (by decide) 1808 n0204 n0213
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,896,912,4,5⟩ State.av064 25265294 := PieceTen.fee F065.valid n0203
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,448,456,4,5⟩ State.av064 25265294 := PieceTen.cutX 2 (by decide) 810 n0189 n0202
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3240,3584,3600,20,21⟩ State.av064 25265294 := L072.paid State.av064
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,256,3240,3248,3584,3600,20,21⟩ State.av064 25265294 := L073.paid State.av064
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1624,1792,1800,20,21⟩ State.av064 25265294 := PieceTen.cutX 2 (by decide) 3240 n0221 n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1624,1792,1800,21,22⟩ State.av064 25265294 := L074.paid State.av064
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1792,1800,10,11⟩ State.av064 25265294 := PieceTen.cutT 2 (by decide) 21 n0220 n0223
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1792,1800,11,12⟩ State.av064 25265294 := L075.paid State.av064
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1792,1800,5,6⟩ State.av064 25265294 := PieceTen.cutT 2 (by decide) 11 n0219 n0224
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,3600,3616,10,11⟩ State.av064 25265294 := L076.paid State.av064
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,3600,3616,10,11⟩ State.av064 25265294 := L077.paid State.av064
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1800,1808,10,11⟩ State.av064 25265294 := PieceTen.cutX 2 (by decide) 3240 n0227 n0228
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25864,28800,28928,11,12⟩ State.av068 26287994 := L078.paid State.av068
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25864,28800,28928,11,12⟩ State.av064 25265294 := PieceTen.fee F068.valid n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,128,25864,25984,28800,28928,11,12⟩ State.av064 25265294 := L079.paid State.av064
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1624,1800,1808,11,12⟩ State.av064 25265294 := PieceTen.cutX 16 (by decide) 25864 n0230 n0232
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1800,1808,5,6⟩ State.av064 25265294 := PieceTen.cutT 2 (by decide) 11 n0226 n0229
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,896,904,5,6⟩ State.av064 25265294 := PieceTen.cutY 2 (by decide) 1800 n0218 n0225
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,512,1616,1620,1808,1824,40,41⟩ State.av064 25265294 := L080.paid State.av064
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,512,1620,1624,1808,1824,40,41⟩ State.av064 25265294 := L081.paid State.av064
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,512,808,812,904,912,40,41⟩ State.av064 25265294 := PieceTen.cutX 2 (by decide) 1620 n0235 n0236
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,512,808,812,904,912,41,48⟩ State.av064 25265294 := L082.paid State.av064
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,904,912,5,6⟩ State.av064 25265294 := PieceTen.cutT 8 (by decide) 41 n0234 n0237
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,448,456,5,6⟩ State.av064 25265294 := PieceTen.cutY 2 (by decide) 904 n0217 n0233
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,448,456,2,3⟩ State.av064 25265294 := PieceTen.cutT 2 (by decide) 5 n0188 n0216
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,896,904,4,5⟩ State.av069 25935596 := L083.paid State.av069
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,904,912,4,5⟩ State.av069 25935596 := L084.paid State.av069
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,448,456,4,5⟩ State.av069 25935596 := PieceTen.cutY 2 (by decide) 904 n0241 n0242
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3252,3584,3616,5,6⟩ State.av070 26972586 := L085.paid State.av070
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,3252,3256,3584,3616,5,6⟩ State.av071 27674890 := L086.paid State.av071
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,3252,3256,3584,3616,5,6⟩ State.av070 26972586 := PieceTen.fee F071.valid n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1628,1792,1808,5,6⟩ State.av070 26972586 := PieceTen.cutX 2 (by decide) 3252 n0247 n0248
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,1628,1632,1792,1808,5,6⟩ State.av070 26972586 := L087.paid State.av070
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,896,904,5,6⟩ State.av070 26972586 := PieceTen.cutX 2 (by decide) 1628 n0246 n0250
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,896,904,5,6⟩ State.av069 25935596 := PieceTen.fee F070.valid n0245
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,904,912,10,11⟩ State.av069 25935596 := L088.paid State.av069
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,128,812,816,904,912,11,12⟩ State.av069 25935596 := L089.paid State.av069
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,904,912,5,6⟩ State.av069 25935596 := PieceTen.cutT 2 (by decide) 11 n0252 n0253
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,448,456,5,6⟩ State.av069 25935596 := PieceTen.cutY 2 (by decide) 904 n0244 n0251
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,448,456,2,3⟩ State.av069 25935596 := PieceTen.cutT 2 (by decide) 5 n0240 n0243
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,448,456,2,3⟩ State.av064 25265294 := PieceTen.fee F069.valid n0239
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,224,228,2,3⟩ State.av064 25265294 := PieceTen.cutX 2 (by decide) 406 n0187 n0238
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,224,228,2,3⟩ State.av063 23084668 := PieceTen.fee F064.valid n0186
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,64,12928,12936,14336,14400,6,7⟩ State.av075 25579980 := L090.paid State.av075
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,64,12928,12936,14336,14400,6,7⟩ State.av074 24617156 := PieceTen.fee F075.valid n0264
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,64,12936,12960,14336,14400,6,7⟩ State.av076 25882732 := L091.paid State.av076
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,64,12936,12960,14336,14400,6,7⟩ State.av074 24617156 := PieceTen.fee F076.valid n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,3584,3600,6,7⟩ State.av074 24617156 := PieceTen.cutX 4 (by decide) 12936 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,3584,3600,6,7⟩ State.av073 24147324 := PieceTen.fee F074.valid n0262
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,3584,3600,6,7⟩ State.av073 24147324 := L092.paid State.av073
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1792,1800,6,7⟩ State.av073 24147324 := PieceTen.cutX 2 (by decide) 3240 n0261 n0267
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,256,25856,25872,28800,28864,24,25⟩ State.av080 27056328 := L093.paid State.av080
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,256,25856,25872,28800,28864,24,25⟩ State.av079 26445508 := PieceTen.fee F080.valid n0278
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,256,25856,25872,28800,28864,25,26⟩ State.av081 27144548 := L094.paid State.av081
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,256,25856,25872,28800,28864,25,26⟩ State.av079 26445508 := PieceTen.fee F081.valid n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25872,28800,28864,12,13⟩ State.av079 26445508 := PieceTen.cutT 2 (by decide) 25 n0277 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25872,28800,28864,12,13⟩ State.av078 25183692 := PieceTen.fee F079.valid n0276
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,256,25872,25888,28800,28864,24,25⟩ State.av082 26493552 := L095.paid State.av082
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,256,25872,25888,28800,28864,25,26⟩ State.av082 26493552 := L096.paid State.av082
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,128,25872,25888,28800,28864,12,13⟩ State.av082 26493552 := PieceTen.cutT 2 (by decide) 25 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,128,25872,25888,28800,28864,12,13⟩ State.av078 25183692 := PieceTen.fee F082.valid n0282
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,14400,14432,12,13⟩ State.av078 25183692 := PieceTen.cutX 2 (by decide) 25872 n0275 n0281
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25872,28800,28864,13,14⟩ State.av084 27323574 := L097.paid State.av084
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25872,28800,28864,13,14⟩ State.av083 27144548 := PieceTen.fee F084.valid n0288
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20480,256,51744,51760,57600,57728,26,27⟩ State.av085 27755368 := L098.paid State.av085
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20480,256,51744,51760,57600,57728,26,27⟩ State.av083 27144548 := PieceTen.fee F085.valid n0292
theorem n0294 : PieceTen.Good Runs10.All.table ⟨20480,256,51744,51760,57600,57728,27,28⟩ State.av086 27323574 := L099.paid State.av086
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20480,256,51744,51760,57600,57728,27,28⟩ State.av083 27144548 := PieceTen.fee F086.valid n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20480,128,51744,51760,57600,57728,13,14⟩ State.av083 27144548 := PieceTen.cutT 2 (by decide) 27 n0291 n0293
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20480,128,51760,51776,57600,57728,13,14⟩ State.av087 27755368 := L100.paid State.av087
theorem n0295 : PieceTen.Good Runs10.All.table ⟨20480,128,51760,51776,57600,57728,13,14⟩ State.av083 27144548 := PieceTen.fee F087.valid n0296
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,128,25872,25888,28800,28864,13,14⟩ State.av083 27144548 := PieceTen.cutX 2 (by decide) 51760 n0290 n0295
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,14400,14432,13,14⟩ State.av083 27144548 := PieceTen.cutX 2 (by decide) 25872 n0287 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,14400,14432,13,14⟩ State.av078 25183692 := PieceTen.fee F083.valid n0286
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,64,12928,12944,14400,14432,6,7⟩ State.av078 25183692 := PieceTen.cutT 2 (by decide) 13 n0274 n0285
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,256,12944,12960,14400,14432,24,27⟩ State.av088 26493552 := L101.paid State.av088
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,256,12944,12960,14400,14432,27,28⟩ State.av089 27456376 := L102.paid State.av089
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,256,12944,12960,14400,14432,27,28⟩ State.av088 26493552 := PieceTen.fee F089.valid n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,64,12944,12960,14400,14432,6,7⟩ State.av088 26493552 := PieceTen.cutT 4 (by decide) 27 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,64,12944,12960,14400,14432,6,7⟩ State.av078 25183692 := PieceTen.fee F088.valid n0298
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,7200,7216,6,7⟩ State.av078 25183692 := PieceTen.cutX 2 (by decide) 12944 n0273 n0297
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,7200,7216,6,7⟩ State.av077 24713860 := PieceTen.fee F078.valid n0272
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12944,14432,14464,24,25⟩ State.av090 25183692 := L103.paid State.av090
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12944,14432,14464,25,26⟩ State.av091 26146516 := L104.paid State.av091
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12944,14432,14464,25,26⟩ State.av090 25183692 := PieceTen.fee F091.valid n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,14432,14464,12,13⟩ State.av090 25183692 := PieceTen.cutT 2 (by decide) 25 n0306 n0307
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25872,28864,28928,13,14⟩ State.av093 26445508 := L105.paid State.av093
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25872,28864,28928,13,14⟩ State.av092 26146516 := PieceTen.fee F093.valid n0312
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,128,25872,25888,28864,28928,13,14⟩ State.av094 26845556 := L106.paid State.av094
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,128,25872,25888,28864,28928,13,14⟩ State.av092 26146516 := PieceTen.fee F094.valid n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,14432,14464,13,14⟩ State.av092 26146516 := PieceTen.cutX 2 (by decide) 25872 n0311 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,14432,14464,13,14⟩ State.av090 25183692 := PieceTen.fee F092.valid n0310
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,64,12928,12944,14432,14464,6,7⟩ State.av090 25183692 := PieceTen.cutT 2 (by decide) 13 n0305 n0309
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,64,12928,12944,14432,14464,6,7⟩ State.av077 24713860 := PieceTen.fee F090.valid n0304
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,12944,12960,14432,14464,12,13⟩ State.av095 26023720 := L107.paid State.av095
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,128,12944,12960,14432,14464,13,14⟩ State.av096 26493552 := L108.paid State.av096
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,12944,12960,14432,14464,13,14⟩ State.av095 26023720 := PieceTen.fee F096.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,64,12944,12960,14432,14464,6,7⟩ State.av095 26023720 := PieceTen.cutT 2 (by decide) 13 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,64,12944,12960,14432,14464,6,7⟩ State.av077 24713860 := PieceTen.fee F095.valid n0316
theorem n0302 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6480,7216,7232,6,7⟩ State.av077 24713860 := PieceTen.cutX 2 (by decide) 12944 n0303 n0315
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,3600,3616,6,7⟩ State.av077 24713860 := PieceTen.cutY 2 (by decide) 7216 n0271 n0302
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,3600,3616,6,7⟩ State.av077 24713860 := L109.paid State.av077
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1800,1808,6,7⟩ State.av077 24713860 := PieceTen.cutX 2 (by decide) 3240 n0270 n0320
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1800,1808,6,7⟩ State.av073 24147324 := PieceTen.fee F077.valid n0269
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,896,904,6,7⟩ State.av073 24147324 := PieceTen.cutY 2 (by decide) 1800 n0260 n0268
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,896,904,6,7⟩ State.av072 23144054 := PieceTen.fee F073.valid n0259
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,3584,3600,14,15⟩ State.av098 25213652 := L110.paid State.av098
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,3584,3600,15,16⟩ State.av099 25392678 := L111.paid State.av099
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3240,3584,3600,15,16⟩ State.av098 25213652 := PieceTen.fee F099.valid n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,3584,3600,7,8⟩ State.av098 25213652 := PieceTen.cutT 2 (by decide) 15 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,3584,3600,7,8⟩ State.av097 23482004 := PieceTen.fee F098.valid n0325
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,3584,3600,7,8⟩ State.av100 26755052 := L112.paid State.av100
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,3584,3600,7,8⟩ State.av097 23482004 := PieceTen.fee F100.valid n0330
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1792,1800,7,8⟩ State.av097 23482004 := PieceTen.cutX 2 (by decide) 3240 n0324 n0329
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1792,1800,7,8⟩ State.av072 23144054 := PieceTen.fee F097.valid n0323
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25888,28800,28832,14,15⟩ State.av105 26610866 := L113.paid State.av105
theorem n0346 : PieceTen.Good Runs10.All.table ⟨20480,256,51712,51744,57664,57728,28,29⟩ State.av107 27876442 := L114.paid State.av107
theorem n0345 : PieceTen.Good Runs10.All.table ⟨20480,256,51712,51744,57664,57728,28,29⟩ State.av106 27177402 := PieceTen.fee F107.valid n0346
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20480,256,51712,51744,57664,57728,29,30⟩ State.av108 27737332 := L115.paid State.av108
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,256,51712,51744,57664,57728,29,30⟩ State.av106 27177402 := PieceTen.fee F108.valid n0348
theorem n0344 : PieceTen.Good Runs10.All.table ⟨20480,128,51712,51744,57664,57728,14,15⟩ State.av106 27177402 := PieceTen.cutT 2 (by decide) 29 n0345 n0347
theorem n0350 : PieceTen.Good Runs10.All.table ⟨20480,128,51744,51776,57664,57728,14,15⟩ State.av109 27876442 := L116.paid State.av109
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20480,128,51744,51776,57664,57728,14,15⟩ State.av106 27177402 := PieceTen.fee F109.valid n0350
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25888,28832,28864,14,15⟩ State.av106 27177402 := PieceTen.cutX 2 (by decide) 51744 n0344 n0349
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,128,25856,25888,28832,28864,14,15⟩ State.av105 26610866 := PieceTen.fee F106.valid n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,14400,14432,14,15⟩ State.av105 26610866 := PieceTen.cutY 2 (by decide) 28832 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,14400,14432,14,15⟩ State.av104 26057998 := PieceTen.fee F105.valid n0340
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12944,14432,14464,28,29⟩ State.av111 27323574 := L117.paid State.av111
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12944,14432,14464,28,29⟩ State.av110 26624534 := PieceTen.fee F111.valid n0354
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40960,256,103424,103440,115456,115712,29,30⟩ State.av112 27177402 := L118.paid State.av112
theorem n0359 : PieceTen.Good Runs10.All.table ⟨40960,256,103440,103552,115456,115712,29,30⟩ State.av113 27876442 := L119.paid State.av113
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40960,256,103440,103552,115456,115712,29,30⟩ State.av112 27177402 := PieceTen.fee F113.valid n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12944,14432,14464,29,30⟩ State.av112 27177402 := PieceTen.cutX 8 (by decide) 103440 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12944,14432,14464,29,30⟩ State.av110 26624534 := PieceTen.fee F112.valid n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,14432,14464,14,15⟩ State.av110 26624534 := PieceTen.cutT 2 (by decide) 29 n0353 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,14432,14464,14,15⟩ State.av104 26057998 := PieceTen.fee F110.valid n0352
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6472,7200,7232,14,15⟩ State.av104 26057998 := PieceTen.cutY 2 (by decide) 14432 n0339 n0351
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6472,7200,7232,14,15⟩ State.av103 25562742 := PieceTen.fee F104.valid n0338
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12936,14400,14464,30,31⟩ State.av115 28104602 := L120.paid State.av115
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12936,14400,14464,30,31⟩ State.av114 26115610 := PieceTen.fee F115.valid n0364
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,256,12936,12944,14400,14464,30,31⟩ State.av116 28250328 := L121.paid State.av116
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,256,12936,12944,14400,14464,30,31⟩ State.av114 26115610 := PieceTen.fee F116.valid n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6472,7200,7232,30,31⟩ State.av114 26115610 := PieceTen.cutX 2 (by decide) 12936 n0363 n0365
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6472,7200,7232,31,32⟩ State.av117 28366496 := L122.paid State.av117
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6472,7200,7232,31,32⟩ State.av114 26115610 := PieceTen.fee F117.valid n0368
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6472,7200,7232,15,16⟩ State.av114 26115610 := PieceTen.cutT 2 (by decide) 31 n0362 n0367
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6472,7200,7232,15,16⟩ State.av103 25562742 := PieceTen.fee F114.valid n0361
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6472,7200,7232,7,8⟩ State.av103 25562742 := PieceTen.cutT 2 (by decide) 15 n0337 n0360
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6472,7200,7232,7,8⟩ State.av102 25084724 := PieceTen.fee F103.valid n0336
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,512,6472,6480,7200,7232,56,57⟩ State.av120 28022912 := L123.paid State.av120
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,512,6472,6480,7200,7232,57,58⟩ State.av121 28408004 := L124.paid State.av121
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,512,6472,6480,7200,7232,57,58⟩ State.av120 28022912 := PieceTen.fee F121.valid n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,256,6472,6480,7200,7232,28,29⟩ State.av120 28022912 := PieceTen.cutT 2 (by decide) 57 n0375 n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,256,6472,6480,7200,7232,28,29⟩ State.av119 26845556 := PieceTen.fee F120.valid n0374
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,256,6472,6480,7200,7232,29,30⟩ State.av122 28529302 := L125.paid State.av122
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,256,6472,6480,7200,7232,29,30⟩ State.av119 26845556 := PieceTen.fee F122.valid n0379
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,128,6472,6480,7200,7232,14,15⟩ State.av119 26845556 := PieceTen.cutT 2 (by decide) 29 n0373 n0378
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,128,6472,6480,7200,7232,14,15⟩ State.av118 26146516 := PieceTen.fee F119.valid n0372
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,128,6472,6480,7200,7232,15,16⟩ State.av123 28555424 := L126.paid State.av123
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,128,6472,6480,7200,7232,15,16⟩ State.av118 26146516 := PieceTen.fee F123.valid n0381
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,64,6472,6480,7200,7232,7,8⟩ State.av118 26146516 := PieceTen.cutT 2 (by decide) 15 n0371 n0380
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,64,6472,6480,7200,7232,7,8⟩ State.av102 25084724 := PieceTen.fee F118.valid n0370
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,3600,3616,7,8⟩ State.av102 25084724 := PieceTen.cutX 2 (by decide) 6472 n0335 n0369
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,64,3232,3240,3600,3616,7,8⟩ State.av101 23652068 := PieceTen.fee F102.valid n0334
theorem n0385 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12968,14400,14464,7,8⟩ State.av125 28963956 := L127.paid State.av125
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,64,12960,12968,14400,14464,7,8⟩ State.av124 28001132 := PieceTen.fee F125.valid n0385
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,64,12968,12992,14400,14464,7,8⟩ State.av124 28001132 := L128.paid State.av124
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,3600,3616,7,8⟩ State.av124 28001132 := PieceTen.cutX 4 (by decide) 12968 n0384 n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,3600,3616,7,8⟩ State.av101 23652068 := PieceTen.fee F124.valid n0383
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1800,1808,7,8⟩ State.av101 23652068 := PieceTen.cutX 2 (by decide) 3240 n0333 n0382
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1800,1808,7,8⟩ State.av072 23144054 := PieceTen.fee F101.valid n0332
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,896,904,7,8⟩ State.av072 23144054 := PieceTen.cutY 2 (by decide) 1800 n0322 n0331
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,896,904,3,4⟩ State.av072 23144054 := PieceTen.cutT 2 (by decide) 7 n0258 n0321
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,896,904,3,4⟩ State.av063 23084668 := PieceTen.fee F072.valid n0257
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6468,7232,7296,6,7⟩ State.av127 24585750 := L129.paid State.av127
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,64,6468,6496,7232,7296,6,7⟩ State.av128 25196570 := L130.paid State.av128
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,64,6468,6496,7232,7296,6,7⟩ State.av127 24585750 := PieceTen.fee F128.valid n0393
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,904,912,6,7⟩ State.av127 24585750 := PieceTen.cutX 8 (by decide) 6468 n0391 n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,904,912,6,7⟩ State.av126 23523958 := PieceTen.fee F127.valid n0390
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,1808,1824,14,15⟩ State.av130 25548574 := L131.paid State.av130
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,1808,1824,14,15⟩ State.av129 24486782 := PieceTen.fee F130.valid n0398
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,1808,1824,30,31⟩ State.av132 26018406 := L132.paid State.av132
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,1808,1824,30,31⟩ State.av131 25451870 := PieceTen.fee F132.valid n0402
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,1808,1824,31,32⟩ State.av133 26524796 := L133.paid State.av133
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,256,1616,1620,1808,1824,31,32⟩ State.av131 25451870 := PieceTen.fee F133.valid n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,1808,1824,15,16⟩ State.av131 25451870 := PieceTen.cutT 2 (by decide) 31 n0401 n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,1808,1824,15,16⟩ State.av129 24486782 := PieceTen.fee F131.valid n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1808,1824,7,8⟩ State.av129 24486782 := PieceTen.cutT 2 (by decide) 15 n0397 n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1808,1824,7,8⟩ State.av126 23523958 := PieceTen.fee F129.valid n0396
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1808,1824,7,8⟩ State.av134 25955684 := L134.paid State.av134
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1624,1808,1824,7,8⟩ State.av126 23523958 := PieceTen.fee F134.valid n0406
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,64,808,812,904,912,7,8⟩ State.av126 23523958 := PieceTen.cutX 2 (by decide) 1620 n0395 n0405
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,904,912,3,4⟩ State.av126 23523958 := PieceTen.cutT 2 (by decide) 7 n0389 n0394
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,904,912,3,4⟩ State.av063 23084668 := PieceTen.fee F126.valid n0388
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,448,456,3,4⟩ State.av063 23084668 := PieceTen.cutY 2 (by decide) 904 n0256 n0387
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,3584,3592,3,4⟩ State.av136 28585252 := L135.paid State.av136
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,32,6496,6512,7184,7200,3,4⟩ State.av136 28585252 := L136.paid State.av136
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,64,6512,6528,7184,7200,6,7⟩ State.av136 28585252 := L137.paid State.av136
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,64,6512,6528,7184,7200,7,8⟩ State.av136 28585252 := L138.paid State.av136
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,32,6512,6528,7184,7200,3,4⟩ State.av136 28585252 := PieceTen.cutT 2 (by decide) 7 n0416 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,32,3248,3264,3592,3600,3,4⟩ State.av136 28585252 := PieceTen.cutX 2 (by decide) 6512 n0414 n0415
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1792,1800,3,4⟩ State.av136 28585252 := PieceTen.cutY 2 (by decide) 3592 n0412 n0413
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3256,3600,3616,6,7⟩ State.av136 28585252 := L139.paid State.av136
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,64,3256,3264,3600,3616,6,7⟩ State.av136 28585252 := L140.paid State.av136
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1800,1808,6,7⟩ State.av136 28585252 := PieceTen.cutX 2 (by decide) 3256 n0420 n0421
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1800,1808,14,15⟩ State.av136 28585252 := L141.paid State.av136
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1800,1808,15,16⟩ State.av136 28585252 := L142.paid State.av136
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1800,1808,7,8⟩ State.av136 28585252 := PieceTen.cutT 2 (by decide) 15 n0423 n0424
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1800,1808,3,4⟩ State.av136 28585252 := PieceTen.cutT 2 (by decide) 7 n0419 n0422
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,896,904,3,4⟩ State.av136 28585252 := PieceTen.cutY 2 (by decide) 1800 n0411 n0418
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,896,904,3,4⟩ State.av135 27953142 := PieceTen.fee F136.valid n0410
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1628,1808,1824,3,4⟩ State.av135 27953142 := L143.paid State.av135
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,32,1628,1632,1808,1824,3,4⟩ State.av135 27953142 := L144.paid State.av135
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,904,912,3,4⟩ State.av135 27953142 := PieceTen.cutX 2 (by decide) 1628 n0426 n0427
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,448,456,3,4⟩ State.av135 27953142 := PieceTen.cutY 2 (by decide) 904 n0409 n0425
theorem n0407 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,448,456,3,4⟩ State.av063 23084668 := PieceTen.fee F135.valid n0408
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,224,228,3,4⟩ State.av063 23084668 := PieceTen.cutX 2 (by decide) 406 n0255 n0407
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,224,228,1,2⟩ State.av063 23084668 := PieceTen.cutT 2 (by decide) 3 n0185 n0254
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1824,1840,4,5⟩ State.av138 25750130 := L145.paid State.av138
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1824,1840,5,6⟩ State.av138 25750130 := L146.paid State.av138
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1620,1824,1840,2,3⟩ State.av138 25750130 := PieceTen.cutT 2 (by decide) 5 n0435 n0436
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1840,1856,4,5⟩ State.av138 25750130 := L147.paid State.av138
theorem n0439 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,1840,1856,5,6⟩ State.av138 25750130 := L148.paid State.av138
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1620,1840,1856,2,3⟩ State.av138 25750130 := PieceTen.cutT 2 (by decide) 5 n0438 n0439
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,912,928,2,3⟩ State.av138 25750130 := PieceTen.cutY 2 (by decide) 1840 n0434 n0437
theorem n0445 : PieceTen.Good Runs10.All.table ⟨320,256,810,812,912,928,16,17⟩ State.av140 27431370 := L149.paid State.av140
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,256,810,812,912,928,17,18⟩ State.av140 27431370 := L150.paid State.av140
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,912,928,8,9⟩ State.av140 27431370 := PieceTen.cutT 2 (by decide) 17 n0445 n0446
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,912,928,9,10⟩ State.av140 27431370 := L151.paid State.av140
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,912,928,4,5⟩ State.av140 27431370 := PieceTen.cutT 2 (by decide) 9 n0444 n0447
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,912,928,4,5⟩ State.av139 26168200 := PieceTen.fee F140.valid n0443
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,912,928,5,6⟩ State.av139 26168200 := L152.paid State.av139
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,912,928,2,3⟩ State.av139 26168200 := PieceTen.cutT 2 (by decide) 5 n0442 n0448
theorem n0440 : PieceTen.Good Runs10.All.table ⟨320,32,810,812,912,928,2,3⟩ State.av138 25750130 := PieceTen.fee F139.valid n0441
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,456,464,2,3⟩ State.av138 25750130 := PieceTen.cutX 2 (by decide) 810 n0433 n0440
theorem n0450 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,456,464,4,5⟩ State.av138 25750130 := L153.paid State.av138
theorem n0452 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,912,920,5,6⟩ State.av138 25750130 := L154.paid State.av138
theorem n0453 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,920,928,5,6⟩ State.av138 25750130 := L155.paid State.av138
theorem n0451 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,456,464,5,6⟩ State.av138 25750130 := PieceTen.cutY 2 (by decide) 920 n0452 n0453
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,456,464,2,3⟩ State.av138 25750130 := PieceTen.cutT 2 (by decide) 5 n0450 n0451
theorem n0431 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,228,232,2,3⟩ State.av138 25750130 := PieceTen.cutX 2 (by decide) 406 n0432 n0449
theorem n0430 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,228,232,2,3⟩ State.av137 24727708 := PieceTen.fee F138.valid n0431
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1824,1832,6,7⟩ State.av142 25302450 := L156.paid State.av142
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1624,1824,1832,7,8⟩ State.av142 25302450 := L157.paid State.av142
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1824,1832,3,4⟩ State.av142 25302450 := PieceTen.cutT 2 (by decide) 7 n0459 n0460
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1832,1856,3,4⟩ State.av143 25913270 := L158.paid State.av143
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,32,1616,1624,1832,1856,3,4⟩ State.av142 25302450 := PieceTen.fee F143.valid n0462
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,456,464,3,4⟩ State.av142 25302450 := PieceTen.cutY 4 (by decide) 1832 n0458 n0461
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,456,464,3,4⟩ State.av141 25041844 := PieceTen.fee F142.valid n0457
theorem n0467 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,912,928,6,7⟩ State.av145 28035448 := L159.paid State.av145
theorem n0469 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,912,928,6,7⟩ State.av146 28737752 := L160.paid State.av146
theorem n0468 : PieceTen.Good Runs10.All.table ⟨320,64,814,816,912,928,6,7⟩ State.av145 28035448 := PieceTen.fee F146.valid n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,456,464,6,7⟩ State.av145 28035448 := PieceTen.cutX 2 (by decide) 814 n0467 n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,456,464,6,7⟩ State.av144 27213976 := PieceTen.fee F145.valid n0466
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,456,464,7,8⟩ State.av144 27213976 := L161.paid State.av144
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,456,464,3,4⟩ State.av144 27213976 := PieceTen.cutT 2 (by decide) 7 n0465 n0470
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,32,406,408,456,464,3,4⟩ State.av141 25041844 := PieceTen.fee F144.valid n0464
theorem n0455 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,228,232,3,4⟩ State.av141 25041844 := PieceTen.cutX 2 (by decide) 406 n0456 n0463
theorem n0454 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,228,232,3,4⟩ State.av137 24727708 := PieceTen.fee F141.valid n0455
theorem n0429 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,228,232,1,2⟩ State.av137 24727708 := PieceTen.cutT 2 (by decide) 3 n0430 n0454
theorem n0428 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,228,232,1,2⟩ State.av063 23084668 := PieceTen.fee F137.valid n0429
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,112,116,1,2⟩ State.av063 23084668 := PieceTen.cutY 2 (by decide) 228 n0184 n0428
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,112,116,1,2⟩ State.av001 21062556 := PieceTen.fee F063.valid n0183
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,56,58,1,2⟩ State.av001 21062556 := PieceTen.cutX 2 (by decide) 101 n0004 n0182
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,56,58,1,2⟩ State.av000 20502432 := PieceTen.fee F001.valid n0003
theorem n0475 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,112,116,2,3⟩ State.av148 27254192 := L162.paid State.av148
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,448,456,6,7⟩ State.av150 29652080 := L163.paid State.av150
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,128,408,410,448,456,14,15⟩ State.av150 29652080 := L164.paid State.av150
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,128,408,410,448,456,15,16⟩ State.av150 29652080 := L165.paid State.av150
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,64,408,410,448,456,7,8⟩ State.av150 29652080 := PieceTen.cutT 2 (by decide) 15 n0483 n0484
theorem n0480 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,448,456,3,4⟩ State.av150 29652080 := PieceTen.cutT 2 (by decide) 7 n0481 n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,448,456,3,4⟩ State.av149 28953040 := PieceTen.fee F150.valid n0480
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,912,920,6,7⟩ State.av149 28953040 := L166.paid State.av149
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,912,920,7,8⟩ State.av149 28953040 := L167.paid State.av149
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,912,920,3,4⟩ State.av149 28953040 := PieceTen.cutT 2 (by decide) 7 n0487 n0488
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,920,928,3,4⟩ State.av149 28953040 := L168.paid State.av149
theorem n0485 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,456,464,3,4⟩ State.av149 28953040 := PieceTen.cutY 2 (by decide) 920 n0486 n0489
theorem n0478 : PieceTen.Good Runs10.All.table ⟨80,32,204,205,224,232,3,4⟩ State.av149 28953040 := PieceTen.cutY 2 (by decide) 456 n0479 n0485
theorem n0490 : PieceTen.Good Runs10.All.table ⟨80,32,205,206,224,232,3,4⟩ State.av149 28953040 := L169.paid State.av149
theorem n0477 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,112,116,3,4⟩ State.av149 28953040 := PieceTen.cutX 2 (by decide) 205 n0478 n0490
theorem n0476 : PieceTen.Good Runs10.All.table ⟨40,32,102,103,112,116,3,4⟩ State.av148 27254192 := PieceTen.fee F149.valid n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,112,116,1,2⟩ State.av148 27254192 := PieceTen.cutT 2 (by decide) 3 n0475 n0476
theorem n0473 : PieceTen.Good Runs10.All.table ⟨40,16,102,103,112,116,1,2⟩ State.av147 27075836 := PieceTen.fee F148.valid n0474
theorem n0491 : PieceTen.Good Runs10.All.table ⟨40,16,103,104,112,116,1,2⟩ State.av147 27075836 := L170.paid State.av147
theorem n0472 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,56,58,1,2⟩ State.av147 27075836 := PieceTen.cutX 2 (by decide) 103 n0473 n0491
theorem n0471 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,56,58,1,2⟩ State.av000 20502432 := PieceTen.fee F147.valid n0472
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,28,29,1,2⟩ State.av000 20502432 := PieceTen.cutX 2 (by decide) 51 n0002 n0471
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_25_28_1
