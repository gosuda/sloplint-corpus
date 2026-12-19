import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_40_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,16,0,23,6,22,6,0,2,14,2,12,4,18,31,10,3,7,0,7,7,19,1,0,16,6,7,3,9,9,2,26,26,13,11,6,8,36,7,2,2,17,3,5,14,3,11,10,9,21,9,20,0,0,21,20,6,10,9,3,2,12,0,6,1,15,5,3,17,3,15,1,5,4,1,18,6,6,8,3,8,1,14,11,20,10,1,5,1,7,5,17,2,0,17,5,1,1,0,18,0,17,9,13,7,4,13,2,10,13,4,11,5,34]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,0,0,0,0,1,0,0,2,3,0,0,0,2,1,2,0,0,1,3,5,2,2,2,3,0,1,4,3,1,1,2,0,2,0,4,0,0,0,2,2,4,4,0,0,3,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,2,16,1,2,14,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,19,1,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,11,4,1,0,9,20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,2,9,3,7,4]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [6,2,1,7,0,1,3,3,3,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,2,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [6,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,4,2,7]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,2,11,0,11,0,3]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [18,17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,0,1,6,3,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,6,3,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,9,1,0,3,1,0,5,0,2,14,1,0,2]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [36]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,12,0,9,0]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [9,4,7,3,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [23]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [23,5,1]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [17,1,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,0,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [10,8]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [20]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,0,2,8]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [10,1,1,0,0]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [15]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [8,2,2,6,0,7,0,1,1,9,0,3,1,0,2]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [1,10,3,2,2,1,0,0,3,0,3,0,0,1,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [17,5]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [21,0,1,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [30]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [28]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7,2,0,1,5,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,2,14]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [5,1]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [15,16]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,8,19]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [6,1,9,0]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [0,21]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [15,2,1,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,21,2,0]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [8,1]
noncomputable def av058 := keep p058 av041
def p059 : List ℕ := [27,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [15,5,8,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [22,0,0]
noncomputable def av062 := keep p062 av040
def p063 : List ℕ := [21]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [12,17]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [32,1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [0,6,3,3,9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,2,0,6,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,1,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [7,2,11,2,0]
noncomputable def av074 := keep p074 av065
def p075 : List ℕ := [0,8,0,2,0,1,7,0,1,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [11,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,6,0,0,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [8,1,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,10,1,1,0]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [10,14]
noncomputable def av084 := keep p084 av065
def p085 : List ℕ := [8]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,9,5,9,2,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,4,11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,2,8,2]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [0,6,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11,5,5,3,0,1]
noncomputable def av092 := keep p092 av084
def p093 : List ℕ := [8,0,2,0,7,2]
noncomputable def av093 := keep p093 av084
def p094 : List ℕ := [15]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [12,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [10,15]
noncomputable def av096 := keep p096 av062
def p097 : List ℕ := [11,5,10,0,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [31]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [4,2,2,3,2,6,11,1,2,6,5,4,1,0,2]
noncomputable def av099 := keep p099 av000
def p100 : List ℕ := [18,2,5,1,2,5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,5,0,3,0,2,1,1,5,4,4,0,1,0,1,1,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [43]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [7,0,12,2,1,0,9,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,9,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [9,3,17]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [14,1,0,12]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [16]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [10,0,2,0,1,6,4,0,2,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [12,9,3,5]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [0,9,1,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [25]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [9,2,9,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [2,0,7,1,0]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [10]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [10,1,0,1]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [10]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,0,12,4,0,9,0]
noncomputable def av119 := keep p119 av102
def p120 : List ℕ := [5,4,0,2,0,0,1,12,0,2,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,16,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,16,3,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [9,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,6,1]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [4,7,0,3,2,3]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [9]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8,10,3,6,0,11,0]
noncomputable def av127 := keep p127 av099
def p128 : List ℕ := [10,1,7,5,0,3,1,1,1,0,0,1,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [17,5]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [18,12]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [21,1,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10,1,5,6,4,0,0,1,1,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [23,3,5,1]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [21]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [13]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [7,2,1,4,4,3,0,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [9]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [13,2,1,0]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [7,2,1,2,6,0,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2,0,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [12,5,3,10,0]
noncomputable def av141 := keep p141 av130
def p142 : List ℕ := [5,6,3,2,11,3,0,2,2]
noncomputable def av142 := keep p142 av129
def p143 : List ℕ := [23,7]
noncomputable def av143 := keep p143 av142
end State
namespace L000
def region : Geom := ⟨40,16,160,162,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,62914560),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,4493148160),(1,4278190080),(1,2143297536),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18570600 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,160,162,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8658118247435),(1,268337152),(1,16582656),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,62914560),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,3397386240),(1,4278190080),(1,2143289344),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532742208),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18570600 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,640,644,552,556,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,266469376),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22520394 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1280,1288,1112,1116,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532742208),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26271030 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1280,1288,1112,1116,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,266469376),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3380609024),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26271030 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2560,2568,2232,2240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1511292666891),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,4278190080),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26963694 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2568,2576,2232,2240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532676608),(1,595591232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26203274 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1280,1288,1116,1120,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,266469376),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2165309440),(1,4278190080),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8356096),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27731450 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1280,1288,1116,1120,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,266469376),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2337275904),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26819608 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,644,648,552,556,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8658118247435),(1,268337152),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,532742208),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23116612 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1288,1296,1112,1116,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,4143972352),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,532676608),(1,260046912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23908534 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1288,1296,1112,1116,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,3212836928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23908534 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2576,2584,2232,2240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,268337152),(1,16549888),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,532676608),(1,796917824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26359878 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2584,2592,2232,2240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16582656),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(70,4127195136),(1,4290772992),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26359878 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2576,2584,2232,2240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1511292666891),(1,268337152),(1,16698368),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27249082 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2584,2592,2232,2240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27454016 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,640,644,552,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,20971520),(1,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274840330240),(1,137434759168),(1,62914560),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608),(1,461373504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23441558 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1280,1284,1112,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1511292666891),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,132251648),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24383782 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1284,1288,1112,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,528482368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24383782 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,644,648,552,556,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,4260071736331),(1,268337152),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25432524 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,644,648,552,556,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,167772160),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25781606 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1288,1296,1112,1116,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25919560 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1288,1296,1116,1120,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28606834 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1288,1296,1116,1120,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28606834 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2576,2584,2224,2232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,20971520),(1,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,3298196193280),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,2139095104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25764082 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2584,2592,2224,2232,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26644768 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2584,2592,2224,2232,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27055710 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2584,2592,2224,2232,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(58,12582912),(1,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27780946 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2576,2584,2232,2240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,2147483648),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28434968 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2584,2592,2232,2240,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28606834 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2584,2592,2232,2240,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293632000),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28434968 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2584,2592,2232,2240,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,2043868611595),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,134217728),(1,4278190080),(1,2143289344),(1,4293632000),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28815178 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,324,326,272,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,26250304291851),(1,536772608),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137401204736),(1,264241152),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3875536896),(1,2143289344),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,532742208),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24346872 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,324,326,272,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8658118247435),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137266987008),(1,264241152),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,1073065984),(1,8372224),(1,274623889925),(1,8364416),(1,268189696),(1,17173480960),(1,2144340448),(1,532742208),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24346872 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,8,326,328,272,276,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,17093434016779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,136998551552),(1,264241152),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293042176),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17175053824),(1,2144340448),(1,1069613120),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24346872 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,324,326,276,280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23674870 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,648,652,552,556,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,8658118247435),(1,268337152),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304000),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,1069613120),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562894 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,2592,2600,2224,2232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25389254 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,5184,5192,4464,4480,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4211081216),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27479462 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,5184,5192,4464,4480,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4143972352),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27479462 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,5192,5200,4464,4480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27479462 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2600,2608,2224,2232,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34911642190341),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4294680576),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24823184 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,2600,2608,2232,2240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1992329004043),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26461078 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,652,656,552,556,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8297340994571),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,264241152),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293042176),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,1069613120),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22728172 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,1304,1312,1112,1116,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23424750 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,5216,5224,4464,4480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26163786 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,5224,5232,4464,4480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293107712),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26703226 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2608,2616,2232,2240,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26163786 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,5232,5248,4464,4472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1717451097099),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26079190 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,5232,5248,4472,4480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4293304320),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27789426 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2616,2624,2232,2240,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2126512128),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26890934 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2608,2624,2224,2236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,4286578752),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23895928 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,5216,5232,4472,4480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274773221376),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25760764 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,5232,5248,4472,4480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,33294336),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,266469376),(1,34911642190341),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069613120),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143048 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,648,652,552,556,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8658118247435),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294877184),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23409340 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,648,652,552,556,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8658118247435),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294877184),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23409340 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2592,2600,2224,2232,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25482264 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2592,2600,2224,2232,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294680576),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25482264 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,5184,5200,4464,4472,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4143972352),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26876802 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,5184,5200,4464,4472,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293632000),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27061836 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5184,5200,4464,4472,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293632000),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27061836 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,10368,10384,8944,8960,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28811768 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,10368,10384,8944,8960,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29246234 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,32,20768,20800,17888,17904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2043868611595),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4143972352),(1,2143289344),(1,4293632000),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29431268 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,32,41536,41568,35808,35840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293632000),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29811478 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,41568,41600,35808,35840,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4009754624),(1,2143289344),(1,4293304320),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29811478 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,41568,41600,35808,35840,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,1975149134859),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29431268 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2592,2600,2224,2232,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,2043868611595),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294680576),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28020204 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2592,2600,2224,2232,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(58,12582912),(1,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294680576),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28020204 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,5184,5200,4464,4472,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,2043868611595),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27496302 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,5184,5200,4464,4472,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28115950 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,5184,5200,4472,4480,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29811478 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,5184,5200,4472,4480,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(60,1975149134859),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29431268 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2592,2600,2232,2240,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,1992329004043),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294615040),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28791868 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2592,2600,2232,2240,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,2043868611595),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28791868 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2600,2608,2224,2232,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1992329004043),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4060086272),(1,2143289344),(1,4293632000),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26073736 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2600,2608,2224,2232,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(58,8388608),(1,1975149134859),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4076863488),(1,2143289344),(1,4293894144),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27294846 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,64,20800,20816,17856,17888,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293894144),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27496302 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,64,20800,20816,17856,17888,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,3925868544),(1,2143289344),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27496302 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,32,20800,20816,17888,17920,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28191972 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,32,10408,10416,8928,8960,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,92274688)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26608278 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,32,5208,5216,4464,4480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25285426 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,2600,2608,2224,2232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,8388608),(1,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25671574 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,5200,5216,4464,4472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25661580 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,32,10400,10416,8944,8960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4143972352),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27596546 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,32,10416,10432,8944,8960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,33294336),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26281228 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,16,1304,1312,1104,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,8388608),(1,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34911642190341),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293042176),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,1069613120),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24250382 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,1304,1312,1116,1120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,266469376),(1,34912715932165),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23159118 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,1304,1312,1116,1120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,4194304),(1,1700271227915),(1,268337152),(1,33294336),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23159118 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨40,16,160,162,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,327680),(1,29360128),(1,8658118247435),(1,268337152),(1,16713728),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,85727379456),(1,62914560),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,4278190080),(1,2143289344),(1,4294942720),(1,1073065984),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532676672),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25538944 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,16,320,322,272,276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,62914560),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2147332096),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25538944 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,16,322,324,272,276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,136998551552),(1,62914560),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,3956277248),(1,4278190080),(1,2143289344),(1,4294877184),(1,1073590272),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532676608),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25538944 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,640,644,552,556,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274873884672),(1,137434759168),(1,62914560),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24869312 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,640,644,552,556,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274873884672),(1,120254889984),(1,62914560),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25327516 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,16,640,644,556,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,8388608),(1,2061048480779),(1,33456128),(1,16615424),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,65142784),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26521820 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,644,648,552,556,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,2061048480779),(1,268337152),(1,16534528),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,1128267776),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608),(1,2139095104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25980988 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,32,644,648,552,556,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,6459094991883),(1,268337152),(1,16534528),(1,274865324032),(1,3298196193280),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,62914560),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26309970 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,2576,2584,2224,2232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,8388608),(1,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26214044 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2584,2592,2224,2232,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27625704 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2584,2592,2224,2232,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,2043868611595),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3363831808),(1,4278190080),(1,2143289344),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27625704 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,32,5152,5176,4464,4480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,147849216),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,532676608),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28862834 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,32,5176,5184,4464,4480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,2043868611595),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294680576),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29394466 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,1288,1296,1112,1116,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1992329004043),(1,33456128),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,62914560),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4294418432),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26746000 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,1288,1296,1116,1120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1992329004043),(1,33456128),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,62914560),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4293107712),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26335058 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,16,2560,2568,2208,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,393216),(1,29360128),(1,4260071736331),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68715282432),(1,274873884672),(1,17175674880),(1,62914560),(1,12922483376645)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28322550 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,16,2568,2576,2208,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,137434759168),(1,274873884672),(1,137434759168),(1,62914560),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,8251244544),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27120484 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,1280,1288,1108,1112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,2162688),(1,29360128),(1,2061048480779),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549739036672),(1,68698505216),(1,274873884672),(1,17175674880),(1,62914560),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1070598624),(1,532676608),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28165982 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,1280,1288,1108,1112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,29360128),(1,6459094991883),(1,33456128),(1,16763904),(1,274865324032),(1,2198684565504),(1,549739036672),(1,137434759168),(1,274873884672),(1,85895151616),(1,62914560),(1,12922483376645)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1065353440),(1,532676608),(1,3212836928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28165982 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,16,644,648,552,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8658118247435),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274873884672),(1,137434759168),(1,62914560),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532676608),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25505098 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,16,640,644,556,560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,12582912),(1,2061048480779),(1,33456128),(1,16763904),(1,274865324032),(1,3298196193280),(1,549739036672),(1,274856935424),(1,274873884672),(1,137434759168),(1,65142784),(1,17320529887749)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25984662 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,16,644,648,556,560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,2043868611595),(1,100564992),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274873884672),(1,137434759168),(1,62914560),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,7714373632),(1,4278190080),(1,2143289344),(1,4293894144),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,1065353408),(1,532676608),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25350950 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨40,16,162,164,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8572218901515),(1,268337152),(1,16517120),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137032105984),(1,62914560),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293042176),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,2144340448),(1,532742208),(1,2139095104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23340220 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨40,16,162,164,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,8297340994571),(1,268337152),(1,33294336),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274773221376),(1,136998551552),(1,62914560),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(68,3419406336),(1,1593835520),(1,2143289344),(1,1072078848),(1,1073065984),(1,12566528),(1,274623889925),(1,8364416),(1,268189696),(1,17172956672),(1,1070598624),(1,532742144),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23340220 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,16,648,652,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8640938378251),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4294680576),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2144340448),(1,532676608),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24865304 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2592,2600,2224,2232,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,2061048480779),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293632000),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27564586 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,2592,2600,2224,2232,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26930874 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,32,5184,5200,4464,4472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,8388608),(1,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29060330 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,5184,5200,4472,4480,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27939954 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,5184,5200,4472,4480,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,8388608),(1,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,266469376),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27939954 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,1300,1304,1112,1120,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,8388608),(1,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23912972 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,648,652,556,560,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1700271227915),(1,100564992),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3254779904),(1,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2143289536),(1,1069547520),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23381340 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,32,326,328,276,280,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1700271227915),(1,268337152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,34911642190341),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,3858759680),(1,2143289344),(1,4293042176),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23058334 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,32,326,328,276,280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,6098317739019),(1,264241152),(1,16517120),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2143289344),(1,4293042176),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23058334 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,16,648,656,552,558,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,3899294483467),(1,266240000),(1,16517120),(1,549743230976),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17319456145925),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,16777216),(1,4278190080),(1,2143289344),(1,4293042176),(1,1073065984),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23064860 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,648,656,558,560,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,1700271227915),(1,265027584),(1,16517120),(1,549743230976),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,264241152),(1,17320529887749),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,4076863488),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,2144340448),(1,1069547520),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23904276 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,648,656,558,560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,8297340994571),(1,264634368),(1,16517120),(1,549743230976),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,264241152),(1,34912715932165),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,167772160),(1,4278190080),(1,2143289344),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,1069547520),(1,4286578752),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23904276 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L125
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14768774 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14768774 16950242 = true) ∧ (PieceTen.feeOK ⟨20,8,80,81,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16950242 18570600 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18570600 19277996 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,138,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 19277996 21383534 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,552,556,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21383534 22520394 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,556,560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 21383534 23719014 = true) ∧ (PieceTen.feeOK ⟨320,16,1280,1288,1112,1116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23719014 26271030 = true) ∧ (PieceTen.feeOK ⟨320,16,1280,1288,1116,1120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 23719014 25334464 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1288,1116,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 25334464 26203274 = true) ∧ (PieceTen.feeOK ⟨640,32,2560,2568,2232,2240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26203274 26963694 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1288,1116,1120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av008 25334464 26819608 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14768774 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,40,41,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14768774 16950242 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,80,81,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16950242 18570600 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,160,162,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18570600 19277996 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,160,162,138,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 19277996 21383534 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,640,644,552,556,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21383534 22520394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,640,644,556,560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 21383534 23719014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,1280,1288,1112,1116,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23719014 26271030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,1280,1288,1116,1120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 23719014 25334464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1280,1288,1116,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 25334464 26203274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2560,2568,2232,2240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26203274 26963694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1280,1288,1116,1120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av008 25334464 26819608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1280,1288,1116,1120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 26819608 27731450 = true) ∧ (PieceTen.feeOK ⟨80,16,322,324,276,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av004 21383534 23116612 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,556,560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 23116612 23908534 = true) ∧ (PieceTen.feeOK ⟨320,16,1288,1296,1116,1120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 23908534 26359878 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,1116,1120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 26359878 27249082 = true) ∧ (PieceTen.feeOK ⟨640,32,2584,2592,2232,2240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 27249082 27454016 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,138,140,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av003 19277996 23181268 = true) ∧ (PieceTen.feeOK ⟨80,16,320,322,276,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 23181268 23441558 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,556,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 23441558 24383782 = true) ∧ (PieceTen.feeOK ⟨80,16,322,324,276,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av018 23181268 23952406 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,552,556,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 23952406 25432524 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,552,556,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 25432524 25781606 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,556,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av021 23952406 24942716 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,556,560,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 24942716 25919560 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,1116,1120,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 25919560 27291516 = true) ∧ (PieceTen.feeOK ⟨320,64,1288,1296,1116,1120,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 27291516 28606834 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1280,1288,1116,1120,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 26819608 27731450 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,322,324,276,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av004 21383534 23116612 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,644,648,556,560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 23116612 23908534 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1288,1296,1116,1120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 23908534 26359878 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,1116,1120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 26359878 27249082 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,2232,2240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 27249082 27454016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,160,162,138,140,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av003 19277996 23181268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,320,322,276,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 23181268 23441558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,640,644,556,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 23441558 24383782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,322,324,276,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av018 23181268 23952406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,644,648,552,556,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 23952406 25432524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,644,648,552,556,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 25432524 25781606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,644,648,556,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av021 23952406 24942716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,644,648,556,560,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 24942716 25919560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,1116,1120,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 25919560 27291516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1288,1296,1116,1120,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 27291516 28606834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1288,1296,1116,1120,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p028 State.av026 27291516 28606834 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,556,560,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av024 24942716 25592216 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,1112,1116,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av029 25592216 25764082 = true) ∧ (PieceTen.feeOK ⟨640,32,2584,2592,2224,2232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av030 25764082 26295714 = true) ∧ (PieceTen.feeOK ⟨640,64,2584,2592,2224,2232,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 26295714 26644768 = true) ∧ (PieceTen.feeOK ⟨640,128,2584,2592,2224,2232,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p033 State.av032 26644768 27055710 = true) ∧ (PieceTen.feeOK ⟨640,64,2584,2592,2224,2232,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p034 State.av031 26295714 27780946 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,1116,1120,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av029 25592216 28434968 = true) ∧ (PieceTen.feeOK ⟨640,64,2584,2592,2232,2240,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av035 28434968 28606834 = true) ∧ (PieceTen.feeOK ⟨640,128,2584,2592,2232,2240,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p037 State.av035 28434968 28815178 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av001 16950242 20314636 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 20314636 24346872 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 20314636 21553664 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,138,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 21553664 22728172 = true) ∧ (PieceTen.feeOK ⟨80,16,324,326,276,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 22728172 23674870 = true) ∧ (PieceTen.feeOK ⟨80,32,324,326,276,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 23674870 24562894 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1288,1296,1116,1120,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p028 State.av026 27291516 28606834 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,644,648,556,560,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av024 24942716 25592216 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,1112,1116,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av029 25592216 25764082 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,2224,2232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av030 25764082 26295714 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2584,2592,2224,2232,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 26295714 26644768 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,2584,2592,2224,2232,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p033 State.av032 26644768 27055710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,2584,2592,2224,2232,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p034 State.av031 26295714 27780946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,1116,1120,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av029 25592216 28434968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2584,2592,2232,2240,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av035 28434968 28606834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,128,2584,2592,2232,2240,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p037 State.av035 28434968 28815178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,8,81,82,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av001 16950242 20314636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,162,164,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 20314636 24346872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,162,164,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 20314636 21553664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,162,164,138,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 21553664 22728172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,324,326,276,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 22728172 23674870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,32,324,326,276,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 23674870 24562894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,648,652,556,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 24562894 24823184 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1300,1112,1120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 24823184 25389254 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2600,2232,2240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 25389254 27479462 = true) ∧ (PieceTen.feeOK ⟨640,32,2600,2608,2232,2240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av044 24823184 26461078 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,556,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av041 22728172 23424750 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,1116,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 23424750 24380710 = true) ∧ (PieceTen.feeOK ⟨640,32,2608,2616,2232,2240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 24380710 25909474 = true) ∧ (PieceTen.feeOK ⟨640,64,2608,2616,2232,2240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 25909474 26163786 = true) ∧ (PieceTen.feeOK ⟨1280,64,5224,5232,4464,4480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 26163786 26703226 = true) ∧ (PieceTen.feeOK ⟨640,64,2608,2616,2232,2240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av050 25909474 26163786 = true) ∧ (PieceTen.feeOK ⟨640,32,2616,2624,2232,2240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av049 24380710 25447626 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,2232,2240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 25447626 26079190 = true) ∧ (PieceTen.feeOK ⟨1280,64,5232,5248,4472,4480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 26079190 27789426 = true) ∧ (PieceTen.feeOK ⟨640,64,2616,2624,2232,2240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av054 25447626 26890934 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,556,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av041 22728172 23347672 = true) ∧ (PieceTen.feeOK ⟨640,32,2608,2624,2224,2236,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 23347672 23895928 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,648,652,556,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 24562894 24823184 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1296,1300,1112,1120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 24823184 25389254 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,2232,2240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 25389254 27479462 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,2600,2608,2232,2240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av044 24823184 26461078 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,652,656,556,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av041 22728172 23424750 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1116,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 23424750 24380710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2608,2616,2232,2240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 24380710 25909474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,2608,2616,2232,2240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 25909474 26163786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,5224,5232,4464,4480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 26163786 26703226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,2608,2616,2232,2240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av050 25909474 26163786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2616,2624,2232,2240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av049 24380710 25447626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,2232,2240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 25447626 26079190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,5232,5248,4472,4480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 26079190 27789426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,2616,2624,2232,2240,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av054 25447626 26890934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,652,656,556,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av041 22728172 23347672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,2608,2624,2224,2236,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 23347672 23895928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2608,2624,2236,2240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av058 23347672 25143048 = true) ∧ (PieceTen.feeOK ⟨1280,32,5216,5232,4472,4480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 25143048 25760764 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,138,140,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av040 21553664 22236148 = true) ∧ (PieceTen.feeOK ⟨80,16,324,326,276,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 22236148 22649316 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,552,556,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 22649316 23409340 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,556,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av063 22649316 23475676 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1300,1112,1120,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 23475676 25482264 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2600,2232,2240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 25482264 26876802 = true) ∧ (PieceTen.feeOK ⟨1280,64,5184,5200,4464,4472,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p068 State.av067 26876802 27061836 = true) ∧ (PieceTen.feeOK ⟨1280,32,5184,5200,4472,4480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av067 26876802 28811768 = true) ∧ (PieceTen.feeOK ⟨2560,64,10368,10384,8944,8960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 28811768 29246234 = true) ∧ (PieceTen.feeOK ⟨2560,32,10384,10400,8944,8960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av069 28811768 29431268 = true) ∧ (PieceTen.feeOK ⟨10240,32,41536,41568,35808,35840,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 29431268 29811478 = true) ∧ (PieceTen.feeOK ⟨10240,128,41568,41600,35808,35840,40,43⟩ (473970059/500000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av071 29431268 29811478 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1300,1112,1120,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av065 23475676 24887588 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2600,2224,2232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 24887588 28020204 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,2608,2624,2236,2240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av058 23347672 25143048 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,32,5216,5232,4472,4480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 25143048 25760764 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,16,162,164,138,140,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av040 21553664 22236148 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,324,326,276,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 22236148 22649316 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,648,652,552,556,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 22649316 23409340 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,648,652,556,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av063 22649316 23475676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,1296,1300,1112,1120,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 23475676 25482264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,2232,2240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 25482264 26876802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,5184,5200,4464,4472,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p068 State.av067 26876802 27061836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,5184,5200,4472,4480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av067 26876802 28811768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,10368,10384,8944,8960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 28811768 29246234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,32,10384,10400,8944,8960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av069 28811768 29431268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,32,41536,41568,35808,35840,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 29431268 29811478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,128,41568,41600,35808,35840,40,43⟩ (473970059/500000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av071 29431268 29811478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,1296,1300,1112,1120,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av065 23475676 24887588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,2224,2232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 24887588 28020204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2592,2600,2232,2240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av074 24887588 25639896 = true) ∧ (PieceTen.feeOK ⟨640,64,2592,2600,2232,2240,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av076 25639896 27496302 = true) ∧ (PieceTen.feeOK ⟨1280,128,5184,5200,4464,4472,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p078 State.av077 27496302 28115950 = true) ∧ (PieceTen.feeOK ⟨1280,64,5184,5200,4472,4480,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av077 27496302 29431268 = true) ∧ (PieceTen.feeOK ⟨1280,128,5184,5200,4472,4480,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 29431268 29811478 = true) ∧ (PieceTen.feeOK ⟨640,64,2592,2600,2232,2240,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av076 25639896 28158156 = true) ∧ (PieceTen.feeOK ⟨640,128,2592,2600,2232,2240,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p082 State.av081 28158156 28791868 = true) ∧ (PieceTen.feeOK ⟨640,128,2592,2600,2232,2240,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p083 State.av081 28158156 28791868 = true) ∧ (PieceTen.feeOK ⟨320,16,1300,1304,1112,1120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av065 23475676 23832576 = true) ∧ (PieceTen.feeOK ⟨320,32,1300,1304,1112,1120,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 23832576 24267042 = true) ∧ (PieceTen.feeOK ⟨640,32,2600,2608,2224,2232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 24267042 26073736 = true) ∧ (PieceTen.feeOK ⟨640,64,2600,2608,2224,2232,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p087 State.av086 26073736 27294846 = true) ∧ (PieceTen.feeOK ⟨640,32,2600,2608,2232,2240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av085 24267042 25285426 = true) ∧ (PieceTen.feeOK ⟨1280,32,5200,5208,4464,4480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 25285426 26608278 = true) ∧ (PieceTen.feeOK ⟨2560,32,10400,10408,8928,8960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 26608278 27496302 = true) ∧ (PieceTen.feeOK ⟨5120,32,20800,20816,17888,17920,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 27496302 28191972 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,2232,2240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av074 24887588 25639896 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2592,2600,2232,2240,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av076 25639896 27496302 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,128,5184,5200,4464,4472,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p078 State.av077 27496302 28115950 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,5184,5200,4472,4480,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av077 27496302 29431268 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,128,5184,5200,4472,4480,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 29431268 29811478 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2592,2600,2232,2240,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av076 25639896 28158156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,128,2592,2600,2232,2240,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p082 State.av081 28158156 28791868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,128,2592,2600,2232,2240,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p083 State.av081 28158156 28791868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,16,1300,1304,1112,1120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av065 23475676 23832576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,1300,1304,1112,1120,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 23832576 24267042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,2600,2608,2224,2232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 24267042 26073736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,2600,2608,2224,2232,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p087 State.av086 26073736 27294846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,32,2600,2608,2232,2240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av085 24267042 25285426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,32,5200,5208,4464,4480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 25285426 26608278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,32,10400,10408,8928,8960,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 26608278 27496302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,32,20800,20816,17888,17920,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 27496302 28191972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2600,2608,2224,2232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av084 23832576 25671574 = true) ∧ (PieceTen.feeOK ⟨640,32,2600,2608,2232,2240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av084 23832576 25661580 = true) ∧ (PieceTen.feeOK ⟨1280,32,5200,5216,4472,4480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 25661580 26281228 = true) ∧ (PieceTen.feeOK ⟨2560,32,10400,10416,8944,8960,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 26281228 27596546 = true) ∧ (PieceTen.feeOK ⟨80,16,326,328,276,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av062 22236148 22593048 = true) ∧ (PieceTen.feeOK ⟨320,16,1304,1312,1104,1116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av096 22593048 24250382 = true) ∧ (PieceTen.feeOK ⟨320,16,1304,1312,1116,1120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av096 22593048 23159118 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av000 14768774 18254690 = true) ∧ (PieceTen.feeOK ⟨20,8,80,81,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 18254690 20370976 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 20370976 25538944 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av100 20370976 20631266 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,138,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 20631266 22803778 = true) ∧ (PieceTen.feeOK ⟨80,16,320,322,276,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 22803778 24020784 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 24020784 24869312 = true) ∧ (PieceTen.feeOK ⟨160,32,640,644,552,556,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 24869312 25327516 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,556,560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av104 24020784 26521820 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,2600,2608,2224,2232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av084 23832576 25671574 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,2600,2608,2232,2240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av084 23832576 25661580 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,32,5200,5216,4472,4480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 25661580 26281228 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,32,10400,10416,8944,8960,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av094 26281228 27596546 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,16,326,328,276,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av062 22236148 22593048 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,1304,1312,1104,1116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av096 22593048 24250382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,16,1304,1312,1116,1120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av096 22593048 23159118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10,8,40,41,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av000 14768774 18254690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨20,8,80,81,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 18254690 20370976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨40,8,160,162,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 20370976 25538944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40,8,160,162,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av100 20370976 20631266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨40,16,160,162,138,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av102 20631266 22803778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,16,320,322,276,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 22803778 24020784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,640,644,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 24020784 24869312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,640,644,552,556,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 24869312 25327516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,16,640,644,556,560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av104 24020784 26521820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,322,324,276,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av103 22803778 22995690 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 22995690 25980988 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,552,556,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av109 25980988 26309970 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,556,560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av108 22995690 24375210 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,556,560,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 24375210 25968370 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,1112,1116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 25968370 26214044 = true) ∧ (PieceTen.feeOK ⟨640,32,2584,2592,2224,2232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 26214044 27625704 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,1116,1120,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av112 25968370 28862834 = true) ∧ (PieceTen.feeOK ⟨1280,32,5176,5184,4464,4480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 28862834 29394466 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,556,560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p117 State.av111 24375210 26335058 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,1112,1116,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p118 State.av117 26335058 26746000 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,138,140,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p119 State.av102 20631266 22430690 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,276,278,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 22430690 25505098 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,552,556,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p121 State.av120 25505098 26271376 = true) ∧ (PieceTen.feeOK ⟨320,16,1280,1288,1104,1108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 26271376 27120484 = true) ∧ (PieceTen.feeOK ⟨640,16,2560,2568,2208,2216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p123 State.av122 27120484 28322550 = true) := by decide +kernel
end G007
namespace F108
theorem valid : PieceTen.feeOK ⟨80,16,322,324,276,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av103 22803778 22995690 = true := And.left (G007.all)
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,16,644,648,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 22995690 25980988 = true := And.left (And.right (G007.all))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,644,648,552,556,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p110 State.av109 25980988 26309970 = true := And.left (And.right (And.right (G007.all)))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,16,644,648,556,560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av108 22995690 24375210 = true := And.left (And.right (And.right (And.right (G007.all))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,32,644,648,556,560,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 24375210 25968370 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,1112,1116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 25968370 26214044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,2224,2232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 26214044 27625704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,1116,1120,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av112 25968370 28862834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,32,5176,5184,4464,4480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 28862834 29394466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,32,644,648,556,560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p117 State.av111 24375210 26335058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,1112,1116,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p118 State.av117 26335058 26746000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,16,160,162,138,140,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p119 State.av102 20631266 22430690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,16,320,324,276,278,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 22430690 25505098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,16,640,644,552,556,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p121 State.av120 25505098 26271376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,16,1280,1288,1104,1108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 26271376 27120484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,16,2560,2568,2208,2216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p123 State.av122 27120484 28322550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1280,1288,1108,1112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p124 State.av121 26271376 28165982 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,278,280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p125 State.av119 22430690 25350950 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,556,560,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p126 State.av125 25350950 25984662 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av099 18254690 19628310 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 19628310 23340220 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av127 19628310 20708794 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,138,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 20708794 21115042 = true) ∧ (PieceTen.feeOK ⟨80,16,324,326,276,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 21115042 22117684 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 22117684 24865304 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,556,560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av131 22117684 23381340 = true) ∧ (PieceTen.feeOK ⟨160,32,648,652,556,560,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 23381340 23912972 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1300,1112,1120,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 23912972 24289126 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2600,2224,2232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 24289126 26930874 = true) ∧ (PieceTen.feeOK ⟨640,64,2592,2600,2224,2232,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 26930874 27564586 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2600,2232,2240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av135 24289126 26600246 = true) ∧ (PieceTen.feeOK ⟨1280,32,5184,5200,4464,4472,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 26600246 29060330 = true) := by decide +kernel
end G008
namespace F124
theorem valid : PieceTen.feeOK ⟨320,16,1280,1288,1108,1112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p124 State.av121 26271376 28165982 = true := And.left (G008.all)
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨80,16,320,324,278,280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p125 State.av119 22430690 25350950 = true := And.left (And.right (G008.all))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,16,640,644,556,560,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p126 State.av125 25350950 25984662 = true := And.left (And.right (And.right (G008.all)))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨20,8,81,82,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av099 18254690 19628310 = true := And.left (And.right (And.right (And.right (G008.all))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨40,8,162,164,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av127 19628310 23340220 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40,8,162,164,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av127 19628310 20708794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40,16,162,164,138,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 20708794 21115042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨80,16,324,326,276,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p131 State.av130 21115042 22117684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,16,648,652,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p132 State.av131 22117684 24865304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,16,648,652,556,560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av131 22117684 23381340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,32,648,652,556,560,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 23381340 23912972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,1296,1300,1112,1120,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 23912972 24289126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,2224,2232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 24289126 26930874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,2592,2600,2224,2232,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 26930874 27564586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,2232,2240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av135 24289126 26600246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,32,5184,5200,4464,4472,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 26600246 29060330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5184,5200,4472,4480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av138 26600246 27939954 = true) ∧ (PieceTen.feeOK ⟨80,16,326,328,276,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av130 21115042 23058334 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,138,140,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p142 State.av129 20708794 23064860 = true) ∧ (PieceTen.feeOK ⟨160,16,648,656,558,560,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 23064860 23904276 = true) := by decide +kernel
end G009
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,32,5184,5200,4472,4480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av138 26600246 27939954 = true := And.left (G009.all)
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨80,16,326,328,276,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av130 21115042 23058334 = true := And.left (And.right (G009.all))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨40,16,162,164,138,140,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p142 State.av129 20708794 23064860 = true := And.left (And.right (And.right (G009.all)))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,16,648,656,558,560,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 23064860 23904276 = true := And.right (And.right (And.right (G009.all)))
end F143
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,136,138,4,5⟩ State.av002 18570600 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,136,138,5,6⟩ State.av002 18570600 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,136,138,2,3⟩ State.av002 18570600 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,552,556,4,5⟩ State.av005 22520394 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,552,556,4,5⟩ State.av004 21383534 := PieceTen.fee F005.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1112,1116,8,9⟩ State.av007 26271030 := L003.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1112,1116,9,10⟩ State.av007 26271030 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,1112,1116,4,5⟩ State.av007 26271030 := PieceTen.cutT 2 (by decide) 9 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,1112,1116,4,5⟩ State.av006 23719014 := PieceTen.fee F007.valid n0019
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2232,2240,8,9⟩ State.av010 26963694 := L005.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2232,2240,8,9⟩ State.av009 26203274 := PieceTen.fee F010.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2568,2576,2232,2240,8,9⟩ State.av009 26203274 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1116,1120,8,9⟩ State.av009 26203274 := PieceTen.cutX 2 (by decide) 2568 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1116,1120,8,9⟩ State.av008 25334464 := PieceTen.fee F009.valid n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1288,1116,1120,18,19⟩ State.av012 27731450 := L007.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1288,1116,1120,18,19⟩ State.av011 26819608 := PieceTen.fee F012.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1288,1116,1120,19,20⟩ State.av011 26819608 := L008.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1116,1120,9,10⟩ State.av011 26819608 := PieceTen.cutT 2 (by decide) 19 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1116,1120,9,10⟩ State.av008 25334464 := PieceTen.fee F011.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,1116,1120,4,5⟩ State.av008 25334464 := PieceTen.cutT 2 (by decide) 9 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,1116,1120,4,5⟩ State.av006 23719014 := PieceTen.fee F008.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,556,560,4,5⟩ State.av006 23719014 := PieceTen.cutY 2 (by decide) 1116 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,556,560,4,5⟩ State.av004 21383534 := PieceTen.fee F006.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,276,280,4,5⟩ State.av004 21383534 := PieceTen.cutY 2 (by decide) 556 n0014 n0016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,552,556,4,5⟩ State.av013 23116612 := L009.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1112,1116,8,9⟩ State.av014 23908534 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1112,1116,9,10⟩ State.av014 23908534 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,1112,1116,4,5⟩ State.av014 23908534 := PieceTen.cutT 2 (by decide) 9 n0040 n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2232,2240,8,9⟩ State.av015 26359878 := L012.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2232,2240,8,9⟩ State.av015 26359878 := L013.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1116,1120,8,9⟩ State.av015 26359878 := PieceTen.cutX 2 (by decide) 2584 n0045 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2232,2240,9,10⟩ State.av016 27249082 := L014.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2232,2240,9,10⟩ State.av017 27454016 := L015.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2232,2240,9,10⟩ State.av016 27249082 := PieceTen.fee F017.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1116,1120,9,10⟩ State.av016 27249082 := PieceTen.cutX 2 (by decide) 2584 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1116,1120,9,10⟩ State.av015 26359878 := PieceTen.fee F016.valid n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,1116,1120,4,5⟩ State.av015 26359878 := PieceTen.cutT 2 (by decide) 9 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,1116,1120,4,5⟩ State.av014 23908534 := PieceTen.fee F015.valid n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,556,560,4,5⟩ State.av014 23908534 := PieceTen.cutY 2 (by decide) 1116 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,556,560,4,5⟩ State.av013 23116612 := PieceTen.fee F014.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,276,280,4,5⟩ State.av013 23116612 := PieceTen.cutY 2 (by decide) 556 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,276,280,4,5⟩ State.av004 21383534 := PieceTen.fee F013.valid n0035
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,138,140,4,5⟩ State.av004 21383534 := PieceTen.cutX 2 (by decide) 322 n0013 n0034
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,138,140,4,5⟩ State.av003 19277996 := PieceTen.fee F004.valid n0012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,552,556,5,6⟩ State.av019 23441558 := L016.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1284,1112,1120,5,6⟩ State.av020 24383782 := L017.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1284,1288,1112,1120,5,6⟩ State.av020 24383782 := L018.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,556,560,5,6⟩ State.av020 24383782 := PieceTen.cutX 2 (by decide) 1284 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,556,560,5,6⟩ State.av019 23441558 := PieceTen.fee F020.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,276,280,5,6⟩ State.av019 23441558 := PieceTen.cutY 2 (by decide) 556 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,276,280,5,6⟩ State.av018 23181268 := PieceTen.fee F019.valid n0055
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,552,556,10,11⟩ State.av022 25432524 := L019.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,552,556,11,12⟩ State.av023 25781606 := L020.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,552,556,11,12⟩ State.av022 25432524 := PieceTen.fee F023.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,552,556,5,6⟩ State.av022 25432524 := PieceTen.cutT 2 (by decide) 11 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,552,556,5,6⟩ State.av021 23952406 := PieceTen.fee F022.valid n0064
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1112,1116,10,11⟩ State.av025 25919560 := L021.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,1116,1120,20,21⟩ State.av027 28606834 := L022.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,1116,1120,20,21⟩ State.av026 27291516 := PieceTen.fee F027.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,1116,1120,21,22⟩ State.av028 28606834 := L023.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,1116,1120,21,22⟩ State.av026 27291516 := PieceTen.fee F028.valid n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1116,1120,10,11⟩ State.av026 27291516 := PieceTen.cutT 2 (by decide) 21 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1116,1120,10,11⟩ State.av025 25919560 := PieceTen.fee F026.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,556,560,10,11⟩ State.av025 25919560 := PieceTen.cutY 2 (by decide) 1116 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,556,560,10,11⟩ State.av024 24942716 := PieceTen.fee F025.valid n0071
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2224,2232,11,12⟩ State.av030 25764082 := L024.paid State.av030
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2584,2592,2224,2232,44,45⟩ State.av032 26644768 := L025.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,2584,2592,2224,2232,45,46⟩ State.av033 27055710 := L026.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2584,2592,2224,2232,45,46⟩ State.av032 26644768 := PieceTen.fee F033.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2224,2232,22,23⟩ State.av032 26644768 := PieceTen.cutT 2 (by decide) 45 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2224,2232,22,23⟩ State.av031 26295714 := PieceTen.fee F032.valid n0087
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2224,2232,23,24⟩ State.av034 27780946 := L027.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2224,2232,23,24⟩ State.av031 26295714 := PieceTen.fee F034.valid n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2224,2232,11,12⟩ State.av031 26295714 := PieceTen.cutT 2 (by decide) 23 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2224,2232,11,12⟩ State.av030 25764082 := PieceTen.fee F031.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1112,1116,11,12⟩ State.av030 25764082 := PieceTen.cutX 2 (by decide) 2584 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1112,1116,11,12⟩ State.av029 25592216 := PieceTen.fee F030.valid n0082
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2232,2240,11,12⟩ State.av035 28434968 := L028.paid State.av035
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2232,2240,22,23⟩ State.av036 28606834 := L029.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2232,2240,22,23⟩ State.av035 28434968 := PieceTen.fee F036.valid n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,2584,2592,2232,2240,46,47⟩ State.av035 28434968 := L030.paid State.av035
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2584,2592,2232,2240,47,48⟩ State.av037 28815178 := L031.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,2584,2592,2232,2240,47,48⟩ State.av035 28434968 := PieceTen.fee F037.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2232,2240,23,24⟩ State.av035 28434968 := PieceTen.cutT 2 (by decide) 47 n0100 n0101
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2232,2240,11,12⟩ State.av035 28434968 := PieceTen.cutT 2 (by decide) 23 n0097 n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1116,1120,11,12⟩ State.av035 28434968 := PieceTen.cutX 2 (by decide) 2584 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1116,1120,11,12⟩ State.av029 25592216 := PieceTen.fee F035.valid n0094
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,556,560,11,12⟩ State.av029 25592216 := PieceTen.cutY 2 (by decide) 1116 n0081 n0093
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,556,560,11,12⟩ State.av024 24942716 := PieceTen.fee F029.valid n0080
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,556,560,5,6⟩ State.av024 24942716 := PieceTen.cutT 2 (by decide) 11 n0070 n0079
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,556,560,5,6⟩ State.av021 23952406 := PieceTen.fee F024.valid n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,276,280,5,6⟩ State.av021 23952406 := PieceTen.cutY 2 (by decide) 556 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,276,280,5,6⟩ State.av018 23181268 := PieceTen.fee F021.valid n0062
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,138,140,5,6⟩ State.av018 23181268 := PieceTen.cutX 2 (by decide) 322 n0054 n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,138,140,5,6⟩ State.av003 19277996 := PieceTen.fee F018.valid n0053
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,138,140,2,3⟩ State.av003 19277996 := PieceTen.cutT 2 (by decide) 5 n0011 n0052
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,138,140,2,3⟩ State.av002 18570600 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,68,70,2,3⟩ State.av002 18570600 := PieceTen.cutY 2 (by decide) 138 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,68,70,2,3⟩ State.av001 16950242 := PieceTen.fee F002.valid n0005
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,272,276,4,5⟩ State.av039 24346872 := L032.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,272,276,5,6⟩ State.av039 24346872 := L033.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,8,324,326,272,276,2,3⟩ State.av039 24346872 := PieceTen.cutT 2 (by decide) 5 n0108 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,326,328,272,276,2,3⟩ State.av039 24346872 := L034.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,136,138,2,3⟩ State.av039 24346872 := PieceTen.cutX 2 (by decide) 326 n0107 n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,136,138,2,3⟩ State.av038 20314636 := PieceTen.fee F039.valid n0106
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,276,280,8,9⟩ State.av042 23674870 := L035.paid State.av042
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,552,556,9,10⟩ State.av043 24562894 := L036.paid State.av043
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2224,2232,9,10⟩ State.av045 25389254 := L037.paid State.av045
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5192,4464,4480,18,19⟩ State.av046 27479462 := L038.paid State.av046
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5192,4464,4480,19,20⟩ State.av046 27479462 := L039.paid State.av046
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5192,4464,4480,9,10⟩ State.av046 27479462 := PieceTen.cutT 2 (by decide) 19 n0129 n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,32,5192,5200,4464,4480,9,10⟩ State.av046 27479462 := L040.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2232,2240,9,10⟩ State.av046 27479462 := PieceTen.cutX 2 (by decide) 5192 n0128 n0131
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2232,2240,9,10⟩ State.av045 25389254 := PieceTen.fee F046.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1112,1120,9,10⟩ State.av045 25389254 := PieceTen.cutY 2 (by decide) 2232 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1112,1120,9,10⟩ State.av044 24823184 := PieceTen.fee F045.valid n0124
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2224,2232,9,10⟩ State.av044 24823184 := L041.paid State.av044
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2232,2240,9,10⟩ State.av047 26461078 := L042.paid State.av047
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2232,2240,9,10⟩ State.av044 24823184 := PieceTen.fee F047.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1112,1120,9,10⟩ State.av044 24823184 := PieceTen.cutY 2 (by decide) 2232 n0133 n0134
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,556,560,9,10⟩ State.av044 24823184 := PieceTen.cutX 2 (by decide) 1300 n0123 n0132
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,556,560,9,10⟩ State.av043 24562894 := PieceTen.fee F044.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,276,280,9,10⟩ State.av043 24562894 := PieceTen.cutY 2 (by decide) 556 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,276,280,9,10⟩ State.av042 23674870 := PieceTen.fee F043.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,276,280,4,5⟩ State.av042 23674870 := PieceTen.cutT 2 (by decide) 9 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,276,280,4,5⟩ State.av041 22728172 := PieceTen.fee F042.valid n0116
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,552,556,4,5⟩ State.av041 22728172 := L043.paid State.av041
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1112,1116,8,9⟩ State.av048 23424750 := L044.paid State.av048
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,5216,5224,4464,4480,16,17⟩ State.av051 26163786 := L045.paid State.av051
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,5224,5232,4464,4480,16,17⟩ State.av052 26703226 := L046.paid State.av052
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,64,5224,5232,4464,4480,16,17⟩ State.av051 26163786 := PieceTen.fee F052.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2232,2240,16,17⟩ State.av051 26163786 := PieceTen.cutX 2 (by decide) 5224 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2232,2240,16,17⟩ State.av050 25909474 := PieceTen.fee F051.valid n0147
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2232,2240,17,18⟩ State.av053 26163786 := L047.paid State.av053
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2232,2240,17,18⟩ State.av050 25909474 := PieceTen.fee F053.valid n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2616,2232,2240,8,9⟩ State.av050 25909474 := PieceTen.cutT 2 (by decide) 17 n0146 n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2616,2232,2240,8,9⟩ State.av049 24380710 := PieceTen.fee F050.valid n0145
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4464,4472,16,17⟩ State.av055 26079190 := L048.paid State.av055
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4472,4480,16,17⟩ State.av056 27789426 := L049.paid State.av056
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5248,4472,4480,16,17⟩ State.av055 26079190 := PieceTen.fee F056.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2232,2240,16,17⟩ State.av055 26079190 := PieceTen.cutY 2 (by decide) 4472 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2232,2240,16,17⟩ State.av054 25447626 := PieceTen.fee F055.valid n0156
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2232,2240,17,18⟩ State.av057 26890934 := L050.paid State.av057
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2616,2624,2232,2240,17,18⟩ State.av054 25447626 := PieceTen.fee F057.valid n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,2232,2240,8,9⟩ State.av054 25447626 := PieceTen.cutT 2 (by decide) 17 n0155 n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,2232,2240,8,9⟩ State.av049 24380710 := PieceTen.fee F054.valid n0154
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1116,1120,8,9⟩ State.av049 24380710 := PieceTen.cutX 2 (by decide) 2616 n0144 n0153
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1116,1120,8,9⟩ State.av048 23424750 := PieceTen.fee F049.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,556,560,8,9⟩ State.av048 23424750 := PieceTen.cutY 2 (by decide) 1116 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,556,560,8,9⟩ State.av041 22728172 := PieceTen.fee F048.valid n0140
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2624,2224,2236,9,10⟩ State.av059 23895928 := L051.paid State.av059
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2624,2224,2236,9,10⟩ State.av058 23347672 := PieceTen.fee F059.valid n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,5216,5232,4472,4480,9,10⟩ State.av061 25760764 := L052.paid State.av061
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,32,5216,5232,4472,4480,9,10⟩ State.av060 25143048 := PieceTen.fee F061.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,5232,5248,4472,4480,9,10⟩ State.av060 25143048 := L053.paid State.av060
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2624,2236,2240,9,10⟩ State.av060 25143048 := PieceTen.cutX 2 (by decide) 5232 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2624,2236,2240,9,10⟩ State.av058 23347672 := PieceTen.fee F060.valid n0167
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,556,560,9,10⟩ State.av058 23347672 := PieceTen.cutY 4 (by decide) 2236 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,556,560,9,10⟩ State.av041 22728172 := PieceTen.fee F058.valid n0163
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,556,560,4,5⟩ State.av041 22728172 := PieceTen.cutT 2 (by decide) 9 n0139 n0162
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,276,280,4,5⟩ State.av041 22728172 := PieceTen.cutY 2 (by decide) 556 n0137 n0138
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,138,140,4,5⟩ State.av041 22728172 := PieceTen.cutX 2 (by decide) 326 n0115 n0136
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,138,140,4,5⟩ State.av040 21553664 := PieceTen.fee F041.valid n0114
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,552,556,10,11⟩ State.av064 23409340 := L054.paid State.av064
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,552,556,11,12⟩ State.av064 23409340 := L055.paid State.av064
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,552,556,5,6⟩ State.av064 23409340 := PieceTen.cutT 2 (by decide) 11 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,552,556,5,6⟩ State.av063 22649316 := PieceTen.fee F064.valid n0176
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2224,2232,20,21⟩ State.av066 25482264 := L056.paid State.av066
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2224,2232,21,22⟩ State.av066 25482264 := L057.paid State.av066
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2224,2232,10,11⟩ State.av066 25482264 := PieceTen.cutT 2 (by decide) 21 n0185 n0186
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5200,4464,4472,20,21⟩ State.av067 26876802 := L058.paid State.av067
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,5184,5200,4464,4472,42,43⟩ State.av068 27061836 := L059.paid State.av068
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,5184,5200,4464,4472,43,44⟩ State.av068 27061836 := L060.paid State.av068
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5200,4464,4472,21,22⟩ State.av068 27061836 := PieceTen.cutT 2 (by decide) 43 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5200,4464,4472,21,22⟩ State.av067 26876802 := PieceTen.fee F068.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,4464,4472,10,11⟩ State.av067 26876802 := PieceTen.cutT 2 (by decide) 21 n0190 n0191
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,10368,10384,8944,8960,20,21⟩ State.av069 28811768 := L061.paid State.av069
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,10368,10384,8944,8960,21,22⟩ State.av070 29246234 := L062.paid State.av070
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,10368,10384,8944,8960,21,22⟩ State.av069 28811768 := PieceTen.fee F070.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,32,10368,10384,8944,8960,10,11⟩ State.av069 28811768 := PieceTen.cutT 2 (by decide) 21 n0198 n0199
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,32,20768,20800,17888,17904,10,11⟩ State.av071 29431268 := L063.paid State.av071
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,32,41536,41568,35808,35840,10,11⟩ State.av072 29811478 := L064.paid State.av072
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,32,41536,41568,35808,35840,10,11⟩ State.av071 29431268 := PieceTen.fee F072.valid n0206
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,128,41568,41600,35808,35840,40,43⟩ State.av073 29811478 := L065.paid State.av073
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,128,41568,41600,35808,35840,40,43⟩ State.av071 29431268 := PieceTen.fee F073.valid n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,128,41568,41600,35808,35840,43,44⟩ State.av071 29431268 := L066.paid State.av071
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,32,41568,41600,35808,35840,10,11⟩ State.av071 29431268 := PieceTen.cutT 4 (by decide) 43 n0208 n0210
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,32,20768,20800,17904,17920,10,11⟩ State.av071 29431268 := PieceTen.cutX 2 (by decide) 41568 n0205 n0207
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,32,10384,10400,8944,8960,10,11⟩ State.av071 29431268 := PieceTen.cutY 2 (by decide) 17904 n0203 n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,32,10384,10400,8944,8960,10,11⟩ State.av069 28811768 := PieceTen.fee F071.valid n0202
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,4472,4480,10,11⟩ State.av069 28811768 := PieceTen.cutX 2 (by decide) 10384 n0197 n0201
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,4472,4480,10,11⟩ State.av067 26876802 := PieceTen.fee F069.valid n0196
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2232,2240,10,11⟩ State.av067 26876802 := PieceTen.cutY 2 (by decide) 4472 n0189 n0195
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2232,2240,10,11⟩ State.av066 25482264 := PieceTen.fee F067.valid n0188
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1112,1120,10,11⟩ State.av066 25482264 := PieceTen.cutY 2 (by decide) 2232 n0184 n0187
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1112,1120,10,11⟩ State.av065 23475676 := PieceTen.fee F066.valid n0183
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2224,2232,22,23⟩ State.av075 28020204 := L067.paid State.av075
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2224,2232,23,24⟩ State.av075 28020204 := L068.paid State.av075
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2224,2232,11,12⟩ State.av075 28020204 := PieceTen.cutT 2 (by decide) 23 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2224,2232,11,12⟩ State.av074 24887588 := PieceTen.fee F075.valid n0214
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,5184,5200,4464,4472,44,45⟩ State.av077 27496302 := L069.paid State.av077
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,5184,5200,4464,4472,45,46⟩ State.av078 28115950 := L070.paid State.av078
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,5184,5200,4464,4472,45,46⟩ State.av077 27496302 := PieceTen.fee F078.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5200,4464,4472,22,23⟩ State.av077 27496302 := PieceTen.cutT 2 (by decide) 45 n0222 n0223
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,128,5184,5200,4472,4480,44,45⟩ State.av080 29811478 := L071.paid State.av080
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,128,5184,5200,4472,4480,44,45⟩ State.av079 29431268 := PieceTen.fee F080.valid n0228
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,5184,5200,4472,4480,45,46⟩ State.av079 29431268 := L072.paid State.av079
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5200,4472,4480,22,23⟩ State.av079 29431268 := PieceTen.cutT 2 (by decide) 45 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5200,4472,4480,22,23⟩ State.av077 27496302 := PieceTen.fee F079.valid n0226
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2232,2240,22,23⟩ State.av077 27496302 := PieceTen.cutY 2 (by decide) 4472 n0221 n0225
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2232,2240,22,23⟩ State.av076 25639896 := PieceTen.fee F077.valid n0220
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2600,2232,2240,46,47⟩ State.av082 28791868 := L073.paid State.av082
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2600,2232,2240,46,47⟩ State.av081 28158156 := PieceTen.fee F082.valid n0233
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2600,2232,2240,47,48⟩ State.av083 28791868 := L074.paid State.av083
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,128,2592,2600,2232,2240,47,48⟩ State.av081 28158156 := PieceTen.fee F083.valid n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2232,2240,23,24⟩ State.av081 28158156 := PieceTen.cutT 2 (by decide) 47 n0232 n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2232,2240,23,24⟩ State.av076 25639896 := PieceTen.fee F081.valid n0231
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2232,2240,11,12⟩ State.av076 25639896 := PieceTen.cutT 2 (by decide) 23 n0219 n0230
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2232,2240,11,12⟩ State.av074 24887588 := PieceTen.fee F076.valid n0218
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1112,1120,11,12⟩ State.av074 24887588 := PieceTen.cutY 2 (by decide) 2232 n0213 n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1112,1120,11,12⟩ State.av065 23475676 := PieceTen.fee F074.valid n0212
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,1296,1300,1112,1120,5,6⟩ State.av065 23475676 := PieceTen.cutT 2 (by decide) 11 n0182 n0211
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,2224,2232,20,21⟩ State.av086 26073736 := L075.paid State.av086
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,2224,2232,21,22⟩ State.av087 27294846 := L076.paid State.av087
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,2224,2232,21,22⟩ State.av086 26073736 := PieceTen.fee F087.valid n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2224,2232,10,11⟩ State.av086 26073736 := PieceTen.cutT 2 (by decide) 21 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2224,2232,10,11⟩ State.av085 24267042 := PieceTen.fee F086.valid n0241
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,64,20800,20816,17856,17888,20,21⟩ State.av090 27496302 := L077.paid State.av090
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,64,20800,20816,17856,17888,21,22⟩ State.av090 27496302 := L078.paid State.av090
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,32,20800,20816,17856,17888,10,11⟩ State.av090 27496302 := PieceTen.cutT 2 (by decide) 21 n0252 n0253
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,32,20800,20816,17888,17920,10,11⟩ State.av091 28191972 := L079.paid State.av091
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,32,20800,20816,17888,17920,10,11⟩ State.av090 27496302 := PieceTen.fee F091.valid n0255
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,32,10400,10408,8928,8960,10,11⟩ State.av090 27496302 := PieceTen.cutY 2 (by decide) 17888 n0251 n0254
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,32,10400,10408,8928,8960,10,11⟩ State.av089 26608278 := PieceTen.fee F090.valid n0250
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,32,10408,10416,8928,8960,10,11⟩ State.av089 26608278 := L080.paid State.av089
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,32,5200,5208,4464,4480,10,11⟩ State.av089 26608278 := PieceTen.cutX 2 (by decide) 10408 n0249 n0256
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,32,5200,5208,4464,4480,10,11⟩ State.av088 25285426 := PieceTen.fee F089.valid n0248
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,32,5208,5216,4464,4480,10,11⟩ State.av088 25285426 := L081.paid State.av088
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2232,2240,10,11⟩ State.av088 25285426 := PieceTen.cutX 2 (by decide) 5208 n0247 n0257
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2232,2240,10,11⟩ State.av085 24267042 := PieceTen.fee F088.valid n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1112,1120,10,11⟩ State.av085 24267042 := PieceTen.cutY 2 (by decide) 2232 n0240 n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1112,1120,10,11⟩ State.av084 23832576 := PieceTen.fee F085.valid n0239
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2224,2232,11,12⟩ State.av092 25671574 := L082.paid State.av092
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2224,2232,11,12⟩ State.av084 23832576 := PieceTen.fee F092.valid n0260
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,32,5200,5216,4464,4472,11,12⟩ State.av093 25661580 := L083.paid State.av093
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,32,10400,10416,8944,8960,11,12⟩ State.av095 27596546 := L084.paid State.av095
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,32,10400,10416,8944,8960,11,12⟩ State.av094 26281228 := PieceTen.fee F095.valid n0267
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,32,10416,10432,8944,8960,11,12⟩ State.av094 26281228 := L085.paid State.av094
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,32,5200,5216,4472,4480,11,12⟩ State.av094 26281228 := PieceTen.cutX 2 (by decide) 10416 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,5200,5216,4472,4480,11,12⟩ State.av093 25661580 := PieceTen.fee F094.valid n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2232,2240,11,12⟩ State.av093 25661580 := PieceTen.cutY 2 (by decide) 4472 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2232,2240,11,12⟩ State.av084 23832576 := PieceTen.fee F093.valid n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1112,1120,11,12⟩ State.av084 23832576 := PieceTen.cutY 2 (by decide) 2232 n0259 n0261
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,16,1300,1304,1112,1120,5,6⟩ State.av084 23832576 := PieceTen.cutT 2 (by decide) 11 n0238 n0258
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,16,1300,1304,1112,1120,5,6⟩ State.av065 23475676 := PieceTen.fee F084.valid n0237
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,556,560,5,6⟩ State.av065 23475676 := PieceTen.cutX 2 (by decide) 1300 n0181 n0236
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,556,560,5,6⟩ State.av063 22649316 := PieceTen.fee F065.valid n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,276,280,5,6⟩ State.av063 22649316 := PieceTen.cutY 2 (by decide) 556 n0175 n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,276,280,5,6⟩ State.av062 22236148 := PieceTen.fee F063.valid n0174
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,1104,1116,5,6⟩ State.av097 24250382 := L086.paid State.av097
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,1104,1116,5,6⟩ State.av096 22593048 := PieceTen.fee F097.valid n0272
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1116,1120,10,11⟩ State.av098 23159118 := L087.paid State.av098
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1116,1120,11,12⟩ State.av098 23159118 := L088.paid State.av098
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,1116,1120,5,6⟩ State.av098 23159118 := PieceTen.cutT 2 (by decide) 11 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,1116,1120,5,6⟩ State.av096 22593048 := PieceTen.fee F098.valid n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,276,280,5,6⟩ State.av096 22593048 := PieceTen.cutY 4 (by decide) 1116 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,276,280,5,6⟩ State.av062 22236148 := PieceTen.fee F096.valid n0270
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,138,140,5,6⟩ State.av062 22236148 := PieceTen.cutX 2 (by decide) 326 n0173 n0269
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,138,140,5,6⟩ State.av040 21553664 := PieceTen.fee F062.valid n0172
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,138,140,2,3⟩ State.av040 21553664 := PieceTen.cutT 2 (by decide) 5 n0113 n0171
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,138,140,2,3⟩ State.av038 20314636 := PieceTen.fee F040.valid n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,68,70,2,3⟩ State.av038 20314636 := PieceTen.cutY 2 (by decide) 138 n0105 n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,68,70,2,3⟩ State.av001 16950242 := PieceTen.fee F038.valid n0104
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,34,35,2,3⟩ State.av001 16950242 := PieceTen.cutX 2 (by decide) 81 n0004 n0103
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,34,35,2,3⟩ State.av000 14768774 := PieceTen.fee F001.valid n0003
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,136,138,6,7⟩ State.av101 25538944 := L089.paid State.av101
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,272,276,7,8⟩ State.av101 25538944 := L090.paid State.av101
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,272,276,7,8⟩ State.av101 25538944 := L091.paid State.av101
theorem n0284 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,136,138,7,8⟩ State.av101 25538944 := PieceTen.cutX 2 (by decide) 322 n0285 n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,136,138,3,4⟩ State.av101 25538944 := PieceTen.cutT 2 (by decide) 7 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,136,138,3,4⟩ State.av100 20370976 := PieceTen.fee F101.valid n0282
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,552,556,12,13⟩ State.av105 24869312 := L092.paid State.av105
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,552,556,13,14⟩ State.av106 25327516 := L093.paid State.av106
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,552,556,13,14⟩ State.av105 24869312 := PieceTen.fee F106.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,552,556,6,7⟩ State.av105 24869312 := PieceTen.cutT 2 (by decide) 13 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,552,556,6,7⟩ State.av104 24020784 := PieceTen.fee F105.valid n0294
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,556,560,6,7⟩ State.av107 26521820 := L094.paid State.av107
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,556,560,6,7⟩ State.av104 24020784 := PieceTen.fee F107.valid n0299
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,276,280,6,7⟩ State.av104 24020784 := PieceTen.cutY 2 (by decide) 556 n0293 n0298
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,276,280,6,7⟩ State.av103 22803778 := PieceTen.fee F104.valid n0292
theorem n0304 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,552,556,12,13⟩ State.av109 25980988 := L095.paid State.av109
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,552,556,13,14⟩ State.av110 26309970 := L096.paid State.av110
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,552,556,13,14⟩ State.av109 25980988 := PieceTen.fee F110.valid n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,552,556,6,7⟩ State.av109 25980988 := PieceTen.cutT 2 (by decide) 13 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,552,556,6,7⟩ State.av108 22995690 := PieceTen.fee F109.valid n0303
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2224,2232,12,13⟩ State.av113 26214044 := L097.paid State.av113
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2224,2232,24,25⟩ State.av114 27625704 := L098.paid State.av114
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2224,2232,25,26⟩ State.av114 27625704 := L099.paid State.av114
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2224,2232,12,13⟩ State.av114 27625704 := PieceTen.cutT 2 (by decide) 25 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2224,2232,12,13⟩ State.av113 26214044 := PieceTen.fee F114.valid n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1112,1116,12,13⟩ State.av113 26214044 := PieceTen.cutX 2 (by decide) 2584 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1112,1116,12,13⟩ State.av112 25968370 := PieceTen.fee F113.valid n0312
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,32,5152,5176,4464,4480,12,13⟩ State.av115 28862834 := L100.paid State.av115
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,32,5176,5184,4464,4480,12,13⟩ State.av116 29394466 := L101.paid State.av116
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,32,5176,5184,4464,4480,12,13⟩ State.av115 28862834 := PieceTen.fee F116.valid n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1116,1120,12,13⟩ State.av115 28862834 := PieceTen.cutX 4 (by decide) 5176 n0320 n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1116,1120,12,13⟩ State.av112 25968370 := PieceTen.fee F115.valid n0319
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,556,560,12,13⟩ State.av112 25968370 := PieceTen.cutY 2 (by decide) 1116 n0311 n0318
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,556,560,12,13⟩ State.av111 24375210 := PieceTen.fee F112.valid n0310
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1112,1116,13,14⟩ State.av118 26746000 := L102.paid State.av118
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1112,1116,13,14⟩ State.av117 26335058 := PieceTen.fee F118.valid n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1116,1120,13,14⟩ State.av117 26335058 := L103.paid State.av117
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,556,560,13,14⟩ State.av117 26335058 := PieceTen.cutY 2 (by decide) 1116 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,556,560,13,14⟩ State.av111 24375210 := PieceTen.fee F117.valid n0324
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,556,560,6,7⟩ State.av111 24375210 := PieceTen.cutT 2 (by decide) 13 n0309 n0323
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,556,560,6,7⟩ State.av108 22995690 := PieceTen.fee F111.valid n0308
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,276,280,6,7⟩ State.av108 22995690 := PieceTen.cutY 2 (by decide) 556 n0302 n0307
theorem n0300 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,276,280,6,7⟩ State.av103 22803778 := PieceTen.fee F108.valid n0301
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,138,140,6,7⟩ State.av103 22803778 := PieceTen.cutX 2 (by decide) 322 n0291 n0300
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,138,140,6,7⟩ State.av102 20631266 := PieceTen.fee F103.valid n0290
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2568,2208,2216,7,8⟩ State.av123 28322550 := L104.paid State.av123
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2568,2208,2216,7,8⟩ State.av122 27120484 := PieceTen.fee F123.valid n0337
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,16,2568,2576,2208,2216,7,8⟩ State.av122 27120484 := L105.paid State.av122
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,1104,1108,7,8⟩ State.av122 27120484 := PieceTen.cutX 2 (by decide) 2568 n0336 n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,1104,1108,7,8⟩ State.av121 26271376 := PieceTen.fee F122.valid n0335
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1108,1112,14,15⟩ State.av124 28165982 := L106.paid State.av124
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,1108,1112,15,16⟩ State.av124 28165982 := L107.paid State.av124
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,1108,1112,7,8⟩ State.av124 28165982 := PieceTen.cutT 2 (by decide) 15 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,1108,1112,7,8⟩ State.av121 26271376 := PieceTen.fee F124.valid n0340
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,552,556,7,8⟩ State.av121 26271376 := PieceTen.cutY 2 (by decide) 1108 n0334 n0339
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,552,556,7,8⟩ State.av120 25505098 := PieceTen.fee F121.valid n0333
theorem n0343 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,552,556,7,8⟩ State.av120 25505098 := L108.paid State.av120
theorem n0331 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,276,278,7,8⟩ State.av120 25505098 := PieceTen.cutX 2 (by decide) 644 n0332 n0343
theorem n0330 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,276,278,7,8⟩ State.av119 22430690 := PieceTen.fee F120.valid n0331
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,556,560,7,8⟩ State.av126 25984662 := L109.paid State.av126
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,556,560,7,8⟩ State.av125 25350950 := PieceTen.fee F126.valid n0347
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,556,560,7,8⟩ State.av125 25350950 := L110.paid State.av125
theorem n0345 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,278,280,7,8⟩ State.av125 25350950 := PieceTen.cutX 2 (by decide) 644 n0346 n0348
theorem n0344 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,278,280,7,8⟩ State.av119 22430690 := PieceTen.fee F125.valid n0345
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,138,140,7,8⟩ State.av119 22430690 := PieceTen.cutY 2 (by decide) 278 n0330 n0344
theorem n0328 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,138,140,7,8⟩ State.av102 20631266 := PieceTen.fee F119.valid n0329
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,138,140,3,4⟩ State.av102 20631266 := PieceTen.cutT 2 (by decide) 7 n0289 n0328
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,138,140,3,4⟩ State.av100 20370976 := PieceTen.fee F102.valid n0288
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,68,70,3,4⟩ State.av100 20370976 := PieceTen.cutY 2 (by decide) 138 n0281 n0287
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,68,70,3,4⟩ State.av099 18254690 := PieceTen.fee F100.valid n0280
theorem n0353 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,136,138,6,7⟩ State.av128 23340220 := L111.paid State.av128
theorem n0354 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,136,138,7,8⟩ State.av128 23340220 := L112.paid State.av128
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,136,138,3,4⟩ State.av128 23340220 := PieceTen.cutT 2 (by decide) 7 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,136,138,3,4⟩ State.av127 19628310 := PieceTen.fee F128.valid n0352
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,552,556,6,7⟩ State.av132 24865304 := L113.paid State.av132
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,552,556,6,7⟩ State.av131 22117684 := PieceTen.fee F132.valid n0362
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2224,2232,24,25⟩ State.av137 27564586 := L114.paid State.av137
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2224,2232,24,25⟩ State.av136 26930874 := PieceTen.fee F137.valid n0372
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2224,2232,25,26⟩ State.av136 26930874 := L115.paid State.av136
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2224,2232,12,13⟩ State.av136 26930874 := PieceTen.cutT 2 (by decide) 25 n0371 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2224,2232,12,13⟩ State.av135 24289126 := PieceTen.fee F136.valid n0370
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,4464,4472,12,13⟩ State.av139 29060330 := L116.paid State.av139
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,4464,4472,12,13⟩ State.av138 26600246 := PieceTen.fee F139.valid n0377
theorem n0380 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5200,4472,4480,24,25⟩ State.av140 27939954 := L117.paid State.av140
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5200,4472,4480,25,26⟩ State.av140 27939954 := L118.paid State.av140
theorem n0379 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,4472,4480,12,13⟩ State.av140 27939954 := PieceTen.cutT 2 (by decide) 25 n0380 n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,4472,4480,12,13⟩ State.av138 26600246 := PieceTen.fee F140.valid n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2232,2240,12,13⟩ State.av138 26600246 := PieceTen.cutY 2 (by decide) 4472 n0376 n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2232,2240,12,13⟩ State.av135 24289126 := PieceTen.fee F138.valid n0375
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1112,1120,12,13⟩ State.av135 24289126 := PieceTen.cutY 2 (by decide) 2232 n0369 n0374
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1112,1120,12,13⟩ State.av134 23912972 := PieceTen.fee F135.valid n0368
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1112,1120,12,13⟩ State.av134 23912972 := L119.paid State.av134
theorem n0366 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,556,560,12,13⟩ State.av134 23912972 := PieceTen.cutX 2 (by decide) 1300 n0367 n0382
theorem n0365 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,556,560,12,13⟩ State.av133 23381340 := PieceTen.fee F134.valid n0366
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,556,560,13,14⟩ State.av133 23381340 := L120.paid State.av133
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,556,560,6,7⟩ State.av133 23381340 := PieceTen.cutT 2 (by decide) 13 n0365 n0383
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,556,560,6,7⟩ State.av131 22117684 := PieceTen.fee F133.valid n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,276,280,6,7⟩ State.av131 22117684 := PieceTen.cutY 2 (by decide) 556 n0361 n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,276,280,6,7⟩ State.av130 21115042 := PieceTen.fee F131.valid n0360
theorem n0386 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,276,280,12,13⟩ State.av141 23058334 := L121.paid State.av141
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,32,326,328,276,280,13,14⟩ State.av141 23058334 := L122.paid State.av141
theorem n0385 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,276,280,6,7⟩ State.av141 23058334 := PieceTen.cutT 2 (by decide) 13 n0386 n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,276,280,6,7⟩ State.av130 21115042 := PieceTen.fee F141.valid n0385
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,138,140,6,7⟩ State.av130 21115042 := PieceTen.cutX 2 (by decide) 326 n0359 n0384
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,138,140,6,7⟩ State.av129 20708794 := PieceTen.fee F130.valid n0358
theorem n0390 : PieceTen.Good Runs10.All.table ⟨160,16,648,656,552,558,7,8⟩ State.av142 23064860 := L123.paid State.av142
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,558,560,14,15⟩ State.av143 23904276 := L124.paid State.av143
theorem n0394 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,558,560,15,16⟩ State.av143 23904276 := L125.paid State.av143
theorem n0392 : PieceTen.Good Runs10.All.table ⟨160,16,648,656,558,560,7,8⟩ State.av143 23904276 := PieceTen.cutT 2 (by decide) 15 n0393 n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨160,16,648,656,558,560,7,8⟩ State.av142 23064860 := PieceTen.fee F143.valid n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,138,140,7,8⟩ State.av142 23064860 := PieceTen.cutY 4 (by decide) 558 n0390 n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,138,140,7,8⟩ State.av129 20708794 := PieceTen.fee F142.valid n0389
theorem n0356 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,138,140,3,4⟩ State.av129 20708794 := PieceTen.cutT 2 (by decide) 7 n0357 n0388
theorem n0355 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,138,140,3,4⟩ State.av127 19628310 := PieceTen.fee F129.valid n0356
theorem n0350 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,68,70,3,4⟩ State.av127 19628310 := PieceTen.cutY 2 (by decide) 138 n0351 n0355
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,68,70,3,4⟩ State.av099 18254690 := PieceTen.fee F127.valid n0350
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,34,35,3,4⟩ State.av099 18254690 := PieceTen.cutX 2 (by decide) 81 n0279 n0349
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,34,35,3,4⟩ State.av000 14768774 := PieceTen.fee F099.valid n0278
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,34,35,1,2⟩ State.av000 14768774 := PieceTen.cutT 2 (by decide) 3 n0002 n0277
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_40_34_3
