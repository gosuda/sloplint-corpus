import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_40_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,17,23,6,16,5,6,0,2,14,2,10,1,4,18,31,10,11,0,7,7,19,1,0,16,6,7,3,9,9,2,26,26,13,11,6,45,3,3,2,20,3,5,14,3,11,10,9,31,20,0,0,21,20,6,10,9,3,2,12,0,8,15,5,3,17,3,15,1,10,1,25,6,8,3,8,1,26,20,10,1,5,5,3,5,17,2,0,25,1,0,19,17,9,13,7,4,16,10,13,4,17,33]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,3,0,2,1,3,2,1,4,1,2,0,0,1,2,4,3,0,2,0,3,1,1,4,2,1,7,0,5,0,6,1,0,3,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [40,12,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,12,9,2,0,0,18,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,16,10,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [32,21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [28,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,4,0,3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,0,27,0,2]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [12,12,1,4,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,24]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [24,23]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [5,0,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,0,20,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,0]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [15,9,23]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [20]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12,0,12,5,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [1,0,0,4,2,0,6,0,5,5,0,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,4,0,3]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [24]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,3,1,0,6,11,0,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [17,12]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [20]
noncomputable def av026 := keep p026 av015
def p027 : List ℕ := [2,0,0,7,0,6,5,5,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,4,0,3]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,0,4,0,3,4,19]
noncomputable def av029 := keep p029 av007
def p030 : List ℕ := [18]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [37,1]
noncomputable def av031 := keep p031 av001
def p032 : List ℕ := [0,12,12,1,14,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [39]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,6,0,3,10,6,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [26,14,3,5]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [0,12,6,2,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [23,6,5,18]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [27,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,0,0,4,0,3,14,0]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [14,13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16,15,8]
noncomputable def av041 := keep p041 av035
def p042 : List ℕ := [0,12,2,0,10,5,3,0,4,12,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,7,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,2,25,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,11,13]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,12]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,12,2,0,3,1,2,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,14,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,0,6,4,3,0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [4,0,0,4,9,14,6]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [7,0,10,1,2,3,0,1,3,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,14,0,1,1,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,1,1,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8,7,0]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,0,5,3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,10,0,5,0]
noncomputable def av060 := keep p060 av051
def p061 : List ℕ := [9,2,7,3,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [13,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,3,0,9]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [10,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [17,0]
noncomputable def av070 := keep p070 av060
def p071 : List ℕ := [0,0,9,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,3,0,0,5]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [4,3,4,4,1]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [0,0,7,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,0,0,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [7,0,8]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [8,6]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,0,9,4,5,0]
noncomputable def av083 := keep p083 av050
def p084 : List ℕ := [0,10,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [12]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [19,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,0,7,4,1,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,17]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9,0,4,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,0]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [1,0]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [0,1,0,2,0]
noncomputable def av095 := keep p095 av086
def p096 : List ℕ := [0,17]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,5,6,11]
noncomputable def av097 := keep p097 av083
def p098 : List ℕ := [4,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [4,7,4,0,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,15]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [3]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [5,14,4]
noncomputable def av104 := keep p104 av097
def p105 : List ℕ := [4,8,4,1,7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,6]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [10,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [14,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [0,9,1,0]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [7,1,4,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [9]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [9]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [4,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [2]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [4]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [2]
noncomputable def av120 := keep p120 av111
def p121 : List ℕ := [1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6]
noncomputable def av122 := keep p122 av110
def p123 : List ℕ := [9,1,2,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [9,1,2,0]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [2]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [10,4]
noncomputable def av127 := keep p127 av110
def p128 : List ℕ := [4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [0,1,0]
noncomputable def av130 := keep p130 av104
def p131 : List ℕ := [0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [0,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [9]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [15]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,0,0,5,0,4,3,4,0,6,0]
noncomputable def av136 := keep p136 av041
def p137 : List ℕ := [0,0,6,6,21,9]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [15,8]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [3,14]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [17]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [0,0]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [6,14,4,18]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [16,15]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [12,1,8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,3,0,0]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [12,1,9]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [1,3,1,0,5,10,12]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,2,10,3,2,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16,11,0]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [3,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3,3,1,6,11,3,8]
noncomputable def av151 := keep p151 av142
def p152 : List ℕ := [0,0,0,1,1,12,4,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [8,7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [20]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [25]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [6]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [19,7,6,0]
noncomputable def av157 := keep p157 av141
def p158 : List ℕ := [6,13,4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,0,0,0,4,0,4,4,5,0,4,2,0,11,0,8]
noncomputable def av159 := keep p159 av000
def p160 : List ℕ := [0,37]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [16,8,6]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [16]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [37]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [17,8,11]
noncomputable def av164 := keep p164 av159
def p165 : List ℕ := [15]
noncomputable def av165 := keep p165 av164
end State
namespace L000
def region : Geom := ⟨160,32,640,644,560,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34912715932165)]
noncomputable def ver := R19Ten.Physical.table [(70,8287944704),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21069220 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,640,644,560,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34912715932165)]
noncomputable def ver := R19Ten.Physical.table [(70,8422162432),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532676608),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21069220 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,644,648,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34912715932165),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(70,8086618112),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22018632 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,320,324,282,284,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,137417981952),(1,274773221376),(1,137434759168),(1,268042240),(1,35059550126597),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(70,8103395328),(1,4292878336),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22602714 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,320,324,282,284,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,34921842737669)]
noncomputable def ver := R19Ten.Physical.table [(70,8220835840),(1,4292882432),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22602714 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,320,324,282,284,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34913521238533),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8103395328),(1,4292878336),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824064),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22602714 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,320,324,282,284,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,100564992),(1,16746496),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274836135936),(1,137434759168),(1,268042240),(1,34913521238533),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8237613056),(1,4290772992),(1,4294942720),(1,2146545664),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22602714 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,640,644,560,564,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,137417981952),(1,274840330240),(1,137434759168),(1,268042240),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742144),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22607924 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2560,2568,2240,2248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25522694 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2560,2568,2248,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17321066758661),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8573157376),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24351524 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1284,1288,1120,1128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22702260 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1284,1288,1120,1128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,100564992),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23860836 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1288,1296,1120,1124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16549888),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34912715932165)]
noncomputable def ver := R19Ten.Physical.table [(70,3858759680),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,662700096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24127886 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1288,1296,1124,1128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8103395328),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619433477),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23325300 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2576,2584,2240,2248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34912715932165),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(70,3858759680),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25944890 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2576,2584,2240,2248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34912715932165),(1,92274688)]
noncomputable def ver := R19Ten.Physical.table [(70,4127195136),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532676608),(1,327155776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26091062 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2576,2584,2248,2256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8153726976),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24870080 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5152,5168,4496,4504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16746496),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8489271296),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,595591232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26980998 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5152,5168,4496,4504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16534528),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34912715932165),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(70,4076863488),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532676608),(1,595591232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26980998 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5152,5168,4504,4512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16746496),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34913252803077),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4211081216),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,394264640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26409726 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2584,2592,2240,2248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307456 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2584,2592,2240,2248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304000),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25307456 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2584,2592,2248,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25022520 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,640,644,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34913252803077),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23721314 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,644,648,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34913252803077),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8103395328),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290773472),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23721314 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2576,2580,2256,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34913252803077),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8573157376),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,1069547520),(1,662700096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24416984 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2580,2592,2256,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,33456128),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34913252803077),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8287944704),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,1069547520),(1,528482368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24416984 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,648,652,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16534528),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34912715932165),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,796917824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18643806 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,652,656,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140465832198661),(1,58720256)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18643806 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,648,652,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16534528),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34913252803077),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(70,1073741824),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22251160 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,652,656,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140466369069573),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294942720),(1,2145497088),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,4290838592),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22251160 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,324,328,282,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,2198684565504),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34913521238533),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,1073741824),(1,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22251160 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,648,652,560,564,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274773221376),(1,137434759168),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,2139095104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663150 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,648,652,560,564,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,2198684565504),(1,549739036672),(1,274856935424),(1,274773221376),(1,137434759168),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8331648),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21902446 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,648,652,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,268042240),(1,34913252803077),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,2139095104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23754602 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,648,652,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,67010560),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290775232),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24464196 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1304,1308,1120,1128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354880),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21957612 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1308,1312,1120,1128,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140465832198661),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23439196 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2616,2620,2240,2256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8331648),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24180094 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,10480,10496,8960,8976,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140464758456837),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26776700 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,10480,10496,8976,8992,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,394601169931),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140464758456837),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28396206 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,5240,5248,4496,4512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140465832198661),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27908154 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2608,2616,2240,2248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1511292666891),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25292366 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,5232,5248,4480,4488,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140464758456837),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,4273995776),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28432446 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,5232,5248,4480,4488,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,33554690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28866912 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5232,5248,4488,4496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1975149134859),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28983340 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,5232,5248,4488,4496,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,1425393320971),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,105280386368005),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,2181038080),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30234264 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,5232,5248,4488,4496,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,1425393320971),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30488576 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,10432,10464,8960,8968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27896014 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,10432,10464,8968,8976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29135310 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,10464,10496,8960,8968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2126512128),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29400128 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,20928,20960,17936,17952,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29654440 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,20928,20960,17936,17952,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,2126512128),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30893736 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,20960,20992,17936,17952,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29202664 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,20960,20992,17936,17952,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29836376 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,10432,10448,8976,8992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28377336 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,20896,20912,17952,17984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29256072 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,20912,20928,17952,17984,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30558842 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,20912,20928,17952,17984,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1150515414027),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8356096),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31763110 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40960,128,167424,167680,143616,143856,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1717451097099),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30558842 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40960,128,167424,167680,143856,143872,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30558842 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,10464,10480,8976,8992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31763110 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,10480,10496,8976,8992,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30431394 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,10480,10496,8976,8992,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30416514 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,10480,10496,8976,8992,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30796724 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2608,2616,2248,2256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26582242 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,5216,5224,4496,4512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26774154 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,10448,10464,8992,9008,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28677672 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,20896,20912,17984,18016,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29476386 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,256,41824,41856,35968,36000,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30700598 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,512,83648,83712,71936,71968,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31355162 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,512,83648,83712,71936,71968,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31574714 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,256,83648,83712,71968,72000,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,119723262987),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31859174 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,41824,41856,36000,36032,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,119723262987),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31233166 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,10448,10464,9008,9024,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293894144),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30024548 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,10448,10464,9008,9024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,119723262987),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30684250 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,5232,5248,4496,4504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364288),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28763682 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,10464,10480,8992,9008,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29544194 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,10480,10496,8992,9008,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29456030 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,5232,5248,4504,4512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28437762 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,10464,10496,8992,9000,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30203842 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,10464,10496,8992,9000,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30446286 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,20928,20960,18000,18016,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29908442 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,20960,20992,18000,18016,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29654130 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,20928,20960,17984,18000,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30720334 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,512,41856,41920,35968,35984,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31203032 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,512,83712,83840,71968,71984,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30892200 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,512,83712,83840,71984,72000,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30720334 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,41856,41920,35968,35984,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31594450 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,256,83712,83840,71968,71984,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31374898 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40960,256,167424,167552,143968,144000,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31471488 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40960,256,167552,167680,143968,144000,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31374898 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,20928,20960,18000,18016,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30704360 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,20928,20960,18000,18016,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31283648 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,41920,41952,35968,36000,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,600759600139),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30637888 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,41920,41952,35968,36000,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,600759600139),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31120586 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40960,256,167680,167808,144000,144032,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30637888 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40960,256,167680,167808,144000,144032,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30637888 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨40960,128,167680,167808,144032,144128,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30704360 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,128,41952,41984,35968,36000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,600759600139),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8356096),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30244742 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,256,83904,83968,72000,72032,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29762044 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,256,83904,83968,72000,72032,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30244742 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,128,83904,83968,72032,72064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29762044 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,5232,5248,4504,4512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29389060 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,10464,10480,9008,9024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30513460 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,10480,10496,9008,9024,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29903554 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,10480,10496,9008,9024,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30116132 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,2608,2616,2256,2264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4273995776),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25852564 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,2616,2624,2256,2264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,1073741824),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26697788 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,1304,1312,1132,1136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140466369069573),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293566464),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25978014 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2608,2616,2256,2264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4273995776),(1,4293566464),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26793390 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,2616,2624,2256,2264,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3221225472),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27009184 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2616,2624,2256,2264,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27009184 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,10432,10448,9024,9040,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8086618112),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27462728 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,10448,10464,9024,9040,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29726450 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,10448,10464,9024,9040,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293304320),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29726450 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,10432,10448,9040,9056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34913252803077),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8086618112),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27907250 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,64,10448,10464,9040,9056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34913252803077),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28773772 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,64,20928,20992,18048,18056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29568580 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,64,20928,20992,18056,18080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29230496 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,5232,5248,4520,4528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27329208 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,5232,5248,4520,4528,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27899838 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,5232,5248,4520,4528,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28237016 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2608,2624,2264,2268,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,105281996980741),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143289344),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26817842 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2608,2624,2264,2268,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,33456128),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34913252803077),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26817842 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,2608,2624,2268,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,33456128),(1,33294336),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,70097624891909),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,4286578752),(1,33554690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25369178 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,32,320,324,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,391916814346),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22421290 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,32,320,324,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,394601169931),(1,16678912),(1,16746496),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,35132564570629),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8086618112),(1,4290781184),(1,4293107712),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,532676608),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22421290 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,648,652,568,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,359704559618),(1,16678912),(1,16549888),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,5368709120),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,192938048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23997888 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,648,652,568,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,325344821251),(1,33456128),(1,16567296),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,35063845093893),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3221225472),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,327155776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23997888 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,32,652,656,568,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959692298),(1,33456128),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140479522406917),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24704758 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,648,652,568,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,325344822282),(1,16678912),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34926406140421),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23743576 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,652,656,568,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,360241431562),(1,33456128),(1,16517120),(1,274865324032),(1,4397170950144),(1,549470601216),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140475227439621),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293107712),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23743576 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,16,320,324,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,344134254593),(1,16678912),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,268042240),(1,35184104178181),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8103395328),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,532676608),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21730714 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,16,324,328,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,44024463361),(1,16678912),(1,16517120),(1,274865324032),(1,1098636066816),(1,549386715136),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,35184104178181),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,1069547520),(1,3212836928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21730714 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,32,320,324,284,286,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34922111173125),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8103395328),(1,4292870144),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23693900 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,32,320,324,284,286,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16534528),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34922111173125),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(70,8153726976),(1,4290772992),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,532676608),(1,125829184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23693900 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,16,320,324,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,8086618112),(1,4290772992),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,532676608),(1,318767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23693900 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,32,324,326,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,85363524618),(1,16678912),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34922111173125),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4290772992),(1,4294877184),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23060188 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,32,326,328,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,33456128),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140474959004165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(72,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23060188 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,648,652,568,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,394601169931),(1,16678912),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34913252803077),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,8086618112),(1,4290772992),(1,4293632000),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23060188 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,652,656,568,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,33456128),(1,33294336),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,105281996980741),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4273995776),(1,4293042176),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,4286578752),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23060188 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,32,324,328,286,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,12582912),(1,16517120),(1,274865324032),(1,4397170950144),(1,549386715136),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34922111173125),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4290772992),(1,4293042176),(1,2144448512),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289344),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23060188 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L142
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14684256 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14684256 15410852 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15410852 18435178 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18435178 20639828 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20639828 21069220 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,560,564,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 21069220 22018632 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 20639828 22602714 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av002 18435178 20966526 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 20966526 21774086 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 21774086 22087708 = true) ∧ (PieceTen.feeOK ⟨160,32,640,644,560,564,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 22087708 22607924 = true) ∧ (PieceTen.feeOK ⟨160,32,640,644,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av009 22087708 22702260 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1284,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 22702260 24351524 = true) ∧ (PieceTen.feeOK ⟨640,32,2560,2568,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 24351524 25522694 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14684256 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,80,82,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14684256 15410852 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,160,162,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15410852 18435178 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,160,162,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18435178 20639828 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,320,324,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20639828 21069220 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,644,648,560,564,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 21069220 22018632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,320,324,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 20639828 22602714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,160,162,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av002 18435178 20966526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,320,324,280,282,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 20966526 21774086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,640,644,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 21774086 22087708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,640,644,560,564,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 22087708 22607924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,640,644,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av009 22087708 22702260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1280,1284,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 22702260 24351524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2560,2568,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 24351524 25522694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1284,1288,1120,1128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av011 22702260 23860836 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av008 21774086 22593572 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,560,564,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 22593572 22746012 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,1120,1124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 22746012 24127886 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,1124,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av016 22746012 23325300 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1292,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av015 22593572 22907194 = true) ∧ (PieceTen.feeOK ⟨640,32,2576,2584,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 22907194 25944890 = true) ∧ (PieceTen.feeOK ⟨640,64,2576,2584,2240,2248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 25944890 26091062 = true) ∧ (PieceTen.feeOK ⟨640,32,2576,2584,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av019 22907194 24870080 = true) ∧ (PieceTen.feeOK ⟨640,64,2576,2584,2248,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 24870080 25143426 = true) ∧ (PieceTen.feeOK ⟨1280,64,5152,5168,4496,4504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 25143426 26980998 = true) ∧ (PieceTen.feeOK ⟨1280,64,5152,5168,4504,4512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av023 25143426 26409726 = true) ∧ (PieceTen.feeOK ⟨320,32,1292,1296,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av015 22593572 22746012 = true) ∧ (PieceTen.feeOK ⟨640,32,2584,2592,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 22746012 25307456 = true) ∧ (PieceTen.feeOK ⟨640,32,2584,2592,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av026 22746012 25022520 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av007 20966526 23721314 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,1284,1288,1120,1128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p014 State.av011 22702260 23860836 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,644,648,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av008 21774086 22593572 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,644,648,560,564,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 22593572 22746012 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,1120,1124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 22746012 24127886 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,1124,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p018 State.av016 22746012 23325300 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1288,1292,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av015 22593572 22907194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2576,2584,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av019 22907194 25944890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2576,2584,2240,2248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av020 25944890 26091062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2576,2584,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av019 22907194 24870080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2576,2584,2248,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 24870080 25143426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,5152,5168,4496,4504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av023 25143426 26980998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,5152,5168,4504,4512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av023 25143426 26409726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1292,1296,1120,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av015 22593572 22746012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,2240,2248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 22746012 25307456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av026 22746012 25022520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,320,324,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av007 20966526 23721314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,644,648,564,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 23721314 24416984 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p031 State.av001 15410852 16021110 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 16021110 18226026 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 18226026 18643806 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av032 18226026 22251160 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av031 16021110 17062568 = true) ∧ (PieceTen.feeOK ⟨80,16,324,326,280,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 17062568 19478378 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 19478378 20663150 = true) ∧ (PieceTen.feeOK ⟨160,64,648,652,560,564,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 20663150 21902446 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,564,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av036 19478378 23754602 = true) ∧ (PieceTen.feeOK ⟨160,32,648,652,564,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 23754602 24464196 = true) ∧ (PieceTen.feeOK ⟨80,16,326,328,280,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av035 17062568 17500120 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 17500120 20868884 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,560,564,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 20868884 21957612 = true) ∧ (PieceTen.feeOK ⟨320,32,1308,1312,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 21957612 23439196 = true) ∧ (PieceTen.feeOK ⟨320,64,1308,1312,1120,1128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 23439196 24180094 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,644,648,564,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 23721314 24416984 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,162,164,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p031 State.av001 15410852 16021110 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,162,164,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 16021110 18226026 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,324,328,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 18226026 18643806 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,324,328,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av032 18226026 22251160 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,162,164,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av031 16021110 17062568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,324,326,280,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 17062568 19478378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,648,652,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 19478378 20663150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,648,652,560,564,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 20663150 21902446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,648,652,564,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p039 State.av036 19478378 23754602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,648,652,564,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 23754602 24464196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,326,328,280,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av035 17062568 17500120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,652,656,560,564,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 17500120 20868884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,652,656,560,564,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 20868884 21957612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1308,1312,1120,1128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 21957612 23439196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,1308,1312,1120,1128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 23439196 24180094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2620,2624,2240,2256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 24180094 24724102 = true) ∧ (PieceTen.feeOK ⟨1280,64,5240,5248,4480,4496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 24724102 26776700 = true) ∧ (PieceTen.feeOK ⟨2560,64,10480,10496,8976,8992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av047 26776700 28396206 = true) ∧ (PieceTen.feeOK ⟨1280,64,5240,5248,4496,4512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av046 24724102 27908154 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av042 20868884 22739698 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,1120,1124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 22739698 24658654 = true) ∧ (PieceTen.feeOK ⟨320,64,1304,1312,1120,1124,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 24658654 25292366 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,2240,2248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 25292366 27158900 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,4480,4488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 27158900 28432446 = true) ∧ (PieceTen.feeOK ⟨1280,128,5232,5248,4480,4488,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 28432446 28866912 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,4488,4496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av053 27158900 28603130 = true) ∧ (PieceTen.feeOK ⟨1280,128,5232,5248,4488,4496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 28603130 28983340 = true) ∧ (PieceTen.feeOK ⟨1280,128,5232,5248,4488,4496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av056 28603130 30234264 = true) ∧ (PieceTen.feeOK ⟨1280,256,5232,5248,4488,4496,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p059 State.av058 30234264 30488576 = true) ∧ (PieceTen.feeOK ⟨320,64,1304,1312,1120,1124,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av051 24658654 25489596 = true) ∧ (PieceTen.feeOK ⟨640,64,2608,2624,2240,2244,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 25489596 27007990 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2620,2624,2240,2256,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 24180094 24724102 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,5240,5248,4480,4496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 24724102 26776700 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,64,10480,10496,8976,8992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p048 State.av047 26776700 28396206 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,5240,5248,4496,4512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av046 24724102 27908154 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,652,656,560,564,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av042 20868884 22739698 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1120,1124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 22739698 24658654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,1304,1312,1120,1124,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 24658654 25292366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,2240,2248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 25292366 27158900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,4480,4488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 27158900 28432446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,128,5232,5248,4480,4488,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av054 28432446 28866912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,4488,4496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av053 27158900 28603130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,5232,5248,4488,4496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 28603130 28983340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,128,5232,5248,4488,4496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p058 State.av056 28603130 30234264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,256,5232,5248,4488,4496,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p059 State.av058 30234264 30488576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,1304,1312,1120,1124,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av051 24658654 25489596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2608,2624,2240,2244,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 25489596 27007990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5216,5232,4480,4488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 27007990 27896014 = true) ∧ (PieceTen.feeOK ⟨2560,64,10432,10464,8968,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 27896014 29135310 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,4480,4488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av061 27007990 28766416 = true) ∧ (PieceTen.feeOK ⟨2560,64,10464,10496,8960,8968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 28766416 29400128 = true) ∧ (PieceTen.feeOK ⟨5120,64,20928,20960,17936,17952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av064 28766416 29654440 = true) ∧ (PieceTen.feeOK ⟨5120,128,20928,20960,17936,17952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 29654440 30893736 = true) ∧ (PieceTen.feeOK ⟨5120,64,20960,20992,17936,17952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av064 28766416 29202664 = true) ∧ (PieceTen.feeOK ⟨5120,128,20960,20992,17936,17952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 29202664 29836376 = true) ∧ (PieceTen.feeOK ⟨640,64,2608,2624,2244,2248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av060 25489596 26728892 = true) ∧ (PieceTen.feeOK ⟨1280,64,5216,5232,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 26728892 28377336 = true) ∧ (PieceTen.feeOK ⟨2560,64,10448,10464,8976,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 28377336 29256072 = true) ∧ (PieceTen.feeOK ⟨5120,64,20912,20928,17952,17984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 29256072 30126786 = true) ∧ (PieceTen.feeOK ⟨5120,256,20912,20928,17952,17984,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 30126786 30558842 = true) ∧ (PieceTen.feeOK ⟨5120,256,20912,20928,17952,17984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p075 State.av073 30126786 31763110 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av070 26728892 28910398 = true) ∧ (PieceTen.feeOK ⟨2560,64,10464,10480,8976,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 28910398 30558842 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,5216,5232,4480,4488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 27007990 27896014 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,10432,10464,8968,8976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av062 27896014 29135310 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,4480,4488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av061 27007990 28766416 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,10464,10496,8960,8968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 28766416 29400128 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,64,20928,20960,17936,17952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av064 28766416 29654440 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,20928,20960,17936,17952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 29654440 30893736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,64,20960,20992,17936,17952,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av064 28766416 29202664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,20960,20992,17936,17952,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av068 29202664 29836376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,2608,2624,2244,2248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av060 25489596 26728892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,5216,5232,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 26728892 28377336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,64,10448,10464,8976,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av071 28377336 29256072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,64,20912,20928,17952,17984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 29256072 30126786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,256,20912,20928,17952,17984,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 30126786 30558842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,256,20912,20928,17952,17984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p075 State.av073 30126786 31763110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,4488,4496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av070 26728892 28910398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,10464,10480,8976,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 28910398 30558842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,10464,10480,8976,8992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av077 30558842 31763110 = true) ∧ (PieceTen.feeOK ⟨2560,64,10480,10496,8976,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av076 28910398 29797682 = true) ∧ (PieceTen.feeOK ⟨2560,128,10480,10496,8976,8992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 29797682 30431394 = true) ∧ (PieceTen.feeOK ⟨2560,128,10480,10496,8976,8992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av079 29797682 30416514 = true) ∧ (PieceTen.feeOK ⟨2560,256,10480,10496,8976,8992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p082 State.av081 30416514 30796724 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,1124,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av050 22739698 25380596 = true) ∧ (PieceTen.feeOK ⟨640,32,2608,2616,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 25380596 26582242 = true) ∧ (PieceTen.feeOK ⟨640,64,2608,2616,2248,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 26582242 26774154 = true) ∧ (PieceTen.feeOK ⟨1280,64,5224,5232,4496,4512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 26774154 27627196 = true) ∧ (PieceTen.feeOK ⟨2560,64,10448,10464,8992,9008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 27627196 28677672 = true) ∧ (PieceTen.feeOK ⟨2560,128,10448,10464,8992,9008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 28677672 29476386 = true) ∧ (PieceTen.feeOK ⟨5120,128,20912,20928,17984,18016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 29476386 30074590 = true) ∧ (PieceTen.feeOK ⟨10240,128,41824,41856,35968,36000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av089 30074590 30700598 = true) ∧ (PieceTen.feeOK ⟨20480,256,83648,83712,71936,71968,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p091 State.av090 30700598 31355162 = true) ∧ (PieceTen.feeOK ⟨20480,512,83648,83712,71936,71968,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p092 State.av091 31355162 31574714 = true) ∧ (PieceTen.feeOK ⟨20480,256,83648,83712,71968,72000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p093 State.av090 30700598 31859174 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,10464,10480,8976,8992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av077 30558842 31763110 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,10480,10496,8976,8992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av076 28910398 29797682 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,128,10480,10496,8976,8992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 29797682 30431394 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,10480,10496,8976,8992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p081 State.av079 29797682 30416514 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,256,10480,10496,8976,8992,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p082 State.av081 30416514 30796724 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1124,1128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p083 State.av050 22739698 25380596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2608,2616,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 25380596 26582242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,2608,2616,2248,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 26582242 26774154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,5224,5232,4496,4512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 26774154 27627196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,10448,10464,8992,9008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 27627196 28677672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,10448,10464,8992,9008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 28677672 29476386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,128,20912,20928,17984,18016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 29476386 30074590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,128,41824,41856,35968,36000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av089 30074590 30700598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨20480,256,83648,83712,71936,71968,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p091 State.av090 30700598 31355162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨20480,512,83648,83712,71936,71968,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p092 State.av091 31355162 31574714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨20480,256,83648,83712,71968,72000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p093 State.av090 30700598 31859174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,41824,41856,36000,36032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av089 30074590 31233166 = true) ∧ (PieceTen.feeOK ⟨2560,64,10448,10464,9008,9024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av086 27627196 30024548 = true) ∧ (PieceTen.feeOK ⟨2560,128,10448,10464,9008,9024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 30024548 30684250 = true) ∧ (PieceTen.feeOK ⟨640,32,2616,2624,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av083 25380596 27145900 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,2248,2256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 27145900 27858474 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,4496,4504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 27858474 28763682 = true) ∧ (PieceTen.feeOK ⟨1280,128,5232,5248,4496,4504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 28763682 29289882 = true) ∧ (PieceTen.feeOK ⟨2560,128,10464,10480,8992,9008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av100 29289882 29544194 = true) ∧ (PieceTen.feeOK ⟨2560,128,10480,10496,8992,9008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av100 29289882 29456030 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,4504,4512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av098 27858474 28437762 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,2248,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av097 27145900 27603240 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,4496,4504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 27603240 28706796 = true) ∧ (PieceTen.feeOK ⟨1280,128,5232,5248,4496,4504,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 28706796 29654130 = true) ∧ (PieceTen.feeOK ⟨2560,128,10464,10496,8992,9000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 29654130 30203842 = true) ∧ (PieceTen.feeOK ⟨2560,256,10464,10496,8992,9000,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p108 State.av107 30203842 30446286 = true) ∧ (PieceTen.feeOK ⟨5120,128,20928,20960,18000,18016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av106 29654130 29908442 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,41824,41856,36000,36032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av089 30074590 31233166 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,10448,10464,9008,9024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av086 27627196 30024548 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,128,10448,10464,9008,9024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p096 State.av095 30024548 30684250 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,2616,2624,2248,2256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av083 25380596 27145900 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,2248,2256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 27145900 27858474 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,4496,4504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 27858474 28763682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,5232,5248,4496,4504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 28763682 29289882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,10464,10480,8992,9008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av100 29289882 29544194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,10480,10496,8992,9008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av100 29289882 29456030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,4504,4512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av098 27858474 28437762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,2248,2256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p104 State.av097 27145900 27603240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,4496,4504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p105 State.av104 27603240 28706796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,128,5232,5248,4496,4504,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p106 State.av105 28706796 29654130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,10464,10496,8992,9000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 29654130 30203842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,256,10464,10496,8992,9000,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p108 State.av107 30203842 30446286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,20928,20960,18000,18016,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av106 29654130 29908442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5232,5248,4496,4504,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av105 28706796 29491360 = true) ∧ (PieceTen.feeOK ⟨2560,128,10464,10480,8992,9008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 29491360 30125072 = true) ∧ (PieceTen.feeOK ⟨5120,128,20928,20960,17984,18000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 30125072 30720334 = true) ∧ (PieceTen.feeOK ⟨10240,512,41856,41920,35968,35984,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p113 State.av112 30720334 31203032 = true) ∧ (PieceTen.feeOK ⟨20480,512,83712,83840,71968,71984,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p114 State.av112 30720334 30892200 = true) ∧ (PieceTen.feeOK ⟨5120,256,20928,20960,17984,18000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p115 State.av112 30720334 30892200 = true) ∧ (PieceTen.feeOK ⟨10240,256,41856,41920,35968,35984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p116 State.av115 30892200 31594450 = true) ∧ (PieceTen.feeOK ⟨20480,256,83712,83840,71968,71984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av115 30892200 31374898 = true) ∧ (PieceTen.feeOK ⟨40960,256,167424,167552,143968,144000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p118 State.av115 30892200 31471488 = true) ∧ (PieceTen.feeOK ⟨40960,256,167552,167680,143968,144000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p119 State.av115 30892200 31374898 = true) ∧ (PieceTen.feeOK ⟨5120,128,20928,20960,18000,18016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p120 State.av111 30125072 30704360 = true) ∧ (PieceTen.feeOK ⟨5120,256,20928,20960,18000,18016,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p121 State.av120 30704360 31283648 = true) ∧ (PieceTen.feeOK ⟨5120,128,20960,20976,17984,18016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av110 29491360 30125072 = true) ∧ (PieceTen.feeOK ⟨10240,128,41920,41952,35968,36000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 30125072 30637888 = true) ∧ (PieceTen.feeOK ⟨10240,256,41920,41952,35968,36000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p124 State.av123 30637888 31120586 = true) ∧ (PieceTen.feeOK ⟨40960,128,167680,167808,144000,144032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p125 State.av122 30125072 30637888 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,128,5232,5248,4496,4504,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p110 State.av105 28706796 29491360 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,128,10464,10480,8992,9008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 29491360 30125072 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,20928,20960,17984,18000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 30125072 30720334 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,512,41856,41920,35968,35984,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p113 State.av112 30720334 31203032 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨20480,512,83712,83840,71968,71984,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p114 State.av112 30720334 30892200 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,256,20928,20960,17984,18000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p115 State.av112 30720334 30892200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨10240,256,41856,41920,35968,35984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p116 State.av115 30892200 31594450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨20480,256,83712,83840,71968,71984,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av115 30892200 31374898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40960,256,167424,167552,143968,144000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p118 State.av115 30892200 31471488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40960,256,167552,167680,143968,144000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p119 State.av115 30892200 31374898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,20928,20960,18000,18016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p120 State.av111 30125072 30704360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,256,20928,20960,18000,18016,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p121 State.av120 30704360 31283648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,128,20960,20976,17984,18016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av110 29491360 30125072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,128,41920,41952,35968,36000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 30125072 30637888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10240,256,41920,41952,35968,36000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p124 State.av123 30637888 31120586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40960,128,167680,167808,144000,144032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p125 State.av122 30125072 30637888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,167680,167808,144032,144128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p126 State.av122 30125072 30704360 = true) ∧ (PieceTen.feeOK ⟨5120,128,20976,20992,17984,18016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p127 State.av110 29491360 29762044 = true) ∧ (PieceTen.feeOK ⟨10240,128,41952,41984,35968,36000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av127 29762044 30244742 = true) ∧ (PieceTen.feeOK ⟨20480,256,83904,83968,72000,72032,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p129 State.av127 29762044 30244742 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,4504,4512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av104 27603240 29075438 = true) ∧ (PieceTen.feeOK ⟨1280,128,5232,5248,4504,4512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 29075438 29389060 = true) ∧ (PieceTen.feeOK ⟨1280,128,5232,5248,4504,4512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av130 29075438 29566126 = true) ∧ (PieceTen.feeOK ⟨2560,128,10464,10480,9008,9024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 29566126 30513460 = true) ∧ (PieceTen.feeOK ⟨2560,128,10480,10496,9008,9024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p134 State.av132 29566126 29903554 = true) ∧ (PieceTen.feeOK ⟨2560,256,10480,10496,9008,9024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p135 State.av134 29903554 30116132 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,564,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av041 17500120 22480058 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,564,568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 22480058 25282344 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,1128,1132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 25282344 25852564 = true) ∧ (PieceTen.feeOK ⟨640,32,2616,2624,2256,2264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 25852564 26697788 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,1132,1136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av137 25282344 25978014 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,564,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av136 22480058 23122662 = true) := by decide +kernel
end G008
namespace F126
theorem valid : PieceTen.feeOK ⟨40960,128,167680,167808,144032,144128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p126 State.av122 30125072 30704360 = true := And.left (G008.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,20976,20992,17984,18016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p127 State.av110 29491360 29762044 = true := And.left (And.right (G008.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,128,41952,41984,35968,36000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p128 State.av127 29762044 30244742 = true := And.left (And.right (And.right (G008.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨20480,256,83904,83968,72000,72032,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p129 State.av127 29762044 30244742 = true := And.left (And.right (And.right (And.right (G008.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,4504,4512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av104 27603240 29075438 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,128,5232,5248,4504,4512,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 29075438 29389060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,128,5232,5248,4504,4512,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av130 29075438 29566126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,128,10464,10480,9008,9024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 29566126 30513460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,128,10480,10496,9008,9024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p134 State.av132 29566126 29903554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,256,10480,10496,9008,9024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p135 State.av134 29903554 30116132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨160,16,652,656,564,568,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av041 17500120 22480058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,32,652,656,564,568,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 22480058 25282344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1128,1132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 25282344 25852564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,32,2616,2624,2256,2264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av138 25852564 26697788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1132,1136,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av137 25282344 25978014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,32,652,656,564,568,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av136 22480058 23122662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1304,1312,1128,1132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 23122662 24772710 = true) ∧ (PieceTen.feeOK ⟨320,64,1304,1312,1128,1132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 24772710 25632020 = true) ∧ (PieceTen.feeOK ⟨640,64,2608,2616,2256,2264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 25632020 26793390 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,2256,2264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av143 25632020 27009184 = true) ∧ (PieceTen.feeOK ⟨640,64,2608,2616,2256,2264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av142 24772710 25934080 = true) ∧ (PieceTen.feeOK ⟨1280,64,5216,5232,4512,4520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av146 25934080 27462728 = true) ∧ (PieceTen.feeOK ⟨2560,64,10448,10464,9024,9040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 27462728 29726450 = true) ∧ (PieceTen.feeOK ⟨1280,64,5216,5232,4520,4528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av146 25934080 27907250 = true) ∧ (PieceTen.feeOK ⟨2560,64,10448,10464,9040,9056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av149 27907250 28773772 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,2256,2264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av142 24772710 27055862 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,4512,4520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av151 27055862 29230496 = true) ∧ (PieceTen.feeOK ⟨5120,64,20928,20992,18048,18056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 29230496 29568580 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,4520,4528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av151 27055862 27329208 = true) ∧ (PieceTen.feeOK ⟨1280,128,5232,5248,4520,4528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 27329208 27899838 = true) ∧ (PieceTen.feeOK ⟨1280,256,5232,5248,4520,4528,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p156 State.av155 27899838 28237016 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,1132,1136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av141 23122662 25369178 = true) := by decide +kernel
end G009
namespace F142
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1128,1132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 23122662 24772710 = true := And.left (G009.all)
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,64,1304,1312,1128,1132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av142 24772710 25632020 = true := And.left (And.right (G009.all))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,64,2608,2616,2256,2264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av143 25632020 26793390 = true := And.left (And.right (And.right (G009.all)))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,2256,2264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av143 25632020 27009184 = true := And.left (And.right (And.right (And.right (G009.all))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,64,2608,2616,2256,2264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p146 State.av142 24772710 25934080 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,64,5216,5232,4512,4520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p147 State.av146 25934080 27462728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,64,10448,10464,9024,9040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p148 State.av147 27462728 29726450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,64,5216,5232,4520,4528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av146 25934080 27907250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,64,10448,10464,9040,9056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av149 27907250 28773772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,2256,2264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av142 24772710 27055862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,4512,4520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p152 State.av151 27055862 29230496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,64,20928,20992,18048,18056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p153 State.av152 29230496 29568580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,4520,4528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av151 27055862 27329208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,128,5232,5248,4520,4528,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p155 State.av154 27329208 27899838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,256,5232,5248,4520,4528,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p156 State.av155 27899838 28237016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1132,1136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av141 23122662 25369178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2608,2624,2264,2268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 25369178 26817842 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p159 State.av000 14684256 21730714 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,142,143,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av159 21730714 22421290 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 22421290 23743576 = true) ∧ (PieceTen.feeOK ⟨80,32,324,328,284,286,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 23743576 23997888 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,568,572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 23997888 24704758 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p164 State.av159 21730714 23060188 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 23060188 23693900 = true) := by decide +kernel
end G010
namespace F158
theorem valid : PieceTen.feeOK ⟨640,32,2608,2624,2264,2268,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 25369178 26817842 = true := And.left (G010.all)
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨20,8,80,82,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p159 State.av000 14684256 21730714 = true := And.left (And.right (G010.all))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨40,16,160,164,142,143,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av159 21730714 22421290 = true := And.left (And.right (And.right (G010.all)))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨80,16,324,328,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 22421290 23743576 = true := And.left (And.right (And.right (And.right (G010.all))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨80,32,324,328,284,286,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 23743576 23997888 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,32,652,656,568,572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 23997888 24704758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨20,16,80,82,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p164 State.av159 21730714 23060188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨40,16,160,162,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 23060188 23693900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F165
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,560,564,4,5⟩ State.av004 21069220 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,560,564,5,6⟩ State.av004 21069220 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,560,564,2,3⟩ State.av004 21069220 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,560,564,2,3⟩ State.av005 22018632 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,560,564,2,3⟩ State.av004 21069220 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,280,282,2,3⟩ State.av004 21069220 := PieceTen.cutX 2 (by decide) 644 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,280,282,2,3⟩ State.av003 20639828 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,282,284,8,9⟩ State.av006 22602714 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,282,284,9,10⟩ State.av006 22602714 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,282,284,4,5⟩ State.av006 22602714 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,282,284,10,11⟩ State.av006 22602714 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,282,284,11,12⟩ State.av006 22602714 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,282,284,5,6⟩ State.av006 22602714 := PieceTen.cutT 2 (by decide) 11 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,282,284,2,3⟩ State.av006 22602714 := PieceTen.cutT 2 (by decide) 5 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,282,284,2,3⟩ State.av003 20639828 := PieceTen.fee F006.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,140,142,2,3⟩ State.av003 20639828 := PieceTen.cutY 2 (by decide) 282 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,140,142,2,3⟩ State.av002 18435178 := PieceTen.fee F003.valid n0007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,560,564,6,7⟩ State.av010 22607924 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,560,564,6,7⟩ State.av009 22087708 := PieceTen.fee F010.valid n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2240,2248,7,8⟩ State.av013 25522694 := L008.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2240,2248,7,8⟩ State.av012 24351524 := PieceTen.fee F013.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2248,2256,7,8⟩ State.av012 24351524 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1284,1120,1128,7,8⟩ State.av012 24351524 := PieceTen.cutY 2 (by decide) 2248 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1284,1120,1128,7,8⟩ State.av011 22702260 := PieceTen.fee F012.valid n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1284,1288,1120,1128,14,15⟩ State.av011 22702260 := L010.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1284,1288,1120,1128,15,16⟩ State.av014 23860836 := L011.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1284,1288,1120,1128,15,16⟩ State.av011 22702260 := PieceTen.fee F014.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1284,1288,1120,1128,7,8⟩ State.av011 22702260 := PieceTen.cutT 2 (by decide) 15 n0039 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,560,564,7,8⟩ State.av011 22702260 := PieceTen.cutX 2 (by decide) 1284 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,560,564,7,8⟩ State.av009 22087708 := PieceTen.fee F011.valid n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,560,564,3,4⟩ State.av009 22087708 := PieceTen.cutT 2 (by decide) 7 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,560,564,3,4⟩ State.av008 21774086 := PieceTen.fee F009.valid n0028
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1120,1124,6,7⟩ State.av017 24127886 := L012.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1120,1124,6,7⟩ State.av016 22746012 := PieceTen.fee F017.valid n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1124,1128,6,7⟩ State.av018 23325300 := L013.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1124,1128,6,7⟩ State.av016 22746012 := PieceTen.fee F018.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,560,564,6,7⟩ State.av016 22746012 := PieceTen.cutY 2 (by decide) 1124 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,560,564,6,7⟩ State.av015 22593572 := PieceTen.fee F016.valid n0045
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2584,2240,2248,14,15⟩ State.av020 25944890 := L014.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2584,2240,2248,15,16⟩ State.av021 26091062 := L015.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2584,2240,2248,15,16⟩ State.av020 25944890 := PieceTen.fee F021.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2240,2248,7,8⟩ State.av020 25944890 := PieceTen.cutT 2 (by decide) 15 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2240,2248,7,8⟩ State.av019 22907194 := PieceTen.fee F020.valid n0054
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2584,2248,2256,14,15⟩ State.av022 24870080 := L016.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,5152,5168,4496,4504,30,31⟩ State.av024 26980998 := L017.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,5152,5168,4496,4504,31,32⟩ State.av024 26980998 := L018.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,5152,5168,4496,4504,15,16⟩ State.av024 26980998 := PieceTen.cutT 2 (by decide) 31 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,5152,5168,4496,4504,15,16⟩ State.av023 25143426 := PieceTen.fee F024.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,5152,5168,4504,4512,15,16⟩ State.av025 26409726 := L019.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,5152,5168,4504,4512,15,16⟩ State.av023 25143426 := PieceTen.fee F025.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2584,2248,2256,15,16⟩ State.av023 25143426 := PieceTen.cutY 2 (by decide) 4504 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2576,2584,2248,2256,15,16⟩ State.av022 24870080 := PieceTen.fee F023.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2248,2256,7,8⟩ State.av022 24870080 := PieceTen.cutT 2 (by decide) 15 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2248,2256,7,8⟩ State.av019 22907194 := PieceTen.fee F022.valid n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,1120,1128,7,8⟩ State.av019 22907194 := PieceTen.cutY 2 (by decide) 2248 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,1120,1128,7,8⟩ State.av015 22593572 := PieceTen.fee F019.valid n0052
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2240,2248,14,15⟩ State.av027 25307456 := L020.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2240,2248,15,16⟩ State.av027 25307456 := L021.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2240,2248,7,8⟩ State.av027 25307456 := PieceTen.cutT 2 (by decide) 15 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2240,2248,7,8⟩ State.av026 22746012 := PieceTen.fee F027.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2248,2256,7,8⟩ State.av028 25022520 := L022.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2248,2256,7,8⟩ State.av026 22746012 := PieceTen.fee F028.valid n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,1120,1128,7,8⟩ State.av026 22746012 := PieceTen.cutY 2 (by decide) 2248 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,1120,1128,7,8⟩ State.av015 22593572 := PieceTen.fee F026.valid n0070
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,560,564,7,8⟩ State.av015 22593572 := PieceTen.cutX 2 (by decide) 1292 n0051 n0069
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,560,564,3,4⟩ State.av015 22593572 := PieceTen.cutT 2 (by decide) 7 n0044 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,560,564,3,4⟩ State.av008 21774086 := PieceTen.fee F015.valid n0043
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,280,282,3,4⟩ State.av008 21774086 := PieceTen.cutX 2 (by decide) 644 n0027 n0042
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,280,282,3,4⟩ State.av007 20966526 := PieceTen.fee F008.valid n0026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,564,568,3,4⟩ State.av029 23721314 := L023.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,564,568,6,7⟩ State.av029 23721314 := L024.paid State.av029
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2580,2256,2272,7,8⟩ State.av030 24416984 := L025.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2580,2592,2256,2272,7,8⟩ State.av030 24416984 := L026.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,564,568,7,8⟩ State.av030 24416984 := PieceTen.cutX 4 (by decide) 2580 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,564,568,7,8⟩ State.av029 23721314 := PieceTen.fee F030.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,564,568,3,4⟩ State.av029 23721314 := PieceTen.cutT 2 (by decide) 7 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,282,284,3,4⟩ State.av029 23721314 := PieceTen.cutX 2 (by decide) 644 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,282,284,3,4⟩ State.av007 20966526 := PieceTen.fee F029.valid n0078
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,140,142,3,4⟩ State.av007 20966526 := PieceTen.cutY 2 (by decide) 282 n0025 n0077
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,140,142,3,4⟩ State.av002 18435178 := PieceTen.fee F007.valid n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,140,142,1,2⟩ State.av002 18435178 := PieceTen.cutT 2 (by decide) 3 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,140,142,1,2⟩ State.av001 15410852 := PieceTen.fee F002.valid n0005
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,560,564,2,3⟩ State.av033 18643806 := L027.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,560,564,2,3⟩ State.av033 18643806 := L028.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,280,282,2,3⟩ State.av033 18643806 := PieceTen.cutX 2 (by decide) 652 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,280,282,2,3⟩ State.av032 18226026 := PieceTen.fee F033.valid n0091
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,564,568,4,5⟩ State.av034 22251160 := L029.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,564,568,4,5⟩ State.av034 22251160 := L030.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,282,284,4,5⟩ State.av034 22251160 := PieceTen.cutX 2 (by decide) 652 n0097 n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,282,284,5,6⟩ State.av034 22251160 := L031.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,282,284,2,3⟩ State.av034 22251160 := PieceTen.cutT 2 (by decide) 5 n0096 n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,282,284,2,3⟩ State.av032 18226026 := PieceTen.fee F034.valid n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,140,142,2,3⟩ State.av032 18226026 := PieceTen.cutY 2 (by decide) 282 n0090 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,140,142,2,3⟩ State.av031 16021110 := PieceTen.fee F032.valid n0089
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,560,564,12,15⟩ State.av037 20663150 := L032.paid State.av037
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,560,564,15,16⟩ State.av038 21902446 := L033.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,560,564,15,16⟩ State.av037 20663150 := PieceTen.fee F038.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,560,564,3,4⟩ State.av037 20663150 := PieceTen.cutT 4 (by decide) 15 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,560,564,3,4⟩ State.av036 19478378 := PieceTen.fee F037.valid n0105
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,564,568,6,7⟩ State.av039 23754602 := L034.paid State.av039
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,564,568,7,8⟩ State.av040 24464196 := L035.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,564,568,7,8⟩ State.av039 23754602 := PieceTen.fee F040.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,564,568,3,4⟩ State.av039 23754602 := PieceTen.cutT 2 (by decide) 7 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,564,568,3,4⟩ State.av036 19478378 := PieceTen.fee F039.valid n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,280,284,3,4⟩ State.av036 19478378 := PieceTen.cutY 2 (by decide) 564 n0104 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,280,284,3,4⟩ State.av035 17062568 := PieceTen.fee F036.valid n0103
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1308,1120,1128,6,7⟩ State.av043 21957612 := L036.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1308,1312,1120,1128,12,13⟩ State.av044 23439196 := L037.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2620,2240,2256,13,14⟩ State.av045 24180094 := L038.paid State.av045
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,10480,10496,8960,8976,13,14⟩ State.av047 26776700 := L039.paid State.av047
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,64,10480,10496,8976,8992,13,14⟩ State.av048 28396206 := L040.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,10480,10496,8976,8992,13,14⟩ State.av047 26776700 := PieceTen.fee F048.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,5240,5248,4480,4496,13,14⟩ State.av047 26776700 := PieceTen.cutY 2 (by decide) 8976 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,5240,5248,4480,4496,13,14⟩ State.av046 24724102 := PieceTen.fee F047.valid n0130
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,5240,5248,4496,4512,13,14⟩ State.av049 27908154 := L041.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,5240,5248,4496,4512,13,14⟩ State.av046 24724102 := PieceTen.fee F049.valid n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2620,2624,2240,2256,13,14⟩ State.av046 24724102 := PieceTen.cutY 2 (by decide) 4496 n0129 n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2620,2624,2240,2256,13,14⟩ State.av045 24180094 := PieceTen.fee F046.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1308,1312,1120,1128,13,14⟩ State.av045 24180094 := PieceTen.cutX 2 (by decide) 2620 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1308,1312,1120,1128,13,14⟩ State.av044 23439196 := PieceTen.fee F045.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1308,1312,1120,1128,6,7⟩ State.av044 23439196 := PieceTen.cutT 2 (by decide) 13 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1308,1312,1120,1128,6,7⟩ State.av043 21957612 := PieceTen.fee F044.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,560,564,6,7⟩ State.av043 21957612 := PieceTen.cutX 2 (by decide) 1308 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,560,564,6,7⟩ State.av042 20868884 := PieceTen.fee F043.valid n0119
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2240,2248,14,15⟩ State.av052 25292366 := L042.paid State.av052
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4480,4488,28,29⟩ State.av054 28432446 := L043.paid State.av054
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4480,4488,29,30⟩ State.av055 28866912 := L044.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4480,4488,29,30⟩ State.av054 28432446 := PieceTen.fee F055.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4480,4488,14,15⟩ State.av054 28432446 := PieceTen.cutT 2 (by decide) 29 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4480,4488,14,15⟩ State.av053 27158900 := PieceTen.fee F054.valid n0146
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4488,4496,28,29⟩ State.av057 28983340 := L045.paid State.av057
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4488,4496,28,29⟩ State.av056 28603130 := PieceTen.fee F057.valid n0153
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,256,5232,5248,4488,4496,58,59⟩ State.av058 30234264 := L046.paid State.av058
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,256,5232,5248,4488,4496,59,60⟩ State.av059 30488576 := L047.paid State.av059
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,256,5232,5248,4488,4496,59,60⟩ State.av058 30234264 := PieceTen.fee F059.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4488,4496,29,30⟩ State.av058 30234264 := PieceTen.cutT 2 (by decide) 59 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4488,4496,29,30⟩ State.av056 28603130 := PieceTen.fee F058.valid n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4488,4496,14,15⟩ State.av056 28603130 := PieceTen.cutT 2 (by decide) 29 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4488,4496,14,15⟩ State.av053 27158900 := PieceTen.fee F056.valid n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2240,2248,14,15⟩ State.av053 27158900 := PieceTen.cutY 2 (by decide) 4488 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2240,2248,14,15⟩ State.av052 25292366 := PieceTen.fee F053.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1120,1124,14,15⟩ State.av052 25292366 := PieceTen.cutX 2 (by decide) 2616 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1120,1124,14,15⟩ State.av051 24658654 := PieceTen.fee F052.valid n0141
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,10432,10464,8960,8968,15,16⟩ State.av062 27896014 := L048.paid State.av062
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,10432,10464,8968,8976,15,16⟩ State.av063 29135310 := L049.paid State.av063
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,10432,10464,8968,8976,15,16⟩ State.av062 27896014 := PieceTen.fee F063.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5232,4480,4488,15,16⟩ State.av062 27896014 := PieceTen.cutY 2 (by decide) 8968 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5232,4480,4488,15,16⟩ State.av061 27007990 := PieceTen.fee F062.valid n0164
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,8960,8968,15,16⟩ State.av065 29400128 := L050.paid State.av065
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,8960,8968,15,16⟩ State.av064 28766416 := PieceTen.fee F065.valid n0171
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,17936,17952,30,31⟩ State.av066 29654440 := L051.paid State.av066
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,17936,17952,31,32⟩ State.av067 30893736 := L052.paid State.av067
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,17936,17952,31,32⟩ State.av066 29654440 := PieceTen.fee F067.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,64,20928,20960,17936,17952,15,16⟩ State.av066 29654440 := PieceTen.cutT 2 (by decide) 31 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,64,20928,20960,17936,17952,15,16⟩ State.av064 28766416 := PieceTen.fee F066.valid n0174
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,20960,20992,17936,17952,30,31⟩ State.av068 29202664 := L053.paid State.av068
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,20960,20992,17936,17952,31,32⟩ State.av069 29836376 := L054.paid State.av069
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,20960,20992,17936,17952,31,32⟩ State.av068 29202664 := PieceTen.fee F069.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,20960,20992,17936,17952,15,16⟩ State.av068 29202664 := PieceTen.cutT 2 (by decide) 31 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,64,20960,20992,17936,17952,15,16⟩ State.av064 28766416 := PieceTen.fee F068.valid n0179
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,8968,8976,15,16⟩ State.av064 28766416 := PieceTen.cutX 2 (by decide) 20960 n0173 n0178
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4480,4488,15,16⟩ State.av064 28766416 := PieceTen.cutY 2 (by decide) 8968 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4480,4488,15,16⟩ State.av061 27007990 := PieceTen.fee F064.valid n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,2240,2244,15,16⟩ State.av061 27007990 := PieceTen.cutX 2 (by decide) 5232 n0163 n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,2240,2244,15,16⟩ State.av060 25489596 := PieceTen.fee F061.valid n0162
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,10432,10448,8976,8992,15,16⟩ State.av071 28377336 := L055.paid State.av071
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,64,20896,20912,17952,17984,15,16⟩ State.av072 29256072 := L056.paid State.av072
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,20912,20928,17952,17984,60,63⟩ State.av074 30558842 := L057.paid State.av074
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,256,20912,20928,17952,17984,60,63⟩ State.av073 30126786 := PieceTen.fee F074.valid n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,256,20912,20928,17952,17984,63,64⟩ State.av075 31763110 := L058.paid State.av075
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,20912,20928,17952,17984,63,64⟩ State.av073 30126786 := PieceTen.fee F075.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,64,20912,20928,17952,17984,15,16⟩ State.av073 30126786 := PieceTen.cutT 4 (by decide) 63 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,64,20912,20928,17952,17984,15,16⟩ State.av072 29256072 := PieceTen.fee F073.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,10448,10464,8976,8992,15,16⟩ State.av072 29256072 := PieceTen.cutX 2 (by decide) 20912 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,10448,10464,8976,8992,15,16⟩ State.av071 28377336 := PieceTen.fee F072.valid n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5232,4488,4496,15,16⟩ State.av071 28377336 := PieceTen.cutX 2 (by decide) 10448 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5232,4488,4496,15,16⟩ State.av070 26728892 := PieceTen.fee F071.valid n0186
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40960,128,167424,167680,143616,143856,30,31⟩ State.av077 30558842 := L059.paid State.av077
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40960,128,167424,167680,143856,143872,30,31⟩ State.av077 30558842 := L060.paid State.av077
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10480,8976,8992,30,31⟩ State.av077 30558842 := PieceTen.cutY 16 (by decide) 143856 n0202 n0203
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10480,8976,8992,31,32⟩ State.av078 31763110 := L061.paid State.av078
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10480,8976,8992,31,32⟩ State.av077 30558842 := PieceTen.fee F078.valid n0205
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10480,8976,8992,15,16⟩ State.av077 30558842 := PieceTen.cutT 2 (by decide) 31 n0201 n0204
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10480,8976,8992,15,16⟩ State.av076 28910398 := PieceTen.fee F077.valid n0200
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,8976,8992,30,31⟩ State.av080 30431394 := L062.paid State.av080
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,8976,8992,30,31⟩ State.av079 29797682 := PieceTen.fee F080.valid n0209
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,256,10480,10496,8976,8992,62,63⟩ State.av081 30416514 := L063.paid State.av081
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,256,10480,10496,8976,8992,63,64⟩ State.av082 30796724 := L064.paid State.av082
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,256,10480,10496,8976,8992,63,64⟩ State.av081 30416514 := PieceTen.fee F082.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,8976,8992,31,32⟩ State.av081 30416514 := PieceTen.cutT 2 (by decide) 63 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,8976,8992,31,32⟩ State.av079 29797682 := PieceTen.fee F081.valid n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,10480,10496,8976,8992,15,16⟩ State.av079 29797682 := PieceTen.cutT 2 (by decide) 31 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,10480,10496,8976,8992,15,16⟩ State.av076 28910398 := PieceTen.fee F079.valid n0207
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4488,4496,15,16⟩ State.av076 28910398 := PieceTen.cutX 2 (by decide) 10480 n0199 n0206
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4488,4496,15,16⟩ State.av070 26728892 := PieceTen.fee F076.valid n0198
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,2244,2248,15,16⟩ State.av070 26728892 := PieceTen.cutX 2 (by decide) 5232 n0185 n0197
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,2244,2248,15,16⟩ State.av060 25489596 := PieceTen.fee F070.valid n0184
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1120,1124,15,16⟩ State.av060 25489596 := PieceTen.cutY 2 (by decide) 2244 n0161 n0183
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1120,1124,15,16⟩ State.av051 24658654 := PieceTen.fee F060.valid n0160
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1120,1124,7,8⟩ State.av051 24658654 := PieceTen.cutT 2 (by decide) 15 n0140 n0159
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1120,1124,7,8⟩ State.av050 22739698 := PieceTen.fee F051.valid n0139
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2248,2256,14,15⟩ State.av084 26582242 := L065.paid State.av084
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5224,4496,4512,15,16⟩ State.av085 26774154 := L066.paid State.av085
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,10448,10464,8992,9008,30,31⟩ State.av087 28677672 := L067.paid State.av087
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,20896,20912,17984,18016,31,32⟩ State.av088 29476386 := L068.paid State.av088
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,256,41824,41856,35968,36000,62,63⟩ State.av090 30700598 := L069.paid State.av090
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20480,512,83648,83712,71936,71968,126,127⟩ State.av091 31355162 := L070.paid State.av091
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20480,512,83648,83712,71936,71968,127,128⟩ State.av092 31574714 := L071.paid State.av092
theorem n0240 : PieceTen.Good Runs10.All.table ⟨20480,512,83648,83712,71936,71968,127,128⟩ State.av091 31355162 := PieceTen.fee F092.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20480,256,83648,83712,71936,71968,63,64⟩ State.av091 31355162 := PieceTen.cutT 2 (by decide) 127 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20480,256,83648,83712,71936,71968,63,64⟩ State.av090 30700598 := PieceTen.fee F091.valid n0238
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,256,83648,83712,71968,72000,63,64⟩ State.av093 31859174 := L072.paid State.av093
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,256,83648,83712,71968,72000,63,64⟩ State.av090 30700598 := PieceTen.fee F093.valid n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,256,41824,41856,35968,36000,63,64⟩ State.av090 30700598 := PieceTen.cutY 2 (by decide) 71968 n0237 n0242
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,128,41824,41856,35968,36000,31,32⟩ State.av090 30700598 := PieceTen.cutT 2 (by decide) 63 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,128,41824,41856,35968,36000,31,32⟩ State.av089 30074590 := PieceTen.fee F090.valid n0234
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,128,41824,41856,36000,36032,31,32⟩ State.av094 31233166 := L073.paid State.av094
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,128,41824,41856,36000,36032,31,32⟩ State.av089 30074590 := PieceTen.fee F094.valid n0245
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,128,20912,20928,17984,18016,31,32⟩ State.av089 30074590 := PieceTen.cutY 2 (by decide) 36000 n0233 n0244
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,128,20912,20928,17984,18016,31,32⟩ State.av088 29476386 := PieceTen.fee F089.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,128,10448,10464,8992,9008,31,32⟩ State.av088 29476386 := PieceTen.cutX 2 (by decide) 20912 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,128,10448,10464,8992,9008,31,32⟩ State.av087 28677672 := PieceTen.fee F088.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,64,10448,10464,8992,9008,15,16⟩ State.av087 28677672 := PieceTen.cutT 2 (by decide) 31 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,64,10448,10464,8992,9008,15,16⟩ State.av086 27627196 := PieceTen.fee F087.valid n0226
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,10448,10464,9008,9024,30,31⟩ State.av095 30024548 := L074.paid State.av095
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,128,10448,10464,9008,9024,31,32⟩ State.av096 30684250 := L075.paid State.av096
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,128,10448,10464,9008,9024,31,32⟩ State.av095 30024548 := PieceTen.fee F096.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,64,10448,10464,9008,9024,15,16⟩ State.av095 30024548 := PieceTen.cutT 2 (by decide) 31 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,10448,10464,9008,9024,15,16⟩ State.av086 27627196 := PieceTen.fee F095.valid n0247
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,5224,5232,4496,4512,15,16⟩ State.av086 27627196 := PieceTen.cutY 2 (by decide) 9008 n0225 n0246
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,5224,5232,4496,4512,15,16⟩ State.av085 26774154 := PieceTen.fee F086.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2248,2256,15,16⟩ State.av085 26774154 := PieceTen.cutX 2 (by decide) 5224 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2248,2256,15,16⟩ State.av084 26582242 := PieceTen.fee F085.valid n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2616,2248,2256,7,8⟩ State.av084 26582242 := PieceTen.cutT 2 (by decide) 15 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2616,2248,2256,7,8⟩ State.av083 25380596 := PieceTen.fee F084.valid n0218
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4496,4504,28,29⟩ State.av099 28763682 := L076.paid State.av099
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10480,8992,9008,29,30⟩ State.av101 29544194 := L077.paid State.av101
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10480,8992,9008,29,30⟩ State.av100 29289882 := PieceTen.fee F101.valid n0261
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,8992,9008,29,30⟩ State.av102 29456030 := L078.paid State.av102
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,8992,9008,29,30⟩ State.av100 29289882 := PieceTen.fee F102.valid n0263
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4496,4504,29,30⟩ State.av100 29289882 := PieceTen.cutX 2 (by decide) 10480 n0260 n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4496,4504,29,30⟩ State.av099 28763682 := PieceTen.fee F100.valid n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4496,4504,14,15⟩ State.av099 28763682 := PieceTen.cutT 2 (by decide) 29 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4496,4504,14,15⟩ State.av098 27858474 := PieceTen.fee F099.valid n0256
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4504,4512,14,15⟩ State.av103 28437762 := L079.paid State.av103
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4504,4512,14,15⟩ State.av098 27858474 := PieceTen.fee F103.valid n0265
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2248,2256,14,15⟩ State.av098 27858474 := PieceTen.cutY 2 (by decide) 4504 n0255 n0264
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2248,2256,14,15⟩ State.av097 27145900 := PieceTen.fee F098.valid n0254
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,256,10464,10496,8992,9000,60,61⟩ State.av107 30203842 := L080.paid State.av107
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,256,10464,10496,8992,9000,61,62⟩ State.av108 30446286 := L081.paid State.av108
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,256,10464,10496,8992,9000,61,62⟩ State.av107 30203842 := PieceTen.fee F108.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,8992,9000,30,31⟩ State.av107 30203842 := PieceTen.cutT 2 (by decide) 61 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,8992,9000,30,31⟩ State.av106 29654130 := PieceTen.fee F107.valid n0273
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,18000,18016,30,31⟩ State.av109 29908442 := L082.paid State.av109
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,18000,18016,30,31⟩ State.av106 29654130 := PieceTen.fee F109.valid n0279
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,128,20960,20992,18000,18016,30,31⟩ State.av106 29654130 := L083.paid State.av106
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10496,9000,9008,30,31⟩ State.av106 29654130 := PieceTen.cutX 2 (by decide) 20960 n0278 n0280
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4496,4504,30,31⟩ State.av106 29654130 := PieceTen.cutY 2 (by decide) 9000 n0272 n0277
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4496,4504,30,31⟩ State.av105 28706796 := PieceTen.fee F106.valid n0271
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,512,20928,20960,17984,18000,124,125⟩ State.av112 30720334 := L084.paid State.av112
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,512,41856,41920,35968,35984,125,126⟩ State.av113 31203032 := L085.paid State.av113
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,512,41856,41920,35968,35984,125,126⟩ State.av112 30720334 := PieceTen.fee F113.valid n0291
theorem n0294 : PieceTen.Good Runs10.All.table ⟨20480,512,83712,83840,71968,71984,125,126⟩ State.av114 30892200 := L086.paid State.av114
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20480,512,83712,83840,71968,71984,125,126⟩ State.av112 30720334 := PieceTen.fee F114.valid n0294
theorem n0295 : PieceTen.Good Runs10.All.table ⟨20480,512,83712,83840,71984,72000,125,126⟩ State.av112 30720334 := L087.paid State.av112
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,512,41856,41920,35984,36000,125,126⟩ State.av112 30720334 := PieceTen.cutY 2 (by decide) 71984 n0293 n0295
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,512,20928,20960,17984,18000,125,126⟩ State.av112 30720334 := PieceTen.cutY 2 (by decide) 35984 n0290 n0292
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,256,20928,20960,17984,18000,62,63⟩ State.av112 30720334 := PieceTen.cutT 2 (by decide) 125 n0288 n0289
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,256,41856,41920,35968,35984,63,64⟩ State.av116 31594450 := L088.paid State.av116
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,256,41856,41920,35968,35984,63,64⟩ State.av115 30892200 := PieceTen.fee F116.valid n0299
theorem n0302 : PieceTen.Good Runs10.All.table ⟨20480,256,83712,83840,71968,71984,63,64⟩ State.av117 31374898 := L089.paid State.av117
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20480,256,83712,83840,71968,71984,63,64⟩ State.av115 30892200 := PieceTen.fee F117.valid n0302
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40960,256,167424,167552,143968,144000,63,64⟩ State.av118 31471488 := L090.paid State.av118
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40960,256,167424,167552,143968,144000,63,64⟩ State.av115 30892200 := PieceTen.fee F118.valid n0305
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40960,256,167552,167680,143968,144000,63,64⟩ State.av119 31374898 := L091.paid State.av119
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40960,256,167552,167680,143968,144000,63,64⟩ State.av115 30892200 := PieceTen.fee F119.valid n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨20480,256,83712,83840,71984,72000,63,64⟩ State.av115 30892200 := PieceTen.cutX 2 (by decide) 167552 n0304 n0306
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,256,41856,41920,35984,36000,63,64⟩ State.av115 30892200 := PieceTen.cutY 2 (by decide) 71984 n0301 n0303
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,256,20928,20960,17984,18000,63,64⟩ State.av115 30892200 := PieceTen.cutY 2 (by decide) 35984 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,256,20928,20960,17984,18000,63,64⟩ State.av112 30720334 := PieceTen.fee F115.valid n0297
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,17984,18000,31,32⟩ State.av112 30720334 := PieceTen.cutT 2 (by decide) 63 n0287 n0296
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,17984,18000,31,32⟩ State.av111 30125072 := PieceTen.fee F112.valid n0286
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,256,20928,20960,18000,18016,62,63⟩ State.av120 30704360 := L092.paid State.av120
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,256,20928,20960,18000,18016,63,64⟩ State.av121 31283648 := L093.paid State.av121
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,256,20928,20960,18000,18016,63,64⟩ State.av120 30704360 := PieceTen.fee F121.valid n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,18000,18016,31,32⟩ State.av120 30704360 := PieceTen.cutT 2 (by decide) 63 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,128,20928,20960,18000,18016,31,32⟩ State.av111 30125072 := PieceTen.fee F120.valid n0309
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10480,8992,9008,31,32⟩ State.av111 30125072 := PieceTen.cutY 2 (by decide) 18000 n0285 n0308
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10480,8992,9008,31,32⟩ State.av110 29491360 := PieceTen.fee F111.valid n0284
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41952,35968,36000,62,63⟩ State.av123 30637888 := L094.paid State.av123
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41952,35968,36000,63,64⟩ State.av124 31120586 := L095.paid State.av124
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,256,41920,41952,35968,36000,63,64⟩ State.av123 30637888 := PieceTen.fee F124.valid n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41952,35968,36000,31,32⟩ State.av123 30637888 := PieceTen.cutT 2 (by decide) 63 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41952,35968,36000,31,32⟩ State.av122 30125072 := PieceTen.fee F123.valid n0317
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40960,256,167680,167808,144000,144032,62,63⟩ State.av125 30637888 := L096.paid State.av125
theorem n0325 : PieceTen.Good Runs10.All.table ⟨40960,256,167680,167808,144000,144032,63,64⟩ State.av125 30637888 := L097.paid State.av125
theorem n0323 : PieceTen.Good Runs10.All.table ⟨40960,128,167680,167808,144000,144032,31,32⟩ State.av125 30637888 := PieceTen.cutT 2 (by decide) 63 n0324 n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40960,128,167680,167808,144000,144032,31,32⟩ State.av122 30125072 := PieceTen.fee F125.valid n0323
theorem n0327 : PieceTen.Good Runs10.All.table ⟨40960,128,167680,167808,144032,144128,31,32⟩ State.av126 30704360 := L098.paid State.av126
theorem n0326 : PieceTen.Good Runs10.All.table ⟨40960,128,167680,167808,144032,144128,31,32⟩ State.av122 30125072 := PieceTen.fee F126.valid n0327
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,128,41920,41952,36000,36032,31,32⟩ State.av122 30125072 := PieceTen.cutY 4 (by decide) 144032 n0322 n0326
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,128,20960,20976,17984,18016,31,32⟩ State.av122 30125072 := PieceTen.cutY 2 (by decide) 36000 n0316 n0321
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,128,20960,20976,17984,18016,31,32⟩ State.av110 29491360 := PieceTen.fee F122.valid n0315
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,128,41952,41984,35968,36000,31,32⟩ State.av128 30244742 := L099.paid State.av128
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,128,41952,41984,35968,36000,31,32⟩ State.av127 29762044 := PieceTen.fee F128.valid n0331
theorem n0334 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,72000,72032,62,63⟩ State.av127 29762044 := L100.paid State.av127
theorem n0336 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,72000,72032,63,64⟩ State.av129 30244742 := L101.paid State.av129
theorem n0335 : PieceTen.Good Runs10.All.table ⟨20480,256,83904,83968,72000,72032,63,64⟩ State.av127 29762044 := PieceTen.fee F129.valid n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨20480,128,83904,83968,72000,72032,31,32⟩ State.av127 29762044 := PieceTen.cutT 2 (by decide) 63 n0334 n0335
theorem n0337 : PieceTen.Good Runs10.All.table ⟨20480,128,83904,83968,72032,72064,31,32⟩ State.av127 29762044 := L102.paid State.av127
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,128,41952,41984,36000,36032,31,32⟩ State.av127 29762044 := PieceTen.cutY 2 (by decide) 72032 n0333 n0337
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,128,20976,20992,17984,18016,31,32⟩ State.av127 29762044 := PieceTen.cutY 2 (by decide) 36000 n0330 n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,128,20976,20992,17984,18016,31,32⟩ State.av110 29491360 := PieceTen.fee F127.valid n0329
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,8992,9008,31,32⟩ State.av110 29491360 := PieceTen.cutX 2 (by decide) 20976 n0314 n0328
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4496,4504,31,32⟩ State.av110 29491360 := PieceTen.cutX 2 (by decide) 10480 n0283 n0313
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4496,4504,31,32⟩ State.av105 28706796 := PieceTen.fee F110.valid n0282
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4496,4504,15,16⟩ State.av105 28706796 := PieceTen.cutT 2 (by decide) 31 n0270 n0281
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4496,4504,15,16⟩ State.av104 27603240 := PieceTen.fee F105.valid n0269
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4504,4512,30,31⟩ State.av131 29389060 := L103.paid State.av131
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4504,4512,30,31⟩ State.av130 29075438 := PieceTen.fee F131.valid n0341
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10480,9008,9024,31,32⟩ State.av133 30513460 := L104.paid State.av133
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,128,10464,10480,9008,9024,31,32⟩ State.av132 29566126 := PieceTen.fee F133.valid n0345
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,256,10480,10496,9008,9024,62,63⟩ State.av134 29903554 := L105.paid State.av134
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,256,10480,10496,9008,9024,63,64⟩ State.av135 30116132 := L106.paid State.av135
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,256,10480,10496,9008,9024,63,64⟩ State.av134 29903554 := PieceTen.fee F135.valid n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,9008,9024,31,32⟩ State.av134 29903554 := PieceTen.cutT 2 (by decide) 63 n0348 n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,128,10480,10496,9008,9024,31,32⟩ State.av132 29566126 := PieceTen.fee F134.valid n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4504,4512,31,32⟩ State.av132 29566126 := PieceTen.cutX 2 (by decide) 10480 n0344 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4504,4512,31,32⟩ State.av130 29075438 := PieceTen.fee F132.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4504,4512,15,16⟩ State.av130 29075438 := PieceTen.cutT 2 (by decide) 31 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4504,4512,15,16⟩ State.av104 27603240 := PieceTen.fee F130.valid n0339
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2248,2256,15,16⟩ State.av104 27603240 := PieceTen.cutY 2 (by decide) 4504 n0268 n0338
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2248,2256,15,16⟩ State.av097 27145900 := PieceTen.fee F104.valid n0267
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,2248,2256,7,8⟩ State.av097 27145900 := PieceTen.cutT 2 (by decide) 15 n0253 n0266
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,2248,2256,7,8⟩ State.av083 25380596 := PieceTen.fee F097.valid n0252
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1124,1128,7,8⟩ State.av083 25380596 := PieceTen.cutX 2 (by decide) 2616 n0217 n0251
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1124,1128,7,8⟩ State.av050 22739698 := PieceTen.fee F083.valid n0216
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,560,564,7,8⟩ State.av050 22739698 := PieceTen.cutY 2 (by decide) 1124 n0138 n0215
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,560,564,7,8⟩ State.av042 20868884 := PieceTen.fee F050.valid n0137
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,560,564,3,4⟩ State.av042 20868884 := PieceTen.cutT 2 (by decide) 7 n0118 n0136
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,560,564,3,4⟩ State.av041 17500120 := PieceTen.fee F042.valid n0117
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2616,2256,2264,6,7⟩ State.av138 25852564 := L107.paid State.av138
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,2256,2264,6,7⟩ State.av139 26697788 := L108.paid State.av139
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,2256,2264,6,7⟩ State.av138 25852564 := PieceTen.fee F139.valid n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1128,1132,6,7⟩ State.av138 25852564 := PieceTen.cutX 2 (by decide) 2616 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1128,1132,6,7⟩ State.av137 25282344 := PieceTen.fee F138.valid n0356
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1132,1136,6,7⟩ State.av140 25978014 := L109.paid State.av140
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1132,1136,6,7⟩ State.av137 25282344 := PieceTen.fee F140.valid n0361
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,564,568,6,7⟩ State.av137 25282344 := PieceTen.cutY 2 (by decide) 1132 n0355 n0360
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,564,568,6,7⟩ State.av136 22480058 := PieceTen.fee F137.valid n0354
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2256,2264,14,15⟩ State.av144 26793390 := L110.paid State.av144
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2256,2264,14,15⟩ State.av143 25632020 := PieceTen.fee F144.valid n0369
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,128,2616,2624,2256,2264,28,29⟩ State.av145 27009184 := L111.paid State.av145
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,128,2616,2624,2256,2264,29,30⟩ State.av145 27009184 := L112.paid State.av145
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2256,2264,14,15⟩ State.av145 27009184 := PieceTen.cutT 2 (by decide) 29 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2256,2264,14,15⟩ State.av143 25632020 := PieceTen.fee F145.valid n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1128,1132,14,15⟩ State.av143 25632020 := PieceTen.cutX 2 (by decide) 2616 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1128,1132,14,15⟩ State.av142 24772710 := PieceTen.fee F143.valid n0367
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,64,10432,10448,9024,9040,15,16⟩ State.av147 27462728 := L113.paid State.av147
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,128,10448,10464,9024,9040,30,31⟩ State.av148 29726450 := L114.paid State.av148
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,128,10448,10464,9024,9040,31,32⟩ State.av148 29726450 := L115.paid State.av148
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,64,10448,10464,9024,9040,15,16⟩ State.av148 29726450 := PieceTen.cutT 2 (by decide) 31 n0382 n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,64,10448,10464,9024,9040,15,16⟩ State.av147 27462728 := PieceTen.fee F148.valid n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5232,4512,4520,15,16⟩ State.av147 27462728 := PieceTen.cutX 2 (by decide) 10448 n0379 n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5232,4512,4520,15,16⟩ State.av146 25934080 := PieceTen.fee F147.valid n0378
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,64,10432,10448,9040,9056,15,16⟩ State.av149 27907250 := L116.paid State.av149
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,64,10448,10464,9040,9056,15,16⟩ State.av150 28773772 := L117.paid State.av150
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,64,10448,10464,9040,9056,15,16⟩ State.av149 27907250 := PieceTen.fee F150.valid n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5232,4520,4528,15,16⟩ State.av149 27907250 := PieceTen.cutX 2 (by decide) 10448 n0386 n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5232,4520,4528,15,16⟩ State.av146 25934080 := PieceTen.fee F149.valid n0385
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2256,2264,15,16⟩ State.av146 25934080 := PieceTen.cutY 2 (by decide) 4520 n0377 n0384
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2256,2264,15,16⟩ State.av142 24772710 := PieceTen.fee F146.valid n0376
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,64,20928,20992,18048,18056,15,16⟩ State.av153 29568580 := L118.paid State.av153
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,64,20928,20992,18048,18056,15,16⟩ State.av152 29230496 := PieceTen.fee F153.valid n0394
theorem n0395 : PieceTen.Good Runs10.All.table ⟨5120,64,20928,20992,18056,18080,15,16⟩ State.av152 29230496 := L119.paid State.av152
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4512,4520,15,16⟩ State.av152 29230496 := PieceTen.cutY 4 (by decide) 18056 n0393 n0395
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4512,4520,15,16⟩ State.av151 27055862 := PieceTen.fee F152.valid n0392
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4520,4528,30,31⟩ State.av154 27329208 := L120.paid State.av154
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,256,5232,5248,4520,4528,62,63⟩ State.av155 27899838 := L121.paid State.av155
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,256,5232,5248,4520,4528,63,64⟩ State.av156 28237016 := L122.paid State.av156
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,256,5232,5248,4520,4528,63,64⟩ State.av155 27899838 := PieceTen.fee F156.valid n0403
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4520,4528,31,32⟩ State.av155 27899838 := PieceTen.cutT 2 (by decide) 63 n0401 n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,128,5232,5248,4520,4528,31,32⟩ State.av154 27329208 := PieceTen.fee F155.valid n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4520,4528,15,16⟩ State.av154 27329208 := PieceTen.cutT 2 (by decide) 31 n0398 n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4520,4528,15,16⟩ State.av151 27055862 := PieceTen.fee F154.valid n0397
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2256,2264,15,16⟩ State.av151 27055862 := PieceTen.cutY 2 (by decide) 4520 n0391 n0396
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2256,2264,15,16⟩ State.av142 24772710 := PieceTen.fee F151.valid n0390
theorem n0374 : PieceTen.Good Runs10.All.table ⟨320,64,1304,1312,1128,1132,15,16⟩ State.av142 24772710 := PieceTen.cutX 2 (by decide) 2616 n0375 n0389
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1128,1132,7,8⟩ State.av142 24772710 := PieceTen.cutT 2 (by decide) 15 n0366 n0374
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1128,1132,7,8⟩ State.av141 23122662 := PieceTen.fee F142.valid n0365
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,2264,2268,14,15⟩ State.av158 26817842 := L123.paid State.av158
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2624,2264,2268,15,16⟩ State.av158 26817842 := L124.paid State.av158
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2624,2264,2268,7,8⟩ State.av158 26817842 := PieceTen.cutT 2 (by decide) 15 n0408 n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2624,2264,2268,7,8⟩ State.av157 25369178 := PieceTen.fee F158.valid n0407
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2624,2268,2272,7,8⟩ State.av157 25369178 := L125.paid State.av157
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1132,1136,7,8⟩ State.av157 25369178 := PieceTen.cutY 2 (by decide) 2268 n0406 n0410
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1132,1136,7,8⟩ State.av141 23122662 := PieceTen.fee F157.valid n0405
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,564,568,7,8⟩ State.av141 23122662 := PieceTen.cutY 2 (by decide) 1132 n0364 n0404
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,564,568,7,8⟩ State.av136 22480058 := PieceTen.fee F141.valid n0363
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,564,568,3,4⟩ State.av136 22480058 := PieceTen.cutT 2 (by decide) 7 n0353 n0362
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,564,568,3,4⟩ State.av041 17500120 := PieceTen.fee F136.valid n0352
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,280,284,3,4⟩ State.av041 17500120 := PieceTen.cutY 2 (by decide) 564 n0116 n0351
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,280,284,3,4⟩ State.av035 17062568 := PieceTen.fee F041.valid n0115
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,140,142,3,4⟩ State.av035 17062568 := PieceTen.cutX 2 (by decide) 326 n0102 n0114
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,140,142,3,4⟩ State.av031 16021110 := PieceTen.fee F035.valid n0101
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,140,142,1,2⟩ State.av031 16021110 := PieceTen.cutT 2 (by decide) 3 n0088 n0100
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,140,142,1,2⟩ State.av001 15410852 := PieceTen.fee F031.valid n0087
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,70,71,1,2⟩ State.av001 15410852 := PieceTen.cutX 2 (by decide) 162 n0004 n0086
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,70,71,1,2⟩ State.av000 14684256 := PieceTen.fee F001.valid n0003
theorem n0417 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,284,286,4,5⟩ State.av160 22421290 := L126.paid State.av160
theorem n0418 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,284,286,5,6⟩ State.av160 22421290 := L127.paid State.av160
theorem n0416 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,284,286,2,3⟩ State.av160 22421290 := PieceTen.cutT 2 (by decide) 5 n0417 n0418
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,568,572,8,9⟩ State.av162 23997888 := L128.paid State.av162
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,568,572,9,10⟩ State.av162 23997888 := L129.paid State.av162
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,568,572,4,5⟩ State.av162 23997888 := PieceTen.cutT 2 (by decide) 9 n0424 n0425
theorem n0427 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,568,572,4,5⟩ State.av163 24704758 := L130.paid State.av163
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,568,572,4,5⟩ State.av162 23997888 := PieceTen.fee F163.valid n0427
theorem n0422 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,284,286,4,5⟩ State.av162 23997888 := PieceTen.cutX 2 (by decide) 652 n0423 n0426
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,284,286,4,5⟩ State.av161 23743576 := PieceTen.fee F162.valid n0422
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,568,572,5,6⟩ State.av161 23743576 := L131.paid State.av161
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,568,572,5,6⟩ State.av161 23743576 := L132.paid State.av161
theorem n0428 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,284,286,5,6⟩ State.av161 23743576 := PieceTen.cutX 2 (by decide) 652 n0429 n0430
theorem n0420 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,284,286,2,3⟩ State.av161 23743576 := PieceTen.cutT 2 (by decide) 5 n0421 n0428
theorem n0419 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,284,286,2,3⟩ State.av160 22421290 := PieceTen.fee F161.valid n0420
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,142,143,2,3⟩ State.av160 22421290 := PieceTen.cutX 2 (by decide) 324 n0416 n0419
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,142,143,2,3⟩ State.av159 21730714 := PieceTen.fee F160.valid n0415
theorem n0432 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,286,288,2,3⟩ State.av159 21730714 := L133.paid State.av159
theorem n0433 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,286,288,2,3⟩ State.av159 21730714 := L134.paid State.av159
theorem n0431 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,143,144,2,3⟩ State.av159 21730714 := PieceTen.cutX 2 (by decide) 324 n0432 n0433
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,71,72,2,3⟩ State.av159 21730714 := PieceTen.cutY 2 (by decide) 143 n0414 n0431
theorem n0439 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,284,286,6,7⟩ State.av165 23693900 := L135.paid State.av165
theorem n0440 : PieceTen.Good Runs10.All.table ⟨80,32,320,324,284,286,7,8⟩ State.av165 23693900 := L136.paid State.av165
theorem n0438 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,284,286,3,4⟩ State.av165 23693900 := PieceTen.cutT 2 (by decide) 7 n0439 n0440
theorem n0441 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,286,288,3,4⟩ State.av165 23693900 := L137.paid State.av165
theorem n0437 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,142,144,3,4⟩ State.av165 23693900 := PieceTen.cutY 2 (by decide) 286 n0438 n0441
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,142,144,3,4⟩ State.av164 23060188 := PieceTen.fee F165.valid n0437
theorem n0444 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,284,288,6,7⟩ State.av164 23060188 := L138.paid State.av164
theorem n0445 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,284,288,6,7⟩ State.av164 23060188 := L139.paid State.av164
theorem n0443 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,142,144,6,7⟩ State.av164 23060188 := PieceTen.cutX 2 (by decide) 326 n0444 n0445
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,568,572,7,8⟩ State.av164 23060188 := L140.paid State.av164
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,568,572,7,8⟩ State.av164 23060188 := L141.paid State.av164
theorem n0447 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,284,286,7,8⟩ State.av164 23060188 := PieceTen.cutX 2 (by decide) 652 n0448 n0449
theorem n0450 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,286,288,7,8⟩ State.av164 23060188 := L142.paid State.av164
theorem n0446 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,142,144,7,8⟩ State.av164 23060188 := PieceTen.cutY 2 (by decide) 286 n0447 n0450
theorem n0442 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,142,144,3,4⟩ State.av164 23060188 := PieceTen.cutT 2 (by decide) 7 n0443 n0446
theorem n0435 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,71,72,3,4⟩ State.av164 23060188 := PieceTen.cutX 2 (by decide) 162 n0436 n0442
theorem n0434 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,71,72,3,4⟩ State.av159 21730714 := PieceTen.fee F164.valid n0435
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,71,72,1,2⟩ State.av159 21730714 := PieceTen.cutT 2 (by decide) 3 n0413 n0434
theorem n0411 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,71,72,1,2⟩ State.av000 14684256 := PieceTen.fee F159.valid n0412
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,35,36,1,2⟩ State.av000 14684256 := PieceTen.cutY 2 (by decide) 71 n0002 n0411
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_40_35_2
