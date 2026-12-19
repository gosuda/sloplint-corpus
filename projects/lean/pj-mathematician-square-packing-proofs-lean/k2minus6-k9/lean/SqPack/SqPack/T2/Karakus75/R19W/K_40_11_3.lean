import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_40_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,19,5,24,46,0,43,2,38,18,1,21,60,215,22,18,1533,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,4,99,31,26,0,6,0,3,0,2,2,2,0,1,1,8,38,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,8,1,6,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,31,93,9,8,28,42,20,7,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,2,0,1,2,1,0,0,2,0,0,0,3,0,2,0,8,1,1,1,5,5,0,0,0,3,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,12,6,0,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [39]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [17,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [39]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [19]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [17,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [17,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,18,0]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,31,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,4,31,2]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [11,5,0]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [37]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [17]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [17]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av012
def p023 : List ℕ := [17]
noncomputable def av023 := keep p023 av012
def p024 : List ℕ := [7,12,0,12,3]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [15]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [33,2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [32]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,4,4]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,28,2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [13]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [30]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [14]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [32,2]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [14]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [31,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [15]
noncomputable def av042 := keep p042 av033
def p043 : List ℕ := [6,4,18]
noncomputable def av043 := keep p043 av024
def p044 : List ℕ := [1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,1,0,27,2]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,22,1,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [9,5]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [10,5]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,2,1,23,2]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [24,0,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1,3]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [11,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,1,0,0,23,1,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,1,0,4,0,6,0,0,0,11,0]
noncomputable def av060 := keep p060 av001
def p061 : List ℕ := [4,9]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [9]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [1,2,20,3,2]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [9,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [21]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [25]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [12]
noncomputable def av070 := keep p070 av061
def p071 : List ℕ := [12,7]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [1,2,20,0,2,2]
noncomputable def av074 := keep p074 av061
def p075 : List ℕ := [10,7]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [24]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [10]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [10]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [12]
noncomputable def av079 := keep p079 av061
def p080 : List ℕ := [2,0,0,0,8]
noncomputable def av080 := keep p080 av060
def p081 : List ℕ := [9,7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,22]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [6,0]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [1,22]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [9,5,1]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [6,0,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,0,17,0,2,2]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,3,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13,8]
noncomputable def av090 := keep p090 av060
def p091 : List ℕ := [2,0,1,8,7,4,0]
noncomputable def av091 := keep p091 av060
def p092 : List ℕ := [10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [7,0,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,0,20,0,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [5,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [20]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [3,9]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,17,0]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [7,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [3,4,0,0,3]
noncomputable def av104 := keep p104 av091
def p105 : List ℕ := [6]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [6]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,15,0,2]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [6]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [3,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [3,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,1,0,2,0,1,1,0,0,6,0,0,1,0,0,0,1,1,1,3,0,0,0,0,1]
noncomputable def av112 := keep p112 av000
def p113 : List ℕ := [3,0,0,6,0,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,1,3,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [1,9,0]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [3]
noncomputable def av120 := keep p120 av115
def p121 : List ℕ := [1,10]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [1,9,0]
noncomputable def av122 := keep p122 av115
def p123 : List ℕ := [4]
noncomputable def av123 := keep p123 av114
def p124 : List ℕ := [4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [1,9]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [1,9,0,2]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [4]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [3,2,0,0,0]
noncomputable def av131 := keep p131 av113
def p132 : List ℕ := [1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [3]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [1]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [3]
noncomputable def av137 := keep p137 av132
def p138 : List ℕ := [1,9]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [3]
noncomputable def av139 := keep p139 av132
def p140 : List ℕ := [1,9]
noncomputable def av140 := keep p140 av132
def p141 : List ℕ := [3]
noncomputable def av141 := keep p141 av132
def p142 : List ℕ := [1,9]
noncomputable def av142 := keep p142 av132
def p143 : List ℕ := [1,3,3]
noncomputable def av143 := keep p143 av131
def p144 : List ℕ := [3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [1]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [4]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [1]
noncomputable def av150 := keep p150 av143
def p151 : List ℕ := [2,1]
noncomputable def av151 := keep p151 av143
def p152 : List ℕ := [2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,4,0]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [1,7]
noncomputable def av154 := keep p154 av143
def p155 : List ℕ := [3,2,2,0,0,0,0,0,0,3,0]
noncomputable def av155 := keep p155 av112
def p156 : List ℕ := [4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3,2,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,4,0]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [1,8]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [4]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [6]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [2,6]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [4]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [2,7]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [4,2]
noncomputable def av168 := keep p168 av156
def p169 : List ℕ := [4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [4]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [2,6]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [4]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [2,6]
noncomputable def av173 := keep p173 av168
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,40,41,11,12,1,2⟩ ⟨655360,8,1310720,1343488,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,512,5242880,5341184,1463172,1572864,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76472261 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,512,5341184,5373952,1463172,1572864,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73493323 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,365793,393216,65,66⟩ ⟨655360,512,1310720,1343488,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨2621440,512,5242880,5341184,1465356,1572864,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,60)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76472261 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,512,5341184,5373952,1465356,1572864,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73493323 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,365793,393216,33,34⟩ ⟨655360,256,1310720,1343488,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,512,5242880,5341184,1467536,1572864,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76663845 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2621440,512,5341184,5373952,1467536,1572864,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74020973 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,366884,393216,67,68⟩ ⟨655360,512,1310720,1343488,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨2621440,512,5242880,5341184,1469708,1572864,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76772258 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,512,5341184,5373952,1469708,1572864,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,60)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74212557 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,365793,393216,17,18⟩ ⟨655360,128,1310720,1343488,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,1024,2621440,2654208,735936,786432,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76663845 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,1024,2654208,2686976,735936,786432,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75080038 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1310720,1343488,367968,393216,137,138⟩ ⟨655360,1024,1310720,1343488,368238,393216,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,1024,2621440,2654208,736476,786432,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76663845 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,1024,2654208,2686976,736476,786432,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,25165312),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75145096 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,367968,393216,69,70⟩ ⟨655360,512,1310720,1343488,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨1310720,512,2621440,2654208,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76952575 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,512,5308416,5341184,1474032,1572864,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77186669 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,512,5341184,5373952,1474032,1572864,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74735381 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,367968,393216,35,36⟩ ⟨655360,256,1310720,1343488,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨2621440,1024,5242880,5341184,1476184,1572864,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76663845 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,1024,5341184,5373952,1476184,1572864,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74212557 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,1024,1310720,1343488,369046,393216,141,142⟩ ⟨655360,1024,1310720,1343488,369315,393216,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨2621440,1024,5242880,5341184,1477260,1572864,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76663845 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,1024,5341184,5373952,1477260,1572864,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74212557 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,369046,393216,71,72⟩ ⟨655360,512,1310720,1343488,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨5242880,1024,10485760,10715136,2956664,3145728,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76663845 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,1024,10715136,10747904,2956664,3145728,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74212557 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,1310720,1343488,369583,393216,143,144⟩ ⟨655360,1024,1310720,1343488,369851,393216,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨5242880,1024,10485760,10715136,2958808,3145728,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76663845 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,1024,10715136,10747904,2958808,3145728,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74212557 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,365793,393216,9,10⟩ ⟨655360,64,1310720,1343488,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨5242880,1024,10485760,10715136,2960944,3145728,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76699528 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5242880,1024,10715136,10747904,2960944,3145728,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74248240 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,1024,1310720,1343488,370118,393216,145,146⟩ ⟨655360,1024,1310720,1343488,370385,393216,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨5242880,1024,10485760,10715136,2963080,3145728,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76699528 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,1024,10715136,10747904,2963080,3145728,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74248240 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L026
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,370118,393216,73,74⟩ ⟨655360,512,1310720,1343488,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C013
namespace L027
def region : Geom := ⟨20971520,1024,41943040,42467328,11860832,11905962,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76879845 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,41943040,42467328,11860832,11905962,147,148⟩ ⟨20971520,1024,41943040,42467328,11869344,11905962,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨20971520,1024,41943040,42467328,11869344,11905962,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76879845 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨41943040,512,84934656,85458944,23721664,23811924,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77641595 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨41943040,512,85458944,85983232,23721664,23811924,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75635682 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,512,20971520,21495808,5952981,6291456,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74428557 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,370118,393216,37,38⟩ ⟨655360,256,1310720,1343488,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨20971520,1024,41943040,42467328,11877856,11921922,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76985576 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,41943040,42467328,11877856,11921922,149,150⟩ ⟨20971520,1024,41943040,42467328,11886336,11921922,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨20971520,1024,41943040,42467328,11886336,11921922,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76985576 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,512,84934656,85458944,23755712,23843844,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77895692 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨41943040,512,85458944,85983232,23755712,23843844,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75889779 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,20971520,21495808,5938928,5960961,75,76⟩ ⟨10485760,512,20971520,21495808,5947408,5960961,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨20971520,1024,41943040,42467328,11894816,11921922,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76985576 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L036
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,41943040,42467328,11894816,11921922,151,152⟩ ⟨20971520,1024,41943040,42467328,11903264,11921922,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C018
namespace L037
def region : Geom := ⟨20971520,1024,41943040,42467328,11903264,11921922,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76985576 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨41943040,512,84934656,85458944,23789632,23843844,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77747326 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨41943040,512,85458944,85983232,23789632,23843844,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76104564 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,256,20971520,21495808,5960961,6291456,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74642701 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L040
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,370118,393216,19,20⟩ ⟨655360,128,1310720,1343488,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C019
namespace L041
def region : Geom := ⟨20971520,1024,41943040,42467328,11911712,11953662,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77227274 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L041
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,1024,41943040,42467328,11911712,11953662,153,154⟩ ⟨20971520,1024,41943040,42467328,11920128,11953662,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C020
namespace L042
def region : Geom := ⟨20971520,1024,41943040,42467328,11920128,11953662,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77227274 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L042
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,512,41943040,42467328,11911712,11953662,77,78⟩ ⟨20971520,512,41943040,42467328,11928576,11953662,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C021
namespace L043
def region : Geom := ⟨20971520,1024,41943040,42467328,11928576,11953662,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77227274 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,1024,41943040,42467328,11928576,11953662,155,156⟩ ⟨20971520,1024,41943040,42467328,11936960,11953662,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨20971520,1024,41943040,42467328,11936960,11953662,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77227274 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨41943040,512,84934656,85458944,23823424,23907324,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78039241 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L045
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,512,84934656,85458944,23823424,23907324,77,78⟩ ⟨41943040,512,84934656,85458944,23857152,23907324,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C023
namespace L046
def region : Geom := ⟨41943040,512,84934656,85458944,23857152,23907324,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78039241 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨41943040,512,85458944,85983232,23823424,23907324,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76536200 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨41943040,512,85458944,85983232,23823424,23907324,77,78⟩ ⟨41943040,512,85458944,85983232,23857152,23907324,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨41943040,512,85458944,85983232,23857152,23907324,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76536200 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,256,41943040,42467328,11953662,11995612,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74806872 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20971520,256,42467328,42991616,11953662,11995612,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74806872 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,256,10485760,10747904,2998903,3145728,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014397534306315),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,4),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74582715 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L051
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,372241,393216,39,40⟩ ⟨655360,256,1310720,1343488,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C025
namespace L052
def region : Geom := ⟨20971520,1024,41943040,42467328,11945376,11985222,156,157⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77451431 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L052
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,1024,41943040,42467328,11945376,11985222,157,158⟩ ⟨20971520,1024,41943040,42467328,11953728,11985222,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C026
namespace L053
def region : Geom := ⟨20971520,1024,41943040,42467328,11953728,11985222,157,158⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77451431 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨41943040,512,84934656,85458944,23890752,23970444,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78303497 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨41943040,512,85458944,85983232,23890752,23970444,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76804482 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,512,20971520,21495808,5992611,6291456,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74806872 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L056
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,373293,393216,79,80⟩ ⟨655360,512,1310720,1343488,373816,393216,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C027
namespace L057
def region : Geom := ⟨20971520,1024,41943040,42467328,11962112,12000912,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,6),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77466048 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L057
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,1024,41943040,42467328,11962112,12000912,159,160⟩ ⟨20971520,1024,41943040,42467328,11970464,12000912,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C028
namespace L058
def region : Geom := ⟨20971520,1024,41943040,42467328,11970464,12000912,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77466048 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨83886080,512,169869312,171442176,47848448,48003648,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78364190 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨83886080,512,171442176,171966464,47848448,48003648,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75912902 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10485760,512,20971520,21495808,6000456,6291456,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74821489 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L061
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,1310720,1343488,365793,393216,5,6⟩ ⟨655360,32,1310720,1343488,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C029
namespace L062
def region : Geom := ⟨20971520,1024,41943040,42467328,11978784,12016542,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77755724 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L062
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,1024,41943040,42467328,11978784,12016542,161,162⟩ ⟨20971520,1024,41943040,42467328,11987136,12016542,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C030
namespace L063
def region : Geom := ⟨20971520,1024,41943040,42467328,11987136,12016542,161,162⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,6),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77755724 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L063
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,512,41943040,42467328,11978784,12016542,81,82⟩ ⟨20971520,512,41943040,42467328,11995424,12016542,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C031
namespace L064
def region : Geom := ⟨20971520,1024,41943040,42467328,11995424,12016542,162,163⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77755724 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L064
namespace C032
theorem ok : FittedWindow.clipOK ⟨20971520,1024,41943040,42467328,11995424,12016542,163,164⟩ ⟨20971520,1024,41943040,42467328,12003744,12016542,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C032
namespace L065
def region : Geom := ⟨20971520,1024,41943040,42467328,12003744,12016542,163,164⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79181537 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨41943040,512,84934656,85458944,23957568,24033084,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78512813 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L066
namespace C033
theorem ok : FittedWindow.clipOK ⟨41943040,512,84934656,85458944,23957568,24033084,81,82⟩ ⟨41943040,512,84934656,85458944,23990848,24033084,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C033
namespace L067
def region : Geom := ⟨41943040,512,84934656,85458944,23990848,24033084,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78656560 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨41943040,1024,85458944,85983232,23957568,24033084,160,161⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76313629 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L068
namespace C034
theorem ok : FittedWindow.clipOK ⟨41943040,1024,85458944,85983232,23957568,24033084,161,162⟩ ⟨41943040,1024,85458944,85983232,23974272,24033084,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C034
namespace L069
def region : Geom := ⟨41943040,1024,85458944,85983232,23974272,24033084,161,162⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76313629 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L069
namespace C035
theorem ok : FittedWindow.clipOK ⟨41943040,512,85458944,85983232,23957568,24033084,81,82⟩ ⟨41943040,512,85458944,85983232,23990848,24033084,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C035
namespace L070
def region : Geom := ⟨41943040,1024,85458944,85983232,23990848,24033084,162,163⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76313629 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L070
namespace C036
theorem ok : FittedWindow.clipOK ⟨41943040,1024,85458944,85983232,23990848,24033084,163,164⟩ ⟨41943040,1024,85458944,85983232,24007488,24033084,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C036
namespace L071
def region : Geom := ⟨41943040,1024,85458944,85983232,24007488,24033084,163,164⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76313629 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,256,20971520,21495808,6008271,6027150,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,1),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76891483 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L072
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,10485760,10747904,2994696,3013575,41,42⟩ ⟨5242880,256,10485760,10747904,3003008,3013575,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C037
namespace L073
def region : Geom := ⟨10485760,512,20971520,21233664,6006016,6027150,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79181537 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L073
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,512,20971520,21233664,6006016,6027150,83,84⟩ ⟨10485760,512,20971520,21233664,6014272,6027150,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C038
namespace L074
def region : Geom := ⟨10485760,512,20971520,21233664,6014272,6027150,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79181537 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20971520,512,42467328,42729472,12012032,12054300,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78800942 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20971520,1024,42729472,42991616,12012032,12054300,164,165⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76457376 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L076
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,1024,42729472,42991616,12012032,12054300,165,166⟩ ⟨20971520,1024,42729472,42991616,12020288,12054300,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C039
namespace L077
def region : Geom := ⟨20971520,1024,42729472,42991616,12020288,12054300,165,166⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76457376 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L077
namespace C040
theorem ok : FittedWindow.clipOK ⟨10485760,512,21233664,21495808,6006016,6027150,83,84⟩ ⟨10485760,512,21233664,21495808,6014272,6027150,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C040
namespace L078
def region : Geom := ⟨10485760,1024,21233664,21495808,6014272,6027150,166,167⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78463289 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L078
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,1024,21233664,21495808,6014272,6027150,167,168⟩ ⟨10485760,1024,21233664,21495808,6018400,6027150,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C041
namespace L079
def region : Geom := ⟨10485760,1024,21233664,21495808,6018400,6027150,167,168⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78463289 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,128,10485760,10747904,3013575,3032454,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76891483 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L080
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,5242880,5373952,1497348,1516227,21,22⟩ ⟨2621440,128,5242880,5373952,1505628,1516227,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C042
namespace L081
def region : Geom := ⟨5242880,512,10485760,10616832,3011256,3032454,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79920802 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,1024,10616832,10747904,3011256,3032454,168,169⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78397691 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L082
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10616832,10747904,3011256,3032454,169,170⟩ ⟨5242880,1024,10616832,10747904,3013312,3032454,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C043
namespace L083
def region : Geom := ⟨5242880,1024,10616832,10747904,3013312,3032454,169,170⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78397691 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L083
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,512,5242880,5373952,1505628,1516227,85,86⟩ ⟨2621440,512,5242880,5373952,1507684,1516227,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C044
namespace L084
def region : Geom := ⟨5242880,512,10485760,10616832,3015368,3032454,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,9)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79920802 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,1024,10616832,10747904,3015368,3032454,170,171⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78397691 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L085
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,1024,10616832,10747904,3015368,3032454,171,172⟩ ⟨5242880,1024,10616832,10747904,3017416,3032454,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C045
namespace L086
def region : Geom := ⟨5242880,1024,10616832,10747904,3017416,3032454,171,172⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78397691 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L086
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5373952,1505628,1516227,43,44⟩ ⟨2621440,256,5242880,5373952,1509728,1516227,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C046
namespace L087
def region : Geom := ⟨5242880,512,10485760,10616832,3019456,3032454,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,13)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80493685 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L087
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,512,10485760,10616832,3019456,3032454,87,88⟩ ⟨5242880,512,10485760,10616832,3023536,3032454,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C047
namespace L088
def region : Geom := ⟨5242880,512,10485760,10616832,3023536,3032454,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,13)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80493685 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10485760,256,21233664,21364736,6038912,6064908,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,9)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81783191 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10485760,512,21364736,21495808,6038912,6064908,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,9)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78932392 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L090
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,512,21364736,21495808,6038912,6064908,87,88⟩ ⟨10485760,512,21364736,21495808,6047072,6064908,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C048
namespace L091
def region : Geom := ⟨10485760,512,21364736,21495808,6047072,6064908,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,9)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78932392 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2621440,64,5242880,5373952,1516227,1572864,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,13)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77106106 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L092
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,374337,393216,11,12⟩ ⟨655360,64,1310720,1343488,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C049
namespace L093
def region : Geom := ⟨10485760,512,20971520,21233664,6055200,6084732,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,13)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80674961 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L093
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,20971520,21233664,6055200,6084732,89,90⟩ ⟨10485760,512,20971520,21233664,6063312,6084732,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C050
namespace L094
def region : Geom := ⟨10485760,512,20971520,21233664,6063312,6084732,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,13)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80674961 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨41943040,256,84934656,85721088,24220800,24338928,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82111532 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨41943040,256,85721088,85983232,24220800,24338928,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33553920),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79708889 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,256,10485760,10747904,3042366,3145728,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014397534306315),(0,1),(0,62),(0,13)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77546967 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L097
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,378450,393216,45,46⟩ ⟨655360,256,1310720,1343488,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C051
namespace L098
def region : Geom := ⟨1310720,512,2621440,2654208,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,13)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80759966 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1310720,512,2654208,2686976,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80302352 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L099
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,379462,393216,91,92⟩ ⟨655360,512,1310720,1343488,379965,393216,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C052
namespace L100
def region : Geom := ⟨655360,1024,1310720,1343488,379965,393216,182,183⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80953237 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L100
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,1024,1310720,1343488,379965,393216,183,184⟩ ⟨655360,1024,1310720,1343488,380216,393216,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C053
namespace L101
def region : Geom := ⟨655360,1024,1310720,1343488,380216,393216,183,184⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80953237 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L101
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,378450,393216,23,24⟩ ⟨655360,128,1310720,1343488,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C054
namespace L102
def region : Geom := ⟨1310720,512,2621440,2654208,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81410824 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L102
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,512,2621440,2654208,760932,786432,93,94⟩ ⟨1310720,512,2621440,2654208,761932,786432,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C055
namespace L103
def region : Geom := ⟨1310720,512,2621440,2654208,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81410824 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1310720,256,2654208,2686976,760932,786432,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82686950 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L104
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,380466,393216,47,48⟩ ⟨655360,256,1310720,1343488,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C056
namespace L105
def region : Geom := ⟨1310720,512,2621440,2654208,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81632348 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1310720,512,2654208,2686976,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80953237 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L106
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,381464,393216,95,96⟩ ⟨655360,512,1310720,1343488,381960,393216,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C057
namespace L107
def region : Geom := ⟨1310720,512,2621440,2654208,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81839944 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1310720,512,2654208,2686976,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81160833 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L108
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,16,1310720,1343488,365793,393216,3,4⟩ ⟨655360,16,1310720,1343488,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C058
namespace L109
def region : Geom := ⟨2621440,256,5242880,5275648,1529820,1572864,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85549495 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2621440,256,5275648,5308416,1529820,1572864,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82632972 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1310720,256,2654208,2686976,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(30,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83423666 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L111
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,382455,393216,49,50⟩ ⟨655360,256,1310720,1343488,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C059
namespace L112
def region : Geom := ⟨2621440,256,5242880,5275648,1533756,1572864,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85371990 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,256,5275648,5308416,1533756,1572864,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82978291 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1310720,256,2654208,2686976,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,25165312),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83423666 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L114
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,382455,393216,25,26⟩ ⟨655360,128,1310720,1343488,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C060
namespace L115
def region : Geom := ⟨2621440,256,5242880,5275648,1537664,1572864,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85549495 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2621440,256,5275648,5308416,1537664,1572864,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83155796 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1310720,256,2654208,2686976,768832,786432,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,25165312),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83662592 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L117
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,384416,393216,51,52⟩ ⟨655360,256,1310720,1343488,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C061
namespace L118
def region : Geom := ⟨2621440,512,5242880,5275648,1541544,1572864,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85549495 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2621440,512,5275648,5373952,1541544,1572864,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82632972 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L119
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,385386,393216,103,104⟩ ⟨655360,512,1310720,1343488,385869,393216,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C062
namespace L120
def region : Geom := ⟨655360,2048,1310720,1343488,385869,393216,412,413⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,206158413824),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82106384 := PieceCheck.leaf _ _ _ _ 1000000000 980312817 197450701 hor ver (by decide +kernel)
end L120
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,2048,1310720,1343488,385869,393216,413,414⟩ ⟨655360,2048,1310720,1343488,385989,393216,413,414⟩ 9 (385989/655360) = true := by decide +kernel
end C063
namespace L121
def region : Geom := ⟨655360,2048,1310720,1343488,385989,393216,413,414⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,206158413824),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82106384 := PieceCheck.leaf _ _ _ _ 1000000000 980220065 197910643 hor ver (by decide +kernel)
end L121
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,1024,1310720,1343488,385869,393216,207,208⟩ ⟨655360,1024,1310720,1343488,386109,393216,207,208⟩ 9 (386109/655360) = true := by decide +kernel
end C064
namespace L122
def region : Geom := ⟨655360,2048,1310720,1343488,386109,393216,414,415⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82106384 := PieceCheck.leaf _ _ _ _ 1000000000 980127115 198370453 hor ver (by decide +kernel)
end L122
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,2048,1310720,1343488,386109,393216,415,416⟩ ⟨655360,2048,1310720,1343488,386230,393216,415,416⟩ 9 (386230/655360) = true := by decide +kernel
end C065
namespace L123
def region : Geom := ⟨655360,4096,1310720,1343488,386230,393216,830,831⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82106384 := PieceCheck.leaf _ _ _ _ 1000000000 980057273 198715225 hor ver (by decide +kernel)
end L123
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,4096,1310720,1343488,386230,393216,831,832⟩ ⟨655360,4096,1310720,1343488,386290,393216,831,832⟩ 9 (386290/655360) = true := by decide +kernel
end C066
namespace L124
def region : Geom := ⟨655360,4096,1310720,1343488,386290,393216,831,832⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82106384 := PieceCheck.leaf _ _ _ _ 1000000000 980010649 198945033 hor ver (by decide +kernel)
end L124
namespace C067
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,382455,393216,13,14⟩ ⟨655360,64,1310720,1343488,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C067
namespace L125
def region : Geom := ⟨10485760,1024,20971520,21004288,6181600,6291456,208,209⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85549495 := PieceCheck.leaf _ _ _ _ 1000000000 979893874 199519407 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10485760,1024,21004288,21495808,6181600,6291456,208,209⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82632972 := PieceCheck.leaf _ _ _ _ 1000000000 979893874 199519407 hor ver (by decide +kernel)
end L126
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,1024,1310720,1343488,386350,393216,209,210⟩ ⟨655360,1024,1310720,1343488,386589,393216,209,210⟩ 9 (386589/655360) = true := by decide +kernel
end C068
namespace L127
def region : Geom := ⟨5242880,1024,10485760,10518528,3092712,3145728,209,210⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85549495 := PieceCheck.leaf _ _ _ _ 1000000000 979706393 200437977 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5242880,1024,10518528,10747904,3092712,3145728,209,210⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,6),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82632972 := PieceCheck.leaf _ _ _ _ 1000000000 979706393 200437977 hor ver (by decide +kernel)
end L128
namespace C069
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,386350,393216,105,106⟩ ⟨655360,512,1310720,1343488,386829,393216,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C069
namespace L129
def region : Geom := ⟨2621440,512,5242880,5275648,1547316,1572864,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85549495 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2621440,512,5275648,5373952,1547316,1572864,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,5),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83155796 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L130
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,386350,393216,53,54⟩ ⟨655360,256,1310720,1343488,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C070
namespace L131
def region : Geom := ⟨2621440,512,5242880,5275648,1549224,1572864,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85549495 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2621440,512,5275648,5373952,1549224,1572864,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83155796 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L132
namespace C071
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,387306,393216,107,108⟩ ⟨655360,512,1310720,1343488,387782,393216,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C071
namespace L133
def region : Geom := ⟨2621440,512,5242880,5275648,1551128,1572864,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85549495 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2621440,512,5275648,5373952,1551128,1572864,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028794970046475),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83155796 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L134
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,386350,393216,27,28⟩ ⟨655360,128,1310720,1343488,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C072
namespace L135
def region : Geom := ⟨2621440,512,5242880,5275648,1553024,1572864,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85661332 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2621440,512,5275648,5308416,1553024,1572864,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82744809 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1310720,512,2654208,2686976,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,6),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82744809 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L137
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,512,1310720,1343488,388256,393216,109,110⟩ ⟨655360,512,1310720,1343488,388728,393216,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C073
namespace L138
def region : Geom := ⟨2621440,512,5242880,5275648,1554912,1572864,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85925004 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2621440,512,5275648,5308416,1554912,1572864,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83008481 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1310720,512,2654208,2686976,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,25165312),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82744809 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L140
namespace C074
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,388256,393216,55,56⟩ ⟨655360,256,1310720,1343488,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C074
namespace L141
def region : Geom := ⟨20971520,256,41943040,42401792,12454368,12518640,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86144678 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20971520,256,42401792,42467328,12454368,12518640,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84196354 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2621440,512,5308416,5373952,1556796,1564830,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,6),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83267633 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L143
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,512,5308416,5373952,1556796,1564830,111,112⟩ ⟨2621440,512,5308416,5373952,1558668,1564830,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C075
namespace L144
def region : Geom := ⟨2621440,512,5308416,5373952,1558668,1564830,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83267633 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1310720,256,2621440,2686976,782415,786432,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,206158413824),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82218221 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L145
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,32,1310720,1343488,382455,393216,7,8⟩ ⟨655360,32,1310720,1343488,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C076
namespace L146
def region : Geom := ⟨41943040,256,83886080,84869120,24968576,25067200,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86348713 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨41943040,256,84869120,84934656,24968576,25067200,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84400389 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2621440,512,5308416,5373952,1560536,1566700,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83341396 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L148
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,512,5308416,5373952,1560536,1566700,113,114⟩ ⟨2621440,512,5308416,5373952,1562400,1566700,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C077
namespace L149
def region : Geom := ⟨2621440,512,5308416,5373952,1562400,1566700,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,16776704),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83341396 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1310720,256,2621440,2686976,783350,786432,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,62),(0,15)]
noncomputable def ver := Physical.table [(29,2),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82291984 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L150
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,390134,393216,57,58⟩ ⟨655360,256,1310720,1343488,391063,393216,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C078
namespace L151
def region : Geom := ⟨2621440,512,5242880,5275648,1564252,1572864,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86046525 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2621440,512,5275648,5308416,1564252,1572864,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83652826 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L152
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,512,2621440,2654208,782126,786432,115,116⟩ ⟨1310720,512,2621440,2654208,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C079
namespace L153
def region : Geom := ⟨1310720,512,2621440,2654208,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86046525 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1310720,512,2654208,2686976,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83389154 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L154
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,512,2654208,2686976,782126,786432,115,116⟩ ⟨1310720,512,2654208,2686976,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C080
namespace L155
def region : Geom := ⟨1310720,512,2654208,2686976,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83389154 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L155
namespace C081
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,390134,393216,29,30⟩ ⟨655360,128,1310720,1343488,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C081
namespace L156
def region : Geom := ⟨1310720,512,2621440,2654208,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86046525 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L156
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,512,2621440,2654208,783970,786432,117,118⟩ ⟨1310720,512,2621440,2654208,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C082
namespace L157
def region : Geom := ⟨1310720,512,2621440,2654208,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86046525 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1310720,512,2654208,2686976,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83652826 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L158
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,512,2654208,2686976,783970,786432,117,118⟩ ⟨1310720,512,2654208,2686976,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C083
namespace L159
def region : Geom := ⟨1310720,512,2654208,2686976,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83652826 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L159
namespace C084
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,391985,393216,59,60⟩ ⟨655360,256,1310720,1343488,392900,393216,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C084
namespace L160
def region : Geom := ⟨1310720,512,2621440,2654208,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(28,9),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86046525 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1310720,512,2654208,2686976,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388096),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83652826 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L161
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,1310720,1343488,392900,393216,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1310720,1343488,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1310720,1343488,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 65937514 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1310720,1343488,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 65937514 68378504 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 68378504 72443911 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1310720,1343488,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 65937514 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1310720,1343488,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 65937514 68378504 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 68378504 72443911 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1310720,1343488,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 72443911 72970499 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5242880,5341184,1463172,1572864,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 72970499 76472261 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5341184,5373952,1463172,1572864,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 72970499 73493323 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5242880,5341184,1465356,1572864,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av003 72970499 76472261 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5341184,5373952,1465356,1572864,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p007 State.av003 72970499 73493323 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av003 72970499 74020973 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5242880,5341184,1467536,1572864,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p009 State.av008 74020973 76663845 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1310720,1343488,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p010 State.av008 74020973 74212557 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5242880,5341184,1469708,1572864,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p011 State.av010 74212557 76772258 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av002 72443911 74212557 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2621440,2654208,735936,786432,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av012 74212557 76663845 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2654208,2686976,735936,786432,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av012 74212557 75080038 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2621440,2654208,736476,786432,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p015 State.av012 74212557 76663845 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2654208,2686976,736476,786432,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p016 State.av012 74212557 75145096 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p017 State.av012 74212557 76952575 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p018 State.av012 74212557 74735381 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 72443911 72970499 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,512,5242880,5341184,1463172,1572864,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 72970499 76472261 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,512,5341184,5373952,1463172,1572864,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 72970499 73493323 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,512,5242880,5341184,1465356,1572864,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av003 72970499 76472261 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,512,5341184,5373952,1465356,1572864,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p007 State.av003 72970499 73493323 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av003 72970499 74020973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨2621440,512,5242880,5341184,1467536,1572864,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p009 State.av008 74020973 76663845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,512,1310720,1343488,367427,393216,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p010 State.av008 74020973 74212557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,512,5242880,5341184,1469708,1572864,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p011 State.av010 74212557 76772258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av002 72443911 74212557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2621440,2654208,735936,786432,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p013 State.av012 74212557 76663845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2654208,2686976,735936,786432,136,137⟩ (495584313/500000000) (991295409/1000000000) (61955963/62500000) State.p014 State.av012 74212557 75080038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2621440,2654208,736476,786432,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p015 State.av012 74212557 76663845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2654208,2686976,736476,786432,137,138⟩ (247760241/250000000) (991168627/1000000000) (495584313/500000000) State.p016 State.av012 74212557 75145096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p017 State.av012 74212557 76952575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p018 State.av012 74212557 74735381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,5308416,5341184,1474032,1572864,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p019 State.av018 74735381 77186669 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,5242880,5341184,1476184,1572864,140,141⟩ (99065271/100000000) (495391503/500000000) (198156601/200000000) State.p020 State.av012 74212557 76663845 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,5242880,5341184,1477260,1572864,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p021 State.av012 74212557 76663845 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,10485760,10715136,2956664,3145728,142,143⟩ (123798687/125000000) (990521541/1000000000) (49526077/50000000) State.p022 State.av012 74212557 76663845 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,10485760,10715136,2958808,3145728,143,144⟩ (495128289/500000000) (990389497/1000000000) (123798687/125000000) State.p023 State.av012 74212557 76663845 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av002 72443911 73721652 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 73721652 74248240 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,10485760,10715136,2960944,3145728,144,145⟩ (990122789/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 74248240 76699528 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,10485760,10715136,2963080,3145728,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p027 State.av025 74248240 76699528 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1310720,1343488,370651,393216,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p028 State.av025 74248240 74428557 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,41943040,42467328,11860832,11905962,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p029 State.av028 74428557 76879845 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,42467328,42991616,11860832,11905962,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av028 74428557 75190307 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,84934656,85458944,23721664,23811924,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p031 State.av030 75190307 77641595 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,85458944,85983232,23721664,23811924,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p032 State.av030 75190307 75635682 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av024 73721652 74534288 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,41943040,42467328,11877856,11921922,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p034 State.av033 74534288 76985576 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,512,5308416,5341184,1474032,1572864,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p019 State.av018 74735381 77186669 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,1024,5242880,5341184,1476184,1572864,140,141⟩ (99065271/100000000) (495391503/500000000) (198156601/200000000) State.p020 State.av012 74212557 76663845 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,1024,5242880,5341184,1477260,1572864,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p021 State.av012 74212557 76663845 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,1024,10485760,10715136,2956664,3145728,142,143⟩ (123798687/125000000) (990521541/1000000000) (49526077/50000000) State.p022 State.av012 74212557 76663845 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,1024,10485760,10715136,2958808,3145728,143,144⟩ (495128289/500000000) (990389497/1000000000) (123798687/125000000) State.p023 State.av012 74212557 76663845 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av002 72443911 73721652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 73721652 74248240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,1024,10485760,10715136,2960944,3145728,144,145⟩ (990122789/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 74248240 76699528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,1024,10485760,10715136,2963080,3145728,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p027 State.av025 74248240 76699528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,1310720,1343488,370651,393216,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p028 State.av025 74248240 74428557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,512,41943040,42467328,11860832,11905962,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p029 State.av028 74428557 76879845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,512,42467328,42991616,11860832,11905962,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p030 State.av028 74428557 75190307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,512,84934656,85458944,23721664,23811924,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p031 State.av030 75190307 77641595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,512,85458944,85983232,23721664,23811924,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p032 State.av030 75190307 75635682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p033 State.av024 73721652 74534288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,512,41943040,42467328,11877856,11921922,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p034 State.av033 74534288 76985576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,42467328,42991616,11877856,11921922,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p035 State.av033 74534288 75444404 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,84934656,85458944,23755712,23843844,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p036 State.av035 75444404 77895692 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,85458944,85983232,23755712,23843844,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p037 State.av035 75444404 75889779 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,41943040,42467328,11894816,11921922,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p038 State.av033 74534288 76985576 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,42467328,42991616,11894816,11921922,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p039 State.av033 74534288 75296038 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,84934656,85458944,23789632,23843844,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p040 State.av039 75296038 77747326 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,85458944,85983232,23789632,23843844,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p041 State.av039 75296038 76104564 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20971520,21495808,5960961,6291456,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p042 State.av033 74534288 74642701 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av024 73721652 74056127 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,372241,393216,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 74056127 74582715 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,41943040,42467328,11911712,11953662,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av044 74582715 77227274 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,42467328,42991616,11911712,11953662,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av044 74582715 75587953 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,84934656,85458944,23823424,23907324,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 75587953 78039241 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,85458944,85983232,23823424,23907324,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av046 75587953 76536200 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20971520,21495808,5976831,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av044 74582715 74806872 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av043 74056127 74280284 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,42467328,42991616,11877856,11921922,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p035 State.av033 74534288 75444404 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨41943040,512,84934656,85458944,23755712,23843844,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p036 State.av035 75444404 77895692 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨41943040,512,85458944,85983232,23755712,23843844,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p037 State.av035 75444404 75889779 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,512,41943040,42467328,11894816,11921922,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p038 State.av033 74534288 76985576 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,512,42467328,42991616,11894816,11921922,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p039 State.av033 74534288 75296038 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨41943040,512,84934656,85458944,23789632,23843844,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p040 State.av039 75296038 77747326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,512,85458944,85983232,23789632,23843844,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p041 State.av039 75296038 76104564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,20971520,21495808,5960961,6291456,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p042 State.av033 74534288 74642701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av024 73721652 74056127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,372241,393216,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av043 74056127 74582715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,256,41943040,42467328,11911712,11953662,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av044 74582715 77227274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,256,42467328,42991616,11911712,11953662,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av044 74582715 75587953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨41943040,256,84934656,85458944,23823424,23907324,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 75587953 78039241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨41943040,256,85458944,85983232,23823424,23907324,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p048 State.av046 75587953 76536200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,256,20971520,21495808,5976831,5997806,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av044 74582715 74806872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av043 74056127 74280284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,1310720,1343488,373293,393216,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av050 74280284 74806872 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,41943040,42467328,11945376,11985222,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p052 State.av051 74806872 77451431 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,42467328,42991616,11945376,11985222,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av051 74806872 75852209 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,84934656,85458944,23890752,23970444,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p054 State.av053 75852209 78303497 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,85458944,85983232,23890752,23970444,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p055 State.av053 75852209 76804482 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1310720,1343488,373816,393216,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p056 State.av050 74280284 74821489 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,41943040,42467328,11962112,12000912,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p057 State.av056 74821489 77466048 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,42467328,42991616,11962112,12000912,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p058 State.av056 74821489 75912902 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,169869312,171442176,47848448,48003648,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p059 State.av058 75912902 78364190 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av001 68378504 74317165 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 74317165 74440195 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,41943040,42467328,11978784,12016542,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 74440195 77229136 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,41943040,42467328,11978784,12016542,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 77229136 77755724 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,41943040,42467328,11995424,12016542,162,163⟩ (493783349/500000000) (246928999/250000000) (197543199/200000000) State.p064 State.av062 77229136 77755724 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,41943040,42467328,12003744,12016542,163,164⟩ (987416551/1000000000) (987566699/1000000000) (493783349/500000000) State.p065 State.av062 77229136 79181537 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,42467328,42991616,11978784,12016542,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av061 74440195 75868254 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,512,1310720,1343488,373293,393216,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av050 74280284 74806872 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,512,41943040,42467328,11945376,11985222,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p052 State.av051 74806872 77451431 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,512,42467328,42991616,11945376,11985222,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av051 74806872 75852209 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨41943040,512,84934656,85458944,23890752,23970444,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p054 State.av053 75852209 78303497 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨41943040,512,85458944,85983232,23890752,23970444,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p055 State.av053 75852209 76804482 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,512,1310720,1343488,373816,393216,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p056 State.av050 74280284 74821489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,512,41943040,42467328,11962112,12000912,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p057 State.av056 74821489 77466048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20971520,512,42467328,42991616,11962112,12000912,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p058 State.av056 74821489 75912902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨83886080,512,169869312,171442176,47848448,48003648,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p059 State.av058 75912902 78364190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av001 68378504 74317165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 74317165 74440195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,256,41943040,42467328,11978784,12016542,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 74440195 77229136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20971520,512,41943040,42467328,11978784,12016542,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 77229136 77755724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20971520,1024,41943040,42467328,11995424,12016542,162,163⟩ (493783349/500000000) (246928999/250000000) (197543199/200000000) State.p064 State.av062 77229136 77755724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,1024,41943040,42467328,12003744,12016542,163,164⟩ (987416551/1000000000) (987566699/1000000000) (493783349/500000000) State.p065 State.av062 77229136 79181537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,256,42467328,42991616,11978784,12016542,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av061 74440195 75868254 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,84934656,85458944,23957568,24033084,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 75868254 78512813 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,84934656,85458944,23990848,24033084,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p068 State.av067 78512813 78656560 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,85458944,85983232,23957568,24033084,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av066 75868254 76313629 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20971520,21495808,6008271,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av061 74440195 76891483 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20971520,21233664,6006016,6027150,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p071 State.av061 74440195 77229136 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,20971520,21233664,6006016,6027150,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p072 State.av071 77229136 79181537 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,20971520,21233664,6014272,6027150,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p073 State.av071 77229136 79181537 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21233664,21495808,6006016,6027150,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p074 State.av061 74440195 76012001 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,42467328,42729472,12012032,12054300,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p075 State.av074 76012001 78800942 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,42729472,42991616,12012032,12054300,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p076 State.av074 76012001 76457376 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,21233664,21495808,6014272,6027150,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p077 State.av074 76012001 78463289 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,21233664,21495808,6018400,6027150,167,168⟩ (24670187/25000000) (986961019/1000000000) (493480509/500000000) State.p078 State.av074 76012001 78463289 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10485760,10747904,3013575,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av061 74440195 76891483 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1505628,1516227,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p080 State.av060 74317165 74559338 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5242880,5373952,1505628,1516227,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p081 State.av080 74559338 77348279 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,10485760,10616832,3011256,3032454,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p082 State.av081 77348279 79920802 = true) := by decide +kernel
end G005
namespace F067
theorem valid : PieceCheck.feeOK ⟨41943040,256,84934656,85458944,23957568,24033084,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 75868254 78512813 = true := And.left (G005.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨41943040,512,84934656,85458944,23990848,24033084,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p068 State.av067 78512813 78656560 = true := And.left (And.right (G005.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨41943040,256,85458944,85983232,23957568,24033084,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av066 75868254 76313629 = true := And.left (And.right (And.right (G005.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,256,20971520,21495808,6008271,6027150,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av061 74440195 76891483 = true := And.left (And.right (And.right (And.right (G005.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,256,20971520,21233664,6006016,6027150,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p071 State.av061 74440195 77229136 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,512,20971520,21233664,6006016,6027150,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p072 State.av071 77229136 79181537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,512,20971520,21233664,6014272,6027150,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p073 State.av071 77229136 79181537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,256,21233664,21495808,6006016,6027150,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p074 State.av061 74440195 76012001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,512,42467328,42729472,12012032,12054300,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p075 State.av074 76012001 78800942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,512,42729472,42991616,12012032,12054300,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p076 State.av074 76012001 76457376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,1024,21233664,21495808,6014272,6027150,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p077 State.av074 76012001 78463289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,1024,21233664,21495808,6018400,6027150,167,168⟩ (24670187/25000000) (986961019/1000000000) (493480509/500000000) State.p078 State.av074 76012001 78463289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,128,10485760,10747904,3013575,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p079 State.av061 74440195 76891483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1505628,1516227,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p080 State.av060 74317165 74559338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,256,5242880,5373952,1505628,1516227,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p081 State.av080 74559338 77348279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,512,10485760,10616832,3011256,3032454,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p082 State.av081 77348279 79920802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,10616832,10747904,3011256,3032454,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p083 State.av081 77348279 78397691 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,10485760,10616832,3015368,3032454,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p084 State.av081 77348279 79920802 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,10616832,10747904,3015368,3032454,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p085 State.av081 77348279 78397691 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5242880,5373952,1509728,1516227,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p086 State.av080 74559338 77365691 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10485760,10616832,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p087 State.av086 77365691 80493685 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p088 State.av086 77365691 78932392 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21233664,21364736,6038912,6064908,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p089 State.av088 78932392 81783191 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5242880,5373952,1516227,1572864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av060 74317165 77106106 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av060 74317165 75095679 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 75095679 77546967 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20971520,21233664,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 77546967 80674961 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21233664,21495808,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av092 77546967 79345738 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,84934656,85721088,24220800,24338928,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av094 79345738 82111532 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,85721088,85983232,24220800,24338928,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av094 79345738 79708889 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p097 State.av092 77546967 78187443 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1310720,1343488,379462,393216,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p098 State.av097 78187443 78807565 = true) := by decide +kernel
end G006
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,512,10616832,10747904,3011256,3032454,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p083 State.av081 77348279 78397691 = true := And.left (G006.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,512,10485760,10616832,3015368,3032454,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p084 State.av081 77348279 79920802 = true := And.left (And.right (G006.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,512,10616832,10747904,3015368,3032454,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p085 State.av081 77348279 78397691 = true := And.left (And.right (And.right (G006.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,256,5242880,5373952,1509728,1516227,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p086 State.av080 74559338 77365691 = true := And.left (And.right (And.right (And.right (G006.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,256,10485760,10616832,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p087 State.av086 77365691 80493685 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,10616832,10747904,3019456,3032454,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p088 State.av086 77365691 78932392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,256,21233664,21364736,6038912,6064908,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p089 State.av088 78932392 81783191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,64,5242880,5373952,1516227,1572864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av060 74317165 77106106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av060 74317165 75095679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p092 State.av091 75095679 77546967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,256,20971520,21233664,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av092 77546967 80674961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨10485760,256,21233664,21495808,6055200,6084732,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p094 State.av092 77546967 79345738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨41943040,256,84934656,85721088,24220800,24338928,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av094 79345738 82111532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨41943040,256,85721088,85983232,24220800,24338928,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av094 79345738 79708889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p097 State.av092 77546967 78187443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,512,1310720,1343488,379462,393216,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p098 State.av097 78187443 78807565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F098
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p099 State.av098 78807565 80759966 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p100 State.av098 78807565 80302352 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1310720,1343488,379965,393216,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p101 State.av097 78187443 79000836 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1310720,1343488,379965,393216,182,183⟩ (4922019/5000000) (61535617/62500000) (984569871/1000000000) State.p102 State.av101 79000836 80953237 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1310720,1343488,380216,393216,183,184⟩ (123029613/125000000) (984403801/1000000000) (4922019/5000000) State.p103 State.av101 79000836 80953237 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p104 State.av091 75095679 79000836 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,380466,393216,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p105 State.av104 79000836 80953237 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2621440,2654208,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p106 State.av105 80953237 81410824 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2654208,2686976,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p107 State.av105 80953237 82686950 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p108 State.av104 79000836 80953237 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,762928,786432,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p109 State.av108 80953237 81632348 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1310720,1343488,381960,393216,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p110 State.av108 80953237 81160833 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,763920,786432,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p111 State.av110 81160833 81839944 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1310720,1343488,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p112 State.av000 65937514 75335919 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av112 75335919 78906164 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 78906164 79976478 = true) := by decide +kernel
end G007
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p099 State.av098 78807565 80759966 = true := And.left (G007.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,758924,786432,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p100 State.av098 78807565 80302352 = true := And.left (And.right (G007.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,512,1310720,1343488,379965,393216,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p101 State.av097 78187443 79000836 = true := And.left (And.right (And.right (G007.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨655360,1024,1310720,1343488,379965,393216,182,183⟩ (4922019/5000000) (61535617/62500000) (984569871/1000000000) State.p102 State.av101 79000836 80953237 = true := And.left (And.right (And.right (And.right (G007.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,1024,1310720,1343488,380216,393216,183,184⟩ (123029613/125000000) (984403801/1000000000) (4922019/5000000) State.p103 State.av101 79000836 80953237 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p104 State.av091 75095679 79000836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,380466,393216,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p105 State.av104 79000836 80953237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,256,2621440,2654208,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p106 State.av105 80953237 81410824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,256,2654208,2686976,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p107 State.av105 80953237 82686950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p108 State.av104 79000836 80953237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,762928,786432,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p109 State.av108 80953237 81632348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨655360,512,1310720,1343488,381960,393216,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p110 State.av108 80953237 81160833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,763920,786432,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p111 State.av110 81160833 81839944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨655360,16,1310720,1343488,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p112 State.av000 65937514 75335919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av112 75335919 78906164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 78906164 79976478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F114
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1310720,1343488,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 79976478 81928879 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2621440,2654208,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 81928879 82106384 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5242880,5275648,1529820,1572864,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 82106384 85549495 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5275648,5308416,1529820,1572864,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av116 82106384 82632972 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2654208,2686976,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av115 81928879 83423666 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5242880,5275648,1533756,1572864,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p120 State.av115 81928879 85371990 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5275648,5308416,1533756,1572864,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p121 State.av115 81928879 82978291 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2654208,2686976,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p122 State.av115 81928879 83423666 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p123 State.av114 79976478 81928879 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2621440,2654208,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p124 State.av123 81928879 82106384 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5242880,5275648,1537664,1572864,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av124 82106384 85549495 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5275648,5308416,1537664,1572864,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p126 State.av124 82106384 83155796 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2654208,2686976,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p127 State.av123 81928879 83662592 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,385386,393216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p128 State.av123 81928879 82106384 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1541544,1572864,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p129 State.av128 82106384 85549495 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5275648,5373952,1541544,1572864,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p130 State.av128 82106384 82632972 = true) := by decide +kernel
end G008
namespace F115
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 79976478 81928879 = true := And.left (G008.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,256,2621440,2654208,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 81928879 82106384 = true := And.left (And.right (G008.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,256,5242880,5275648,1529820,1572864,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p117 State.av116 82106384 85549495 = true := And.left (And.right (And.right (G008.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,256,5275648,5308416,1529820,1572864,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p118 State.av116 82106384 82632972 = true := And.left (And.right (And.right (And.right (G008.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,256,2654208,2686976,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p119 State.av115 81928879 83423666 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,256,5242880,5275648,1533756,1572864,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p120 State.av115 81928879 85371990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,256,5275648,5308416,1533756,1572864,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p121 State.av115 81928879 82978291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,256,2654208,2686976,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p122 State.av115 81928879 83423666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p123 State.av114 79976478 81928879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,256,2621440,2654208,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p124 State.av123 81928879 82106384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,256,5242880,5275648,1537664,1572864,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p125 State.av124 82106384 85549495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,256,5275648,5308416,1537664,1572864,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p126 State.av124 82106384 83155796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,256,2654208,2686976,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p127 State.av123 81928879 83662592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,385386,393216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p128 State.av123 81928879 82106384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1541544,1572864,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p129 State.av128 82106384 85549495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,512,5275648,5373952,1541544,1572864,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p130 State.av128 82106384 82632972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F130
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,1310720,1343488,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av113 78906164 81934468 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 81934468 82106384 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,20971520,21004288,6181600,6291456,208,209⟩ (122475029/125000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av132 82106384 85549495 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,21004288,21495808,6181600,6291456,208,209⟩ (122475029/125000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av132 82106384 82632972 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,10485760,10518528,3092712,3145728,209,210⟩ (244903089/250000000) (979800233/1000000000) (122475029/125000000) State.p135 State.av132 82106384 85549495 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,10518528,10747904,3092712,3145728,209,210⟩ (244903089/250000000) (979800233/1000000000) (122475029/125000000) State.p136 State.av132 82106384 82632972 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1547316,1572864,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p137 State.av132 82106384 85549495 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5275648,5373952,1547316,1572864,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p138 State.av132 82106384 83155796 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1549224,1572864,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p139 State.av132 82106384 85549495 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5275648,5373952,1549224,1572864,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p140 State.av132 82106384 83155796 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1551128,1572864,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p141 State.av132 82106384 85549495 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5275648,5373952,1551128,1572864,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p142 State.av132 82106384 83155796 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p143 State.av131 81934468 82218221 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1553024,1572864,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p144 State.av143 82218221 85661332 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5275648,5308416,1553024,1572864,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p145 State.av143 82218221 82744809 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,776512,786432,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p146 State.av143 82218221 82744809 = true) := by decide +kernel
end G009
namespace F131
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p131 State.av113 78906164 81934468 = true := And.left (G009.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p132 State.av131 81934468 82106384 = true := And.left (And.right (G009.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨10485760,1024,20971520,21004288,6181600,6291456,208,209⟩ (122475029/125000000) (24499683/25000000) (979987319/1000000000) State.p133 State.av132 82106384 85549495 = true := And.left (And.right (And.right (G009.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10485760,1024,21004288,21495808,6181600,6291456,208,209⟩ (122475029/125000000) (24499683/25000000) (979987319/1000000000) State.p134 State.av132 82106384 82632972 = true := And.left (And.right (And.right (And.right (G009.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5242880,1024,10485760,10518528,3092712,3145728,209,210⟩ (244903089/250000000) (979800233/1000000000) (122475029/125000000) State.p135 State.av132 82106384 85549495 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,1024,10518528,10747904,3092712,3145728,209,210⟩ (244903089/250000000) (979800233/1000000000) (122475029/125000000) State.p136 State.av132 82106384 82632972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1547316,1572864,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p137 State.av132 82106384 85549495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2621440,512,5275648,5373952,1547316,1572864,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p138 State.av132 82106384 83155796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1549224,1572864,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p139 State.av132 82106384 85549495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2621440,512,5275648,5373952,1549224,1572864,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p140 State.av132 82106384 83155796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1551128,1572864,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p141 State.av132 82106384 85549495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2621440,512,5275648,5373952,1551128,1572864,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p142 State.av132 82106384 83155796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p143 State.av131 81934468 82218221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1553024,1572864,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p144 State.av143 82218221 85661332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2621440,512,5275648,5308416,1553024,1572864,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p145 State.av143 82218221 82744809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,776512,786432,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p146 State.av143 82218221 82744809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F146
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,777456,786432,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p147 State.av143 82218221 82481893 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1554912,1572864,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p148 State.av147 82481893 85925004 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5275648,5308416,1554912,1572864,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p149 State.av147 82481893 83008481 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,777456,786432,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p150 State.av143 82218221 82744809 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5242880,5308416,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p151 State.av143 82218221 82701567 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,41943040,42401792,12454368,12518640,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p152 State.av151 82701567 86144678 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,42401792,42467328,12454368,12518640,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p153 State.av151 82701567 84196354 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5308416,5373952,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p154 State.av143 82218221 83267633 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av112 75335919 82014337 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 82014337 82120068 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,390134,393216,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 82120068 82291984 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5242880,5308416,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 82291984 82905602 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,83886080,84869120,24968576,25067200,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 82905602 86348713 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,84869120,84934656,24968576,25067200,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av158 82905602 84400389 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5308416,5373952,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p161 State.av157 82291984 83341396 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1310720,1343488,391063,393216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p162 State.av156 82120068 82339742 = true) := by decide +kernel
end G010
namespace F147
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,777456,786432,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p147 State.av143 82218221 82481893 = true := And.left (G010.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1554912,1572864,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p148 State.av147 82481893 85925004 = true := And.left (And.right (G010.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2621440,512,5275648,5308416,1554912,1572864,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p149 State.av147 82481893 83008481 = true := And.left (And.right (And.right (G010.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,777456,786432,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p150 State.av143 82218221 82744809 = true := And.left (And.right (And.right (And.right (G010.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,256,5242880,5308416,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p151 State.av143 82218221 82701567 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨20971520,256,41943040,42401792,12454368,12518640,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p152 State.av151 82701567 86144678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20971520,256,42401792,42467328,12454368,12518640,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p153 State.av151 82701567 84196354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,256,5308416,5373952,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p154 State.av143 82218221 83267633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p155 State.av112 75335919 82014337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p156 State.av155 82014337 82120068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,390134,393216,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av156 82120068 82291984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2621440,256,5242880,5308416,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 82291984 82905602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨41943040,256,83886080,84869120,24968576,25067200,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av158 82905602 86348713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨41943040,256,84869120,84934656,24968576,25067200,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av158 82905602 84400389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2621440,256,5308416,5373952,1560536,1566700,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p161 State.av157 82291984 83341396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨655360,256,1310720,1343488,391063,393216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p162 State.av156 82120068 82339742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F162
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2621440,2654208,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p163 State.av162 82339742 82603414 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1564252,1572864,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p164 State.av163 82603414 86046525 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5275648,5308416,1564252,1572864,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p165 State.av163 82603414 83652826 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,783050,786432,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p166 State.av163 82603414 86046525 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2654208,2686976,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p167 State.av162 82339742 83389154 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1310720,1343488,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p168 State.av156 82120068 82603414 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,783970,786432,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av168 82603414 86046525 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,784886,786432,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p170 State.av168 82603414 86046525 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2654208,2686976,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p171 State.av168 82603414 83652826 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2621440,2654208,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p172 State.av168 82603414 86046525 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2654208,2686976,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p173 State.av168 82603414 83652826 = true) := by decide +kernel
end G011
namespace F163
theorem valid : PieceCheck.feeOK ⟨1310720,256,2621440,2654208,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p163 State.av162 82339742 82603414 = true := And.left (G011.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2621440,512,5242880,5275648,1564252,1572864,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p164 State.av163 82603414 86046525 = true := And.left (And.right (G011.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2621440,512,5275648,5308416,1564252,1572864,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p165 State.av163 82603414 83652826 = true := And.left (And.right (And.right (G011.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,783050,786432,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p166 State.av163 82603414 86046525 = true := And.left (And.right (And.right (And.right (G011.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1310720,256,2654208,2686976,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p167 State.av162 82339742 83389154 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨655360,128,1310720,1343488,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p168 State.av156 82120068 82603414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,783970,786432,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p169 State.av168 82603414 86046525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,784886,786432,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p170 State.av168 82603414 86046525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1310720,256,2654208,2686976,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p171 State.av168 82603414 83652826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1310720,512,2621440,2654208,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p172 State.av168 82603414 86046525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1310720,512,2654208,2686976,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p173 State.av168 82603414 83652826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F173
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5341184,1463172,1572864,64,65⟩ State.av004 76472261 := FitPiece.plain (L000.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5341184,1463172,1572864,64,65⟩ State.av003 72970499 := FitPiece.fee F004.valid n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,512,5341184,5373952,1463172,1572864,64,65⟩ State.av005 73493323 := FitPiece.plain (L001.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,512,5341184,5373952,1463172,1572864,64,65⟩ State.av003 72970499 := FitPiece.fee F005.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,365793,393216,64,65⟩ State.av003 72970499 := FitPiece.cutX 4 (by decide) 5341184 n0012 n0014
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5341184,1465356,1572864,65,66⟩ State.av006 76472261 := FitPiece.plain (L002.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5341184,1465356,1572864,65,66⟩ State.av003 72970499 := FitPiece.fee F006.valid n0019
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,512,5341184,5373952,1465356,1572864,65,66⟩ State.av007 73493323 := FitPiece.plain (L003.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,512,5341184,5373952,1465356,1572864,65,66⟩ State.av003 72970499 := FitPiece.fee F007.valid n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,366339,393216,65,66⟩ State.av003 72970499 := FitPiece.cutX 4 (by decide) 5341184 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,365793,393216,65,66⟩ State.av003 72970499 := FitPiece.clip (366339/655360) ⟨655360,512,1310720,1343488,366339,393216,65,66⟩ C001.ok n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,365793,393216,32,33⟩ State.av003 72970499 := FitPiece.cutT 2 (by decide) 65 n0011 n0016
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5341184,1467536,1572864,66,67⟩ State.av009 76663845 := FitPiece.plain (L004.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5341184,1467536,1572864,66,67⟩ State.av008 74020973 := FitPiece.fee F009.valid n0027
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,512,5341184,5373952,1467536,1572864,66,67⟩ State.av008 74020973 := FitPiece.plain (L005.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,366884,393216,66,67⟩ State.av008 74020973 := FitPiece.cutX 4 (by decide) 5341184 n0026 n0028
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5341184,1469708,1572864,67,68⟩ State.av011 76772258 := FitPiece.plain (L006.paid State.av011)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5341184,1469708,1572864,67,68⟩ State.av010 74212557 := FitPiece.fee F011.valid n0033
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,512,5341184,5373952,1469708,1572864,67,68⟩ State.av010 74212557 := FitPiece.plain (L007.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,367427,393216,67,68⟩ State.av010 74212557 := FitPiece.cutX 4 (by decide) 5341184 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,367427,393216,67,68⟩ State.av008 74020973 := FitPiece.fee F010.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,366884,393216,67,68⟩ State.av008 74020973 := FitPiece.clip (367427/655360) ⟨655360,512,1310720,1343488,367427,393216,67,68⟩ C003.ok n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,366884,393216,33,34⟩ State.av008 74020973 := FitPiece.cutT 2 (by decide) 67 n0025 n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,366884,393216,33,34⟩ State.av003 72970499 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,365793,393216,33,34⟩ State.av003 72970499 := FitPiece.clip (366884/655360) ⟨655360,256,1310720,1343488,366884,393216,33,34⟩ C002.ok n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,365793,393216,16,17⟩ State.av003 72970499 := FitPiece.cutT 2 (by decide) 33 n0010 n0022
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,365793,393216,16,17⟩ State.av002 72443911 := FitPiece.fee F003.valid n0009
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,735936,786432,136,137⟩ State.av013 76663845 := FitPiece.plain (L008.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,735936,786432,136,137⟩ State.av012 74212557 := FitPiece.fee F013.valid n0042
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,735936,786432,136,137⟩ State.av014 75080038 := FitPiece.plain (L009.paid State.av014)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,735936,786432,136,137⟩ State.av012 74212557 := FitPiece.fee F014.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,367968,393216,136,137⟩ State.av012 74212557 := FitPiece.cutX 2 (by decide) 2654208 n0041 n0043
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,736476,786432,137,138⟩ State.av015 76663845 := FitPiece.plain (L010.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2621440,2654208,736476,786432,137,138⟩ State.av012 74212557 := FitPiece.fee F015.valid n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,736476,786432,137,138⟩ State.av016 75145096 := FitPiece.plain (L011.paid State.av016)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2654208,2686976,736476,786432,137,138⟩ State.av012 74212557 := FitPiece.fee F016.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,368238,393216,137,138⟩ State.av012 74212557 := FitPiece.cutX 2 (by decide) 2654208 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,367968,393216,137,138⟩ State.av012 74212557 := FitPiece.clip (368238/655360) ⟨655360,1024,1310720,1343488,368238,393216,137,138⟩ C005.ok n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,367968,393216,68,69⟩ State.av012 74212557 := FitPiece.cutT 2 (by decide) 137 n0040 n0045
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,737016,786432,69,70⟩ State.av017 76952575 := FitPiece.plain (L012.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,737016,786432,69,70⟩ State.av012 74212557 := FitPiece.fee F017.valid n0054
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,512,5308416,5341184,1474032,1572864,69,70⟩ State.av019 77186669 := FitPiece.plain (L013.paid State.av019)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,512,5308416,5341184,1474032,1572864,69,70⟩ State.av018 74735381 := FitPiece.fee F019.valid n0058
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,512,5341184,5373952,1474032,1572864,69,70⟩ State.av018 74735381 := FitPiece.plain (L014.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,737016,786432,69,70⟩ State.av018 74735381 := FitPiece.cutX 2 (by decide) 5341184 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,737016,786432,69,70⟩ State.av012 74212557 := FitPiece.fee F018.valid n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,368508,393216,69,70⟩ State.av012 74212557 := FitPiece.cutX 2 (by decide) 2654208 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,367968,393216,69,70⟩ State.av012 74212557 := FitPiece.clip (368508/655360) ⟨655360,512,1310720,1343488,368508,393216,69,70⟩ C006.ok n0052
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,367968,393216,34,35⟩ State.av012 74212557 := FitPiece.cutT 2 (by decide) 69 n0039 n0051
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5242880,5341184,1476184,1572864,140,141⟩ State.av020 76663845 := FitPiece.plain (L015.paid State.av020)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5242880,5341184,1476184,1572864,140,141⟩ State.av012 74212557 := FitPiece.fee F020.valid n0065
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5341184,5373952,1476184,1572864,140,141⟩ State.av012 74212557 := FitPiece.plain (L016.paid State.av012)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,369046,393216,140,141⟩ State.av012 74212557 := FitPiece.cutX 4 (by decide) 5341184 n0064 n0066
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5242880,5341184,1477260,1572864,141,142⟩ State.av021 76663845 := FitPiece.plain (L017.paid State.av021)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5242880,5341184,1477260,1572864,141,142⟩ State.av012 74212557 := FitPiece.fee F021.valid n0070
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5341184,5373952,1477260,1572864,141,142⟩ State.av012 74212557 := FitPiece.plain (L018.paid State.av012)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,369315,393216,141,142⟩ State.av012 74212557 := FitPiece.cutX 4 (by decide) 5341184 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,369046,393216,141,142⟩ State.av012 74212557 := FitPiece.clip (369315/655360) ⟨655360,1024,1310720,1343488,369315,393216,141,142⟩ C008.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,369046,393216,70,71⟩ State.av012 74212557 := FitPiece.cutT 2 (by decide) 141 n0063 n0067
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10485760,10715136,2956664,3145728,142,143⟩ State.av022 76663845 := FitPiece.plain (L019.paid State.av022)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10485760,10715136,2956664,3145728,142,143⟩ State.av012 74212557 := FitPiece.fee F022.valid n0076
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10715136,10747904,2956664,3145728,142,143⟩ State.av012 74212557 := FitPiece.plain (L020.paid State.av012)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,369583,393216,142,143⟩ State.av012 74212557 := FitPiece.cutX 8 (by decide) 10715136 n0075 n0077
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10485760,10715136,2958808,3145728,143,144⟩ State.av023 76663845 := FitPiece.plain (L021.paid State.av023)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10485760,10715136,2958808,3145728,143,144⟩ State.av012 74212557 := FitPiece.fee F023.valid n0081
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10715136,10747904,2958808,3145728,143,144⟩ State.av012 74212557 := FitPiece.plain (L022.paid State.av012)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,369851,393216,143,144⟩ State.av012 74212557 := FitPiece.cutX 8 (by decide) 10715136 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,369583,393216,143,144⟩ State.av012 74212557 := FitPiece.clip (369851/655360) ⟨655360,1024,1310720,1343488,369851,393216,143,144⟩ C010.ok n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,369583,393216,71,72⟩ State.av012 74212557 := FitPiece.cutT 2 (by decide) 143 n0074 n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,369046,393216,71,72⟩ State.av012 74212557 := FitPiece.clip (369583/655360) ⟨655360,512,1310720,1343488,369583,393216,71,72⟩ C009.ok n0073
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,369046,393216,35,36⟩ State.av012 74212557 := FitPiece.cutT 2 (by decide) 71 n0062 n0072
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,367968,393216,35,36⟩ State.av012 74212557 := FitPiece.clip (369046/655360) ⟨655360,256,1310720,1343488,369046,393216,35,36⟩ C007.ok n0061
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,367968,393216,17,18⟩ State.av012 74212557 := FitPiece.cutT 2 (by decide) 35 n0038 n0060
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,367968,393216,17,18⟩ State.av002 72443911 := FitPiece.fee F012.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,365793,393216,17,18⟩ State.av002 72443911 := FitPiece.clip (367968/655360) ⟨655360,128,1310720,1343488,367968,393216,17,18⟩ C004.ok n0036
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,365793,393216,8,9⟩ State.av002 72443911 := FitPiece.cutT 2 (by decide) 17 n0008 n0035
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10485760,10715136,2960944,3145728,144,145⟩ State.av026 76699528 := FitPiece.plain (L023.paid State.av026)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10485760,10715136,2960944,3145728,144,145⟩ State.av025 74248240 := FitPiece.fee F026.valid n0092
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10715136,10747904,2960944,3145728,144,145⟩ State.av025 74248240 := FitPiece.plain (L024.paid State.av025)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,370118,393216,144,145⟩ State.av025 74248240 := FitPiece.cutX 8 (by decide) 10715136 n0091 n0093
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10485760,10715136,2963080,3145728,145,146⟩ State.av027 76699528 := FitPiece.plain (L025.paid State.av027)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10485760,10715136,2963080,3145728,145,146⟩ State.av025 74248240 := FitPiece.fee F027.valid n0097
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10715136,10747904,2963080,3145728,145,146⟩ State.av025 74248240 := FitPiece.plain (L026.paid State.av025)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,370385,393216,145,146⟩ State.av025 74248240 := FitPiece.cutX 8 (by decide) 10715136 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,370118,393216,145,146⟩ State.av025 74248240 := FitPiece.clip (370385/655360) ⟨655360,1024,1310720,1343488,370385,393216,145,146⟩ C012.ok n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,370118,393216,72,73⟩ State.av025 74248240 := FitPiece.cutT 2 (by decide) 145 n0090 n0094
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11860832,11905962,146,147⟩ State.av029 76879845 := FitPiece.plain (L027.paid State.av029)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11869344,11905962,147,148⟩ State.av029 76879845 := FitPiece.plain (L028.paid State.av029)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11860832,11905962,147,148⟩ State.av029 76879845 := FitPiece.clip (370917/655360) ⟨20971520,1024,41943040,42467328,11869344,11905962,147,148⟩ C014.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11860832,11905962,73,74⟩ State.av029 76879845 := FitPiece.cutT 2 (by decide) 147 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11860832,11905962,73,74⟩ State.av028 74428557 := FitPiece.fee F029.valid n0104
theorem n0111 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23721664,23811924,73,74⟩ State.av031 77641595 := FitPiece.plain (L029.paid State.av031)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23721664,23811924,73,74⟩ State.av030 75190307 := FitPiece.fee F031.valid n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23721664,23811924,73,74⟩ State.av032 75635682 := FitPiece.plain (L030.paid State.av032)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23721664,23811924,73,74⟩ State.av030 75190307 := FitPiece.fee F032.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,512,42467328,42991616,11860832,11905962,73,74⟩ State.av030 75190307 := FitPiece.cutX 2 (by decide) 85458944 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,512,42467328,42991616,11860832,11905962,73,74⟩ State.av028 74428557 := FitPiece.fee F030.valid n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21495808,5930416,5952981,73,74⟩ State.av028 74428557 := FitPiece.cutX 2 (by decide) 42467328 n0103 n0108
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21495808,5952981,6291456,73,74⟩ State.av028 74428557 := FitPiece.plain (L031.paid State.av028)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,370651,393216,73,74⟩ State.av028 74428557 := FitPiece.cutY 16 (by decide) 5952981 n0102 n0114
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,370651,393216,73,74⟩ State.av025 74248240 := FitPiece.fee F028.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,370118,393216,73,74⟩ State.av025 74248240 := FitPiece.clip (370651/655360) ⟨655360,512,1310720,1343488,370651,393216,73,74⟩ C013.ok n0100
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,370118,393216,36,37⟩ State.av025 74248240 := FitPiece.cutT 2 (by decide) 73 n0089 n0099
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,370118,393216,36,37⟩ State.av024 73721652 := FitPiece.fee F025.valid n0088
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11877856,11921922,148,149⟩ State.av034 76985576 := FitPiece.plain (L032.paid State.av034)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11886336,11921922,149,150⟩ State.av034 76985576 := FitPiece.plain (L033.paid State.av034)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11877856,11921922,149,150⟩ State.av034 76985576 := FitPiece.clip (371448/655360) ⟨20971520,1024,41943040,42467328,11886336,11921922,149,150⟩ C016.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11877856,11921922,74,75⟩ State.av034 76985576 := FitPiece.cutT 2 (by decide) 149 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11877856,11921922,74,75⟩ State.av033 74534288 := FitPiece.fee F034.valid n0121
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23755712,23843844,74,75⟩ State.av036 77895692 := FitPiece.plain (L034.paid State.av036)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23755712,23843844,74,75⟩ State.av035 75444404 := FitPiece.fee F036.valid n0128
theorem n0130 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23755712,23843844,74,75⟩ State.av037 75889779 := FitPiece.plain (L035.paid State.av037)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23755712,23843844,74,75⟩ State.av035 75444404 := FitPiece.fee F037.valid n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,512,42467328,42991616,11877856,11921922,74,75⟩ State.av035 75444404 := FitPiece.cutX 2 (by decide) 85458944 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,512,42467328,42991616,11877856,11921922,74,75⟩ State.av033 74534288 := FitPiece.fee F035.valid n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21495808,5938928,5960961,74,75⟩ State.av033 74534288 := FitPiece.cutX 2 (by decide) 42467328 n0120 n0125
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11894816,11921922,150,151⟩ State.av038 76985576 := FitPiece.plain (L036.paid State.av038)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11903264,11921922,151,152⟩ State.av038 76985576 := FitPiece.plain (L037.paid State.av038)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11894816,11921922,151,152⟩ State.av038 76985576 := FitPiece.clip (371977/655360) ⟨20971520,1024,41943040,42467328,11903264,11921922,151,152⟩ C018.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11894816,11921922,75,76⟩ State.av038 76985576 := FitPiece.cutT 2 (by decide) 151 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11894816,11921922,75,76⟩ State.av033 74534288 := FitPiece.fee F038.valid n0134
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23789632,23843844,75,76⟩ State.av040 77747326 := FitPiece.plain (L038.paid State.av040)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23789632,23843844,75,76⟩ State.av039 75296038 := FitPiece.fee F040.valid n0141
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23789632,23843844,75,76⟩ State.av041 76104564 := FitPiece.plain (L039.paid State.av041)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23789632,23843844,75,76⟩ State.av039 75296038 := FitPiece.fee F041.valid n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,512,42467328,42991616,11894816,11921922,75,76⟩ State.av039 75296038 := FitPiece.cutX 2 (by decide) 85458944 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,42467328,42991616,11894816,11921922,75,76⟩ State.av033 74534288 := FitPiece.fee F039.valid n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21495808,5947408,5960961,75,76⟩ State.av033 74534288 := FitPiece.cutX 2 (by decide) 42467328 n0133 n0138
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21495808,5938928,5960961,75,76⟩ State.av033 74534288 := FitPiece.clip (371713/655360) ⟨10485760,512,20971520,21495808,5947408,5960961,75,76⟩ C017.ok n0132
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21495808,5938928,5960961,37,38⟩ State.av033 74534288 := FitPiece.cutT 2 (by decide) 75 n0119 n0131
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21495808,5960961,6291456,37,38⟩ State.av042 74642701 := FitPiece.plain (L040.paid State.av042)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21495808,5960961,6291456,37,38⟩ State.av033 74534288 := FitPiece.fee F042.valid n0145
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,371183,393216,37,38⟩ State.av033 74534288 := FitPiece.cutY 16 (by decide) 5960961 n0118 n0144
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,371183,393216,37,38⟩ State.av024 73721652 := FitPiece.fee F033.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,370118,393216,37,38⟩ State.av024 73721652 := FitPiece.clip (371183/655360) ⟨655360,256,1310720,1343488,371183,393216,37,38⟩ C015.ok n0116
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,370118,393216,18,19⟩ State.av024 73721652 := FitPiece.cutT 2 (by decide) 37 n0087 n0115
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11911712,11953662,152,153⟩ State.av045 77227274 := FitPiece.plain (L041.paid State.av045)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11920128,11953662,153,154⟩ State.av045 77227274 := FitPiece.plain (L042.paid State.av045)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11911712,11953662,153,154⟩ State.av045 77227274 := FitPiece.clip (372504/655360) ⟨20971520,1024,41943040,42467328,11920128,11953662,153,154⟩ C020.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11911712,11953662,76,77⟩ State.av045 77227274 := FitPiece.cutT 2 (by decide) 153 n0156 n0157
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11928576,11953662,154,155⟩ State.av045 77227274 := FitPiece.plain (L043.paid State.av045)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11936960,11953662,155,156⟩ State.av045 77227274 := FitPiece.plain (L044.paid State.av045)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11928576,11953662,155,156⟩ State.av045 77227274 := FitPiece.clip (373030/655360) ⟨20971520,1024,41943040,42467328,11936960,11953662,155,156⟩ C022.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11928576,11953662,77,78⟩ State.av045 77227274 := FitPiece.cutT 2 (by decide) 155 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11911712,11953662,77,78⟩ State.av045 77227274 := FitPiece.clip (372768/655360) ⟨20971520,512,41943040,42467328,11928576,11953662,77,78⟩ C021.ok n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,256,41943040,42467328,11911712,11953662,38,39⟩ State.av045 77227274 := FitPiece.cutT 2 (by decide) 77 n0155 n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,256,41943040,42467328,11911712,11953662,38,39⟩ State.av044 74582715 := FitPiece.fee F045.valid n0154
theorem n0168 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23823424,23907324,76,77⟩ State.av047 78039241 := FitPiece.plain (L045.paid State.av047)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23857152,23907324,77,78⟩ State.av047 78039241 := FitPiece.plain (L046.paid State.av047)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23823424,23907324,77,78⟩ State.av047 78039241 := FitPiece.clip (372768/655360) ⟨41943040,512,84934656,85458944,23857152,23907324,77,78⟩ C023.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨41943040,256,84934656,85458944,23823424,23907324,38,39⟩ State.av047 78039241 := FitPiece.cutT 2 (by decide) 77 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨41943040,256,84934656,85458944,23823424,23907324,38,39⟩ State.av046 75587953 := FitPiece.fee F047.valid n0167
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23823424,23907324,76,77⟩ State.av048 76536200 := FitPiece.plain (L047.paid State.av048)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23857152,23907324,77,78⟩ State.av048 76536200 := FitPiece.plain (L048.paid State.av048)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23823424,23907324,77,78⟩ State.av048 76536200 := FitPiece.clip (372768/655360) ⟨41943040,512,85458944,85983232,23857152,23907324,77,78⟩ C024.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨41943040,256,85458944,85983232,23823424,23907324,38,39⟩ State.av048 76536200 := FitPiece.cutT 2 (by decide) 77 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨41943040,256,85458944,85983232,23823424,23907324,38,39⟩ State.av046 75587953 := FitPiece.fee F048.valid n0172
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,256,42467328,42991616,11911712,11953662,38,39⟩ State.av046 75587953 := FitPiece.cutX 2 (by decide) 85458944 n0166 n0171
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,256,42467328,42991616,11911712,11953662,38,39⟩ State.av044 74582715 := FitPiece.fee F046.valid n0165
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21495808,5955856,5976831,38,39⟩ State.av044 74582715 := FitPiece.cutX 2 (by decide) 42467328 n0153 n0164
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,256,41943040,42467328,11953662,11995612,38,39⟩ State.av049 74806872 := FitPiece.plain (L049.paid State.av049)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,256,42467328,42991616,11953662,11995612,38,39⟩ State.av049 74806872 := FitPiece.plain (L050.paid State.av049)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21495808,5976831,5997806,38,39⟩ State.av049 74806872 := FitPiece.cutX 2 (by decide) 42467328 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21495808,5976831,5997806,38,39⟩ State.av044 74582715 := FitPiece.fee F049.valid n0177
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10747904,2977928,2998903,38,39⟩ State.av044 74582715 := FitPiece.cutY 2 (by decide) 5976831 n0152 n0176
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10747904,2998903,3145728,38,39⟩ State.av044 74582715 := FitPiece.plain (L051.paid State.av044)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,372241,393216,38,39⟩ State.av044 74582715 := FitPiece.cutY 8 (by decide) 2998903 n0151 n0180
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,372241,393216,38,39⟩ State.av043 74056127 := FitPiece.fee F044.valid n0150
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11945376,11985222,156,157⟩ State.av052 77451431 := FitPiece.plain (L052.paid State.av052)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11953728,11985222,157,158⟩ State.av052 77451431 := FitPiece.plain (L053.paid State.av052)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11945376,11985222,157,158⟩ State.av052 77451431 := FitPiece.clip (373554/655360) ⟨20971520,1024,41943040,42467328,11953728,11985222,157,158⟩ C026.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11945376,11985222,78,79⟩ State.av052 77451431 := FitPiece.cutT 2 (by decide) 157 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11945376,11985222,78,79⟩ State.av051 74806872 := FitPiece.fee F052.valid n0188
theorem n0195 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23890752,23970444,78,79⟩ State.av054 78303497 := FitPiece.plain (L054.paid State.av054)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23890752,23970444,78,79⟩ State.av053 75852209 := FitPiece.fee F054.valid n0195
theorem n0197 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23890752,23970444,78,79⟩ State.av055 76804482 := FitPiece.plain (L055.paid State.av055)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23890752,23970444,78,79⟩ State.av053 75852209 := FitPiece.fee F055.valid n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,512,42467328,42991616,11945376,11985222,78,79⟩ State.av053 75852209 := FitPiece.cutX 2 (by decide) 85458944 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,512,42467328,42991616,11945376,11985222,78,79⟩ State.av051 74806872 := FitPiece.fee F053.valid n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21495808,5972688,5992611,78,79⟩ State.av051 74806872 := FitPiece.cutX 2 (by decide) 42467328 n0187 n0192
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21495808,5992611,6291456,78,79⟩ State.av051 74806872 := FitPiece.plain (L056.paid State.av051)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,373293,393216,78,79⟩ State.av051 74806872 := FitPiece.cutY 16 (by decide) 5992611 n0186 n0198
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,373293,393216,78,79⟩ State.av050 74280284 := FitPiece.fee F051.valid n0185
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11962112,12000912,158,159⟩ State.av057 77466048 := FitPiece.plain (L057.paid State.av057)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11970464,12000912,159,160⟩ State.av057 77466048 := FitPiece.plain (L058.paid State.av057)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11962112,12000912,159,160⟩ State.av057 77466048 := FitPiece.clip (374077/655360) ⟨20971520,1024,41943040,42467328,11970464,12000912,159,160⟩ C028.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11962112,12000912,79,80⟩ State.av057 77466048 := FitPiece.cutT 2 (by decide) 159 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11962112,12000912,79,80⟩ State.av056 74821489 := FitPiece.fee F057.valid n0204
theorem n0211 : FitPiece.Good Runs9.All.table ⟨83886080,512,169869312,171442176,47848448,48003648,79,80⟩ State.av059 78364190 := FitPiece.plain (L059.paid State.av059)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨83886080,512,169869312,171442176,47848448,48003648,79,80⟩ State.av058 75912902 := FitPiece.fee F059.valid n0211
theorem n0212 : FitPiece.Good Runs9.All.table ⟨83886080,512,171442176,171966464,47848448,48003648,79,80⟩ State.av058 75912902 := FitPiece.plain (L060.paid State.av058)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,512,42467328,42991616,11962112,12000912,79,80⟩ State.av058 75912902 := FitPiece.cutX 4 (by decide) 171442176 n0210 n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,512,42467328,42991616,11962112,12000912,79,80⟩ State.av056 74821489 := FitPiece.fee F058.valid n0209
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21495808,5981056,6000456,79,80⟩ State.av056 74821489 := FitPiece.cutX 2 (by decide) 42467328 n0203 n0208
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21495808,6000456,6291456,79,80⟩ State.av056 74821489 := FitPiece.plain (L061.paid State.av056)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,373816,393216,79,80⟩ State.av056 74821489 := FitPiece.cutY 16 (by decide) 6000456 n0202 n0213
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,373816,393216,79,80⟩ State.av050 74280284 := FitPiece.fee F056.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,373293,393216,79,80⟩ State.av050 74280284 := FitPiece.clip (373816/655360) ⟨655360,512,1310720,1343488,373816,393216,79,80⟩ C027.ok n0200
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,373293,393216,39,40⟩ State.av050 74280284 := FitPiece.cutT 2 (by decide) 79 n0184 n0199
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,373293,393216,39,40⟩ State.av043 74056127 := FitPiece.fee F050.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,372241,393216,39,40⟩ State.av043 74056127 := FitPiece.clip (373293/655360) ⟨655360,256,1310720,1343488,373293,393216,39,40⟩ C025.ok n0182
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,372241,393216,19,20⟩ State.av043 74056127 := FitPiece.cutT 2 (by decide) 39 n0149 n0181
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,372241,393216,19,20⟩ State.av024 73721652 := FitPiece.fee F043.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,370118,393216,19,20⟩ State.av024 73721652 := FitPiece.clip (372241/655360) ⟨655360,128,1310720,1343488,372241,393216,19,20⟩ C019.ok n0147
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,370118,393216,9,10⟩ State.av024 73721652 := FitPiece.cutT 2 (by decide) 19 n0086 n0146
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,370118,393216,9,10⟩ State.av002 72443911 := FitPiece.fee F024.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,365793,393216,9,10⟩ State.av002 72443911 := FitPiece.clip (370118/655360) ⟨655360,64,1310720,1343488,370118,393216,9,10⟩ C011.ok n0084
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,365793,393216,4,5⟩ State.av002 72443911 := FitPiece.cutT 2 (by decide) 9 n0007 n0083
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,365793,393216,4,5⟩ State.av001 68378504 := FitPiece.fee F002.valid n0006
theorem n0228 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11978784,12016542,160,161⟩ State.av063 77755724 := FitPiece.plain (L062.paid State.av063)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11987136,12016542,161,162⟩ State.av063 77755724 := FitPiece.plain (L063.paid State.av063)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11978784,12016542,161,162⟩ State.av063 77755724 := FitPiece.clip (374598/655360) ⟨20971520,1024,41943040,42467328,11987136,12016542,161,162⟩ C030.ok n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11978784,12016542,80,81⟩ State.av063 77755724 := FitPiece.cutT 2 (by decide) 161 n0228 n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11978784,12016542,80,81⟩ State.av062 77229136 := FitPiece.fee F063.valid n0227
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11995424,12016542,162,163⟩ State.av064 77755724 := FitPiece.plain (L064.paid State.av064)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11995424,12016542,162,163⟩ State.av062 77229136 := FitPiece.fee F064.valid n0234
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,12003744,12016542,163,164⟩ State.av065 79181537 := FitPiece.plain (L065.paid State.av065)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,12003744,12016542,163,164⟩ State.av062 77229136 := FitPiece.fee F065.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,1024,41943040,42467328,11995424,12016542,163,164⟩ State.av062 77229136 := FitPiece.clip (375117/655360) ⟨20971520,1024,41943040,42467328,12003744,12016542,163,164⟩ C032.ok n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11995424,12016542,81,82⟩ State.av062 77229136 := FitPiece.cutT 2 (by decide) 163 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨20971520,512,41943040,42467328,11978784,12016542,81,82⟩ State.av062 77229136 := FitPiece.clip (374857/655360) ⟨20971520,512,41943040,42467328,11995424,12016542,81,82⟩ C031.ok n0232
theorem n0225 : FitPiece.Good Runs9.All.table ⟨20971520,256,41943040,42467328,11978784,12016542,40,41⟩ State.av062 77229136 := FitPiece.cutT 2 (by decide) 81 n0226 n0231
theorem n0224 : FitPiece.Good Runs9.All.table ⟨20971520,256,41943040,42467328,11978784,12016542,40,41⟩ State.av061 74440195 := FitPiece.fee F062.valid n0225
theorem n0242 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23957568,24033084,80,81⟩ State.av067 78512813 := FitPiece.plain (L066.paid State.av067)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23990848,24033084,81,82⟩ State.av068 78656560 := FitPiece.plain (L067.paid State.av068)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23990848,24033084,81,82⟩ State.av067 78512813 := FitPiece.fee F068.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨41943040,512,84934656,85458944,23957568,24033084,81,82⟩ State.av067 78512813 := FitPiece.clip (374857/655360) ⟨41943040,512,84934656,85458944,23990848,24033084,81,82⟩ C033.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨41943040,256,84934656,85458944,23957568,24033084,40,41⟩ State.av067 78512813 := FitPiece.cutT 2 (by decide) 81 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨41943040,256,84934656,85458944,23957568,24033084,40,41⟩ State.av066 75868254 := FitPiece.fee F067.valid n0241
theorem n0249 : FitPiece.Good Runs9.All.table ⟨41943040,1024,85458944,85983232,23957568,24033084,160,161⟩ State.av069 76313629 := FitPiece.plain (L068.paid State.av069)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨41943040,1024,85458944,85983232,23974272,24033084,161,162⟩ State.av069 76313629 := FitPiece.plain (L069.paid State.av069)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨41943040,1024,85458944,85983232,23957568,24033084,161,162⟩ State.av069 76313629 := FitPiece.clip (374598/655360) ⟨41943040,1024,85458944,85983232,23974272,24033084,161,162⟩ C034.ok n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23957568,24033084,80,81⟩ State.av069 76313629 := FitPiece.cutT 2 (by decide) 161 n0249 n0250
theorem n0254 : FitPiece.Good Runs9.All.table ⟨41943040,1024,85458944,85983232,23990848,24033084,162,163⟩ State.av069 76313629 := FitPiece.plain (L070.paid State.av069)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨41943040,1024,85458944,85983232,24007488,24033084,163,164⟩ State.av069 76313629 := FitPiece.plain (L071.paid State.av069)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨41943040,1024,85458944,85983232,23990848,24033084,163,164⟩ State.av069 76313629 := FitPiece.clip (375117/655360) ⟨41943040,1024,85458944,85983232,24007488,24033084,163,164⟩ C036.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23990848,24033084,81,82⟩ State.av069 76313629 := FitPiece.cutT 2 (by decide) 163 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨41943040,512,85458944,85983232,23957568,24033084,81,82⟩ State.av069 76313629 := FitPiece.clip (374857/655360) ⟨41943040,512,85458944,85983232,23990848,24033084,81,82⟩ C035.ok n0253
theorem n0247 : FitPiece.Good Runs9.All.table ⟨41943040,256,85458944,85983232,23957568,24033084,40,41⟩ State.av069 76313629 := FitPiece.cutT 2 (by decide) 81 n0248 n0252
theorem n0246 : FitPiece.Good Runs9.All.table ⟨41943040,256,85458944,85983232,23957568,24033084,40,41⟩ State.av066 75868254 := FitPiece.fee F069.valid n0247
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,256,42467328,42991616,11978784,12016542,40,41⟩ State.av066 75868254 := FitPiece.cutX 2 (by decide) 85458944 n0240 n0246
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,256,42467328,42991616,11978784,12016542,40,41⟩ State.av061 74440195 := FitPiece.fee F066.valid n0239
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21495808,5989392,6008271,40,41⟩ State.av061 74440195 := FitPiece.cutX 2 (by decide) 42467328 n0224 n0238
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21495808,6008271,6027150,40,41⟩ State.av070 76891483 := FitPiece.plain (L072.paid State.av070)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21495808,6008271,6027150,40,41⟩ State.av061 74440195 := FitPiece.fee F070.valid n0258
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10747904,2994696,3013575,40,41⟩ State.av061 74440195 := FitPiece.cutY 2 (by decide) 6008271 n0223 n0257
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6006016,6027150,82,83⟩ State.av072 79181537 := FitPiece.plain (L073.paid State.av072)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6006016,6027150,82,83⟩ State.av071 77229136 := FitPiece.fee F072.valid n0264
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6014272,6027150,83,84⟩ State.av073 79181537 := FitPiece.plain (L074.paid State.av073)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6014272,6027150,83,84⟩ State.av071 77229136 := FitPiece.fee F073.valid n0267
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6006016,6027150,83,84⟩ State.av071 77229136 := FitPiece.clip (375892/655360) ⟨10485760,512,20971520,21233664,6014272,6027150,83,84⟩ C038.ok n0266
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6006016,6027150,41,42⟩ State.av071 77229136 := FitPiece.cutT 2 (by decide) 83 n0263 n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6006016,6027150,41,42⟩ State.av061 74440195 := FitPiece.fee F071.valid n0262
theorem n0272 : FitPiece.Good Runs9.All.table ⟨20971520,512,42467328,42729472,12012032,12054300,82,83⟩ State.av075 78800942 := FitPiece.plain (L075.paid State.av075)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨20971520,512,42467328,42729472,12012032,12054300,82,83⟩ State.av074 76012001 := FitPiece.fee F075.valid n0272
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,1024,42729472,42991616,12012032,12054300,164,165⟩ State.av076 76457376 := FitPiece.plain (L076.paid State.av076)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,1024,42729472,42991616,12020288,12054300,165,166⟩ State.av076 76457376 := FitPiece.plain (L077.paid State.av076)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,1024,42729472,42991616,12012032,12054300,165,166⟩ State.av076 76457376 := FitPiece.clip (375634/655360) ⟨20971520,1024,42729472,42991616,12020288,12054300,165,166⟩ C039.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,512,42729472,42991616,12012032,12054300,82,83⟩ State.av076 76457376 := FitPiece.cutT 2 (by decide) 165 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨20971520,512,42729472,42991616,12012032,12054300,82,83⟩ State.av074 76012001 := FitPiece.fee F076.valid n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6006016,6027150,82,83⟩ State.av074 76012001 := FitPiece.cutX 2 (by decide) 42729472 n0271 n0273
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,21233664,21495808,6014272,6027150,166,167⟩ State.av077 78463289 := FitPiece.plain (L078.paid State.av077)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,1024,21233664,21495808,6014272,6027150,166,167⟩ State.av074 76012001 := FitPiece.fee F077.valid n0281
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,1024,21233664,21495808,6018400,6027150,167,168⟩ State.av078 78463289 := FitPiece.plain (L079.paid State.av078)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,1024,21233664,21495808,6018400,6027150,167,168⟩ State.av074 76012001 := FitPiece.fee F078.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,1024,21233664,21495808,6014272,6027150,167,168⟩ State.av074 76012001 := FitPiece.clip (376150/655360) ⟨10485760,1024,21233664,21495808,6018400,6027150,167,168⟩ C041.ok n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6014272,6027150,83,84⟩ State.av074 76012001 := FitPiece.cutT 2 (by decide) 167 n0280 n0282
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,21233664,21495808,6006016,6027150,83,84⟩ State.av074 76012001 := FitPiece.clip (375892/655360) ⟨10485760,512,21233664,21495808,6014272,6027150,83,84⟩ C040.ok n0279
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6006016,6027150,41,42⟩ State.av074 76012001 := FitPiece.cutT 2 (by decide) 83 n0270 n0278
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6006016,6027150,41,42⟩ State.av061 74440195 := FitPiece.fee F074.valid n0269
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10747904,3003008,3013575,41,42⟩ State.av061 74440195 := FitPiece.cutX 2 (by decide) 21233664 n0261 n0268
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10747904,2994696,3013575,41,42⟩ State.av061 74440195 := FitPiece.clip (375376/655360) ⟨5242880,256,10485760,10747904,3003008,3013575,41,42⟩ C037.ok n0260
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,2994696,3013575,20,21⟩ State.av061 74440195 := FitPiece.cutT 2 (by decide) 41 n0222 n0259
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3013575,3032454,20,21⟩ State.av079 76891483 := FitPiece.plain (L080.paid State.av079)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3013575,3032454,20,21⟩ State.av061 74440195 := FitPiece.fee F079.valid n0286
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1497348,1516227,20,21⟩ State.av061 74440195 := FitPiece.cutY 2 (by decide) 3013575 n0221 n0285
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1497348,1516227,20,21⟩ State.av060 74317165 := FitPiece.fee F061.valid n0220
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3011256,3032454,84,85⟩ State.av082 79920802 := FitPiece.plain (L081.paid State.av082)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3011256,3032454,84,85⟩ State.av081 77348279 := FitPiece.fee F082.valid n0294
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10616832,10747904,3011256,3032454,168,169⟩ State.av083 78397691 := FitPiece.plain (L082.paid State.av083)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10616832,10747904,3013312,3032454,169,170⟩ State.av083 78397691 := FitPiece.plain (L083.paid State.av083)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10616832,10747904,3011256,3032454,169,170⟩ State.av083 78397691 := FitPiece.clip (376664/655360) ⟨5242880,1024,10616832,10747904,3013312,3032454,169,170⟩ C043.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3011256,3032454,84,85⟩ State.av083 78397691 := FitPiece.cutT 2 (by decide) 169 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3011256,3032454,84,85⟩ State.av081 77348279 := FitPiece.fee F083.valid n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1505628,1516227,84,85⟩ State.av081 77348279 := FitPiece.cutX 2 (by decide) 10616832 n0293 n0295
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3015368,3032454,85,86⟩ State.av084 79920802 := FitPiece.plain (L084.paid State.av084)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3015368,3032454,85,86⟩ State.av081 77348279 := FitPiece.fee F084.valid n0303
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10616832,10747904,3015368,3032454,170,171⟩ State.av085 78397691 := FitPiece.plain (L085.paid State.av085)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10616832,10747904,3017416,3032454,171,172⟩ State.av085 78397691 := FitPiece.plain (L086.paid State.av085)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10616832,10747904,3015368,3032454,171,172⟩ State.av085 78397691 := FitPiece.clip (377177/655360) ⟨5242880,1024,10616832,10747904,3017416,3032454,171,172⟩ C045.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3015368,3032454,85,86⟩ State.av085 78397691 := FitPiece.cutT 2 (by decide) 171 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,512,10616832,10747904,3015368,3032454,85,86⟩ State.av081 77348279 := FitPiece.fee F085.valid n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1507684,1516227,85,86⟩ State.av081 77348279 := FitPiece.cutX 2 (by decide) 10616832 n0302 n0304
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1505628,1516227,85,86⟩ State.av081 77348279 := FitPiece.clip (376921/655360) ⟨2621440,512,5242880,5373952,1507684,1516227,85,86⟩ C044.ok n0301
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1505628,1516227,42,43⟩ State.av081 77348279 := FitPiece.cutT 2 (by decide) 85 n0292 n0300
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1505628,1516227,42,43⟩ State.av080 74559338 := FitPiece.fee F081.valid n0291
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3019456,3032454,86,87⟩ State.av087 80493685 := FitPiece.plain (L087.paid State.av087)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3023536,3032454,87,88⟩ State.av087 80493685 := FitPiece.plain (L088.paid State.av087)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,512,10485760,10616832,3019456,3032454,87,88⟩ State.av087 80493685 := FitPiece.clip (377942/655360) ⟨5242880,512,10485760,10616832,3023536,3032454,87,88⟩ C047.ok n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3019456,3032454,43,44⟩ State.av087 80493685 := FitPiece.cutT 2 (by decide) 87 n0314 n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10616832,3019456,3032454,43,44⟩ State.av086 77365691 := FitPiece.fee F087.valid n0313
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21364736,6038912,6064908,43,44⟩ State.av089 81783191 := FitPiece.plain (L089.paid State.av089)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21364736,6038912,6064908,43,44⟩ State.av088 78932392 := FitPiece.fee F089.valid n0320
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,512,21364736,21495808,6038912,6064908,86,87⟩ State.av088 78932392 := FitPiece.plain (L090.paid State.av088)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,512,21364736,21495808,6047072,6064908,87,88⟩ State.av088 78932392 := FitPiece.plain (L091.paid State.av088)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,512,21364736,21495808,6038912,6064908,87,88⟩ State.av088 78932392 := FitPiece.clip (377942/655360) ⟨10485760,512,21364736,21495808,6047072,6064908,87,88⟩ C048.ok n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,256,21364736,21495808,6038912,6064908,43,44⟩ State.av088 78932392 := FitPiece.cutT 2 (by decide) 87 n0322 n0323
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3019456,3032454,43,44⟩ State.av088 78932392 := FitPiece.cutX 2 (by decide) 21364736 n0319 n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,256,10616832,10747904,3019456,3032454,43,44⟩ State.av086 77365691 := FitPiece.fee F088.valid n0318
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1509728,1516227,43,44⟩ State.av086 77365691 := FitPiece.cutX 2 (by decide) 10616832 n0312 n0317
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1509728,1516227,43,44⟩ State.av080 74559338 := FitPiece.fee F086.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1505628,1516227,43,44⟩ State.av080 74559338 := FitPiece.clip (377432/655360) ⟨2621440,256,5242880,5373952,1509728,1516227,43,44⟩ C046.ok n0310
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1505628,1516227,21,22⟩ State.av080 74559338 := FitPiece.cutT 2 (by decide) 43 n0290 n0309
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1505628,1516227,21,22⟩ State.av060 74317165 := FitPiece.fee F080.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1497348,1516227,21,22⟩ State.av060 74317165 := FitPiece.clip (376407/655360) ⟨2621440,128,5242880,5373952,1505628,1516227,21,22⟩ C042.ok n0288
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1497348,1516227,10,11⟩ State.av060 74317165 := FitPiece.cutT 2 (by decide) 21 n0219 n0287
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1516227,1572864,10,11⟩ State.av090 77106106 := FitPiece.plain (L092.paid State.av090)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1516227,1572864,10,11⟩ State.av060 74317165 := FitPiece.fee F090.valid n0326
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,374337,393216,10,11⟩ State.av060 74317165 := FitPiece.cutY 4 (by decide) 1516227 n0218 n0325
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6055200,6084732,88,89⟩ State.av093 80674961 := FitPiece.plain (L093.paid State.av093)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6063312,6084732,89,90⟩ State.av093 80674961 := FitPiece.plain (L094.paid State.av093)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,512,20971520,21233664,6055200,6084732,89,90⟩ State.av093 80674961 := FitPiece.clip (378957/655360) ⟨10485760,512,20971520,21233664,6063312,6084732,89,90⟩ C050.ok n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6055200,6084732,44,45⟩ State.av093 80674961 := FitPiece.cutT 2 (by decide) 89 n0336 n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6055200,6084732,44,45⟩ State.av092 77546967 := FitPiece.fee F093.valid n0335
theorem n0342 : FitPiece.Good Runs9.All.table ⟨41943040,256,84934656,85721088,24220800,24338928,44,45⟩ State.av095 82111532 := FitPiece.plain (L095.paid State.av095)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨41943040,256,84934656,85721088,24220800,24338928,44,45⟩ State.av094 79345738 := FitPiece.fee F095.valid n0342
theorem n0344 : FitPiece.Good Runs9.All.table ⟨41943040,256,85721088,85983232,24220800,24338928,44,45⟩ State.av096 79708889 := FitPiece.plain (L096.paid State.av096)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨41943040,256,85721088,85983232,24220800,24338928,44,45⟩ State.av094 79345738 := FitPiece.fee F096.valid n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6055200,6084732,44,45⟩ State.av094 79345738 := FitPiece.cutX 4 (by decide) 85721088 n0341 n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,256,21233664,21495808,6055200,6084732,44,45⟩ State.av092 77546967 := FitPiece.fee F094.valid n0340
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10747904,3027600,3042366,44,45⟩ State.av092 77546967 := FitPiece.cutX 2 (by decide) 21233664 n0334 n0339
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,256,10485760,10747904,3042366,3145728,44,45⟩ State.av092 77546967 := FitPiece.plain (L097.paid State.av092)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,378450,393216,44,45⟩ State.av092 77546967 := FitPiece.cutY 8 (by decide) 3042366 n0333 n0345
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,758924,786432,90,91⟩ State.av099 80759966 := FitPiece.plain (L098.paid State.av099)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,758924,786432,90,91⟩ State.av098 78807565 := FitPiece.fee F099.valid n0352
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,758924,786432,90,91⟩ State.av100 80302352 := FitPiece.plain (L099.paid State.av100)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,758924,786432,90,91⟩ State.av098 78807565 := FitPiece.fee F100.valid n0354
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,379462,393216,90,91⟩ State.av098 78807565 := FitPiece.cutX 2 (by decide) 2654208 n0351 n0353
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,379462,393216,90,91⟩ State.av097 78187443 := FitPiece.fee F098.valid n0350
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,379965,393216,182,183⟩ State.av102 80953237 := FitPiece.plain (L100.paid State.av102)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,379965,393216,182,183⟩ State.av101 79000836 := FitPiece.fee F102.valid n0359
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,380216,393216,183,184⟩ State.av103 80953237 := FitPiece.plain (L101.paid State.av103)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,380216,393216,183,184⟩ State.av101 79000836 := FitPiece.fee F103.valid n0362
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,379965,393216,183,184⟩ State.av101 79000836 := FitPiece.clip (380216/655360) ⟨655360,1024,1310720,1343488,380216,393216,183,184⟩ C053.ok n0361
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,379965,393216,91,92⟩ State.av101 79000836 := FitPiece.cutT 2 (by decide) 183 n0358 n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,379965,393216,91,92⟩ State.av097 78187443 := FitPiece.fee F101.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,379462,393216,91,92⟩ State.av097 78187443 := FitPiece.clip (379965/655360) ⟨655360,512,1310720,1343488,379965,393216,91,92⟩ C052.ok n0356
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,379462,393216,45,46⟩ State.av097 78187443 := FitPiece.cutT 2 (by decide) 91 n0349 n0355
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,379462,393216,45,46⟩ State.av092 77546967 := FitPiece.fee F097.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,378450,393216,45,46⟩ State.av092 77546967 := FitPiece.clip (379462/655360) ⟨655360,256,1310720,1343488,379462,393216,45,46⟩ C051.ok n0347
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,378450,393216,22,23⟩ State.av092 77546967 := FitPiece.cutT 2 (by decide) 45 n0332 n0346
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,378450,393216,22,23⟩ State.av091 75095679 := FitPiece.fee F092.valid n0331
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,760932,786432,92,93⟩ State.av106 81410824 := FitPiece.plain (L102.paid State.av106)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,761932,786432,93,94⟩ State.av106 81410824 := FitPiece.plain (L103.paid State.av106)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,760932,786432,93,94⟩ State.av106 81410824 := FitPiece.clip (380966/655360) ⟨1310720,512,2621440,2654208,761932,786432,93,94⟩ C055.ok n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,760932,786432,46,47⟩ State.av106 81410824 := FitPiece.cutT 2 (by decide) 93 n0370 n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,760932,786432,46,47⟩ State.av105 80953237 := FitPiece.fee F106.valid n0369
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,760932,786432,46,47⟩ State.av107 82686950 := FitPiece.plain (L104.paid State.av107)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,760932,786432,46,47⟩ State.av105 80953237 := FitPiece.fee F107.valid n0374
theorem n0367 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,380466,393216,46,47⟩ State.av105 80953237 := FitPiece.cutX 2 (by decide) 2654208 n0368 n0373
theorem n0366 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,380466,393216,46,47⟩ State.av104 79000836 := FitPiece.fee F105.valid n0367
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,762928,786432,94,95⟩ State.av109 81632348 := FitPiece.plain (L105.paid State.av109)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,762928,786432,94,95⟩ State.av108 80953237 := FitPiece.fee F109.valid n0380
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,762928,786432,94,95⟩ State.av108 80953237 := FitPiece.plain (L106.paid State.av108)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,381464,393216,94,95⟩ State.av108 80953237 := FitPiece.cutX 2 (by decide) 2654208 n0379 n0381
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,763920,786432,95,96⟩ State.av111 81839944 := FitPiece.plain (L107.paid State.av111)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,763920,786432,95,96⟩ State.av110 81160833 := FitPiece.fee F111.valid n0386
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,763920,786432,95,96⟩ State.av110 81160833 := FitPiece.plain (L108.paid State.av110)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,381960,393216,95,96⟩ State.av110 81160833 := FitPiece.cutX 2 (by decide) 2654208 n0385 n0387
theorem n0383 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,381960,393216,95,96⟩ State.av108 80953237 := FitPiece.fee F110.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,381464,393216,95,96⟩ State.av108 80953237 := FitPiece.clip (381960/655360) ⟨655360,512,1310720,1343488,381960,393216,95,96⟩ C057.ok n0383
theorem n0377 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,381464,393216,47,48⟩ State.av108 80953237 := FitPiece.cutT 2 (by decide) 95 n0378 n0382
theorem n0376 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,381464,393216,47,48⟩ State.av104 79000836 := FitPiece.fee F108.valid n0377
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,380466,393216,47,48⟩ State.av104 79000836 := FitPiece.clip (381464/655360) ⟨655360,256,1310720,1343488,381464,393216,47,48⟩ C056.ok n0376
theorem n0365 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,380466,393216,23,24⟩ State.av104 79000836 := FitPiece.cutT 2 (by decide) 47 n0366 n0375
theorem n0364 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,380466,393216,23,24⟩ State.av091 75095679 := FitPiece.fee F104.valid n0365
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,378450,393216,23,24⟩ State.av091 75095679 := FitPiece.clip (380466/655360) ⟨655360,128,1310720,1343488,380466,393216,23,24⟩ C054.ok n0364
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,378450,393216,11,12⟩ State.av091 75095679 := FitPiece.cutT 2 (by decide) 23 n0330 n0363
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,378450,393216,11,12⟩ State.av060 74317165 := FitPiece.fee F091.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,374337,393216,11,12⟩ State.av060 74317165 := FitPiece.clip (378450/655360) ⟨655360,64,1310720,1343488,378450,393216,11,12⟩ C049.ok n0328
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,374337,393216,5,6⟩ State.av060 74317165 := FitPiece.cutT 2 (by decide) 11 n0217 n0327
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,374337,393216,5,6⟩ State.av001 68378504 := FitPiece.fee F060.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,365793,393216,5,6⟩ State.av001 68378504 := FitPiece.clip (374337/655360) ⟨655360,32,1310720,1343488,374337,393216,5,6⟩ C029.ok n0215
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,365793,393216,2,3⟩ State.av001 68378504 := FitPiece.cutT 2 (by decide) 5 n0005 n0214
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,365793,393216,2,3⟩ State.av000 65937514 := FitPiece.fee F001.valid n0004
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5275648,1529820,1572864,48,49⟩ State.av117 85549495 := FitPiece.plain (L109.paid State.av117)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5275648,1529820,1572864,48,49⟩ State.av116 82106384 := FitPiece.fee F117.valid n0401
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,5275648,5308416,1529820,1572864,48,49⟩ State.av118 82632972 := FitPiece.plain (L110.paid State.av118)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,256,5275648,5308416,1529820,1572864,48,49⟩ State.av116 82106384 := FitPiece.fee F118.valid n0403
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,764910,786432,48,49⟩ State.av116 82106384 := FitPiece.cutX 2 (by decide) 5275648 n0400 n0402
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,764910,786432,48,49⟩ State.av115 81928879 := FitPiece.fee F116.valid n0399
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,764910,786432,48,49⟩ State.av119 83423666 := FitPiece.plain (L111.paid State.av119)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,764910,786432,48,49⟩ State.av115 81928879 := FitPiece.fee F119.valid n0405
theorem n0397 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,382455,393216,48,49⟩ State.av115 81928879 := FitPiece.cutX 2 (by decide) 2654208 n0398 n0404
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5275648,1533756,1572864,49,50⟩ State.av120 85371990 := FitPiece.plain (L112.paid State.av120)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5275648,1533756,1572864,49,50⟩ State.av115 81928879 := FitPiece.fee F120.valid n0410
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,256,5275648,5308416,1533756,1572864,49,50⟩ State.av121 82978291 := FitPiece.plain (L113.paid State.av121)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,256,5275648,5308416,1533756,1572864,49,50⟩ State.av115 81928879 := FitPiece.fee F121.valid n0412
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,766878,786432,49,50⟩ State.av115 81928879 := FitPiece.cutX 2 (by decide) 5275648 n0409 n0411
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,766878,786432,49,50⟩ State.av122 83423666 := FitPiece.plain (L114.paid State.av122)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,766878,786432,49,50⟩ State.av115 81928879 := FitPiece.fee F122.valid n0414
theorem n0407 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,383439,393216,49,50⟩ State.av115 81928879 := FitPiece.cutX 2 (by decide) 2654208 n0408 n0413
theorem n0406 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,382455,393216,49,50⟩ State.av115 81928879 := FitPiece.clip (383439/655360) ⟨655360,256,1310720,1343488,383439,393216,49,50⟩ C059.ok n0407
theorem n0396 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,382455,393216,24,25⟩ State.av115 81928879 := FitPiece.cutT 2 (by decide) 49 n0397 n0406
theorem n0395 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,382455,393216,24,25⟩ State.av114 79976478 := FitPiece.fee F115.valid n0396
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5275648,1537664,1572864,50,51⟩ State.av125 85549495 := FitPiece.plain (L115.paid State.av125)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5275648,1537664,1572864,50,51⟩ State.av124 82106384 := FitPiece.fee F125.valid n0422
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,256,5275648,5308416,1537664,1572864,50,51⟩ State.av126 83155796 := FitPiece.plain (L116.paid State.av126)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,256,5275648,5308416,1537664,1572864,50,51⟩ State.av124 82106384 := FitPiece.fee F126.valid n0424
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,768832,786432,50,51⟩ State.av124 82106384 := FitPiece.cutX 2 (by decide) 5275648 n0421 n0423
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,768832,786432,50,51⟩ State.av123 81928879 := FitPiece.fee F124.valid n0420
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,768832,786432,50,51⟩ State.av127 83662592 := FitPiece.plain (L117.paid State.av127)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,768832,786432,50,51⟩ State.av123 81928879 := FitPiece.fee F127.valid n0426
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,384416,393216,50,51⟩ State.av123 81928879 := FitPiece.cutX 2 (by decide) 2654208 n0419 n0425
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1541544,1572864,102,103⟩ State.av129 85549495 := FitPiece.plain (L118.paid State.av129)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1541544,1572864,102,103⟩ State.av128 82106384 := FitPiece.fee F129.valid n0432
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5373952,1541544,1572864,102,103⟩ State.av130 82632972 := FitPiece.plain (L119.paid State.av130)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5373952,1541544,1572864,102,103⟩ State.av128 82106384 := FitPiece.fee F130.valid n0434
theorem n0430 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,385386,393216,102,103⟩ State.av128 82106384 := FitPiece.cutX 4 (by decide) 5275648 n0431 n0433
theorem n0438 : FitPiece.Good Runs9.All.table ⟨655360,2048,1310720,1343488,385869,393216,412,413⟩ State.av128 82106384 := FitPiece.plain (L120.paid State.av128)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨655360,2048,1310720,1343488,385989,393216,413,414⟩ State.av128 82106384 := FitPiece.plain (L121.paid State.av128)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨655360,2048,1310720,1343488,385869,393216,413,414⟩ State.av128 82106384 := FitPiece.clip (385989/655360) ⟨655360,2048,1310720,1343488,385989,393216,413,414⟩ C063.ok n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,385869,393216,206,207⟩ State.av128 82106384 := FitPiece.cutT 2 (by decide) 413 n0438 n0439
theorem n0443 : FitPiece.Good Runs9.All.table ⟨655360,2048,1310720,1343488,386109,393216,414,415⟩ State.av128 82106384 := FitPiece.plain (L122.paid State.av128)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨655360,4096,1310720,1343488,386230,393216,830,831⟩ State.av128 82106384 := FitPiece.plain (L123.paid State.av128)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,4096,1310720,1343488,386290,393216,831,832⟩ State.av128 82106384 := FitPiece.plain (L124.paid State.av128)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨655360,4096,1310720,1343488,386230,393216,831,832⟩ State.av128 82106384 := FitPiece.clip (386290/655360) ⟨655360,4096,1310720,1343488,386290,393216,831,832⟩ C066.ok n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨655360,2048,1310720,1343488,386230,393216,415,416⟩ State.av128 82106384 := FitPiece.cutT 2 (by decide) 831 n0446 n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨655360,2048,1310720,1343488,386109,393216,415,416⟩ State.av128 82106384 := FitPiece.clip (386230/655360) ⟨655360,2048,1310720,1343488,386230,393216,415,416⟩ C065.ok n0445
theorem n0442 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,386109,393216,207,208⟩ State.av128 82106384 := FitPiece.cutT 2 (by decide) 415 n0443 n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,385869,393216,207,208⟩ State.av128 82106384 := FitPiece.clip (386109/655360) ⟨655360,1024,1310720,1343488,386109,393216,207,208⟩ C064.ok n0442
theorem n0436 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,385869,393216,103,104⟩ State.av128 82106384 := FitPiece.cutT 2 (by decide) 207 n0437 n0441
theorem n0435 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,385386,393216,103,104⟩ State.av128 82106384 := FitPiece.clip (385869/655360) ⟨655360,512,1310720,1343488,385869,393216,103,104⟩ C062.ok n0436
theorem n0429 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,385386,393216,51,52⟩ State.av128 82106384 := FitPiece.cutT 2 (by decide) 103 n0430 n0435
theorem n0428 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,385386,393216,51,52⟩ State.av123 81928879 := FitPiece.fee F128.valid n0429
theorem n0427 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,384416,393216,51,52⟩ State.av123 81928879 := FitPiece.clip (385386/655360) ⟨655360,256,1310720,1343488,385386,393216,51,52⟩ C061.ok n0428
theorem n0417 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,384416,393216,25,26⟩ State.av123 81928879 := FitPiece.cutT 2 (by decide) 51 n0418 n0427
theorem n0416 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,384416,393216,25,26⟩ State.av114 79976478 := FitPiece.fee F123.valid n0417
theorem n0415 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,382455,393216,25,26⟩ State.av114 79976478 := FitPiece.clip (384416/655360) ⟨655360,128,1310720,1343488,384416,393216,25,26⟩ C060.ok n0416
theorem n0394 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,382455,393216,12,13⟩ State.av114 79976478 := FitPiece.cutT 2 (by decide) 25 n0395 n0415
theorem n0393 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,382455,393216,12,13⟩ State.av113 78906164 := FitPiece.fee F114.valid n0394
theorem n0458 : FitPiece.Good Runs9.All.table ⟨10485760,1024,20971520,21004288,6181600,6291456,208,209⟩ State.av133 85549495 := FitPiece.plain (L125.paid State.av133)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨10485760,1024,20971520,21004288,6181600,6291456,208,209⟩ State.av132 82106384 := FitPiece.fee F133.valid n0458
theorem n0460 : FitPiece.Good Runs9.All.table ⟨10485760,1024,21004288,21495808,6181600,6291456,208,209⟩ State.av134 82632972 := FitPiece.plain (L126.paid State.av134)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨10485760,1024,21004288,21495808,6181600,6291456,208,209⟩ State.av132 82106384 := FitPiece.fee F134.valid n0460
theorem n0456 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,386350,393216,208,209⟩ State.av132 82106384 := FitPiece.cutX 16 (by decide) 21004288 n0457 n0459
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10485760,10518528,3092712,3145728,209,210⟩ State.av135 85549495 := FitPiece.plain (L127.paid State.av135)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10485760,10518528,3092712,3145728,209,210⟩ State.av132 82106384 := FitPiece.fee F135.valid n0464
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10518528,10747904,3092712,3145728,209,210⟩ State.av136 82632972 := FitPiece.plain (L128.paid State.av136)
theorem n0465 : FitPiece.Good Runs9.All.table ⟨5242880,1024,10518528,10747904,3092712,3145728,209,210⟩ State.av132 82106384 := FitPiece.fee F136.valid n0466
theorem n0462 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,386589,393216,209,210⟩ State.av132 82106384 := FitPiece.cutX 8 (by decide) 10518528 n0463 n0465
theorem n0461 : FitPiece.Good Runs9.All.table ⟨655360,1024,1310720,1343488,386350,393216,209,210⟩ State.av132 82106384 := FitPiece.clip (386589/655360) ⟨655360,1024,1310720,1343488,386589,393216,209,210⟩ C068.ok n0462
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,386350,393216,104,105⟩ State.av132 82106384 := FitPiece.cutT 2 (by decide) 209 n0456 n0461
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1547316,1572864,105,106⟩ State.av137 85549495 := FitPiece.plain (L129.paid State.av137)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1547316,1572864,105,106⟩ State.av132 82106384 := FitPiece.fee F137.valid n0470
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5373952,1547316,1572864,105,106⟩ State.av138 83155796 := FitPiece.plain (L130.paid State.av138)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5373952,1547316,1572864,105,106⟩ State.av132 82106384 := FitPiece.fee F138.valid n0472
theorem n0468 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,386829,393216,105,106⟩ State.av132 82106384 := FitPiece.cutX 4 (by decide) 5275648 n0469 n0471
theorem n0467 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,386350,393216,105,106⟩ State.av132 82106384 := FitPiece.clip (386829/655360) ⟨655360,512,1310720,1343488,386829,393216,105,106⟩ C069.ok n0468
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,386350,393216,52,53⟩ State.av132 82106384 := FitPiece.cutT 2 (by decide) 105 n0455 n0467
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1549224,1572864,106,107⟩ State.av139 85549495 := FitPiece.plain (L131.paid State.av139)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1549224,1572864,106,107⟩ State.av132 82106384 := FitPiece.fee F139.valid n0477
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5373952,1549224,1572864,106,107⟩ State.av140 83155796 := FitPiece.plain (L132.paid State.av140)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5373952,1549224,1572864,106,107⟩ State.av132 82106384 := FitPiece.fee F140.valid n0479
theorem n0475 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,387306,393216,106,107⟩ State.av132 82106384 := FitPiece.cutX 4 (by decide) 5275648 n0476 n0478
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1551128,1572864,107,108⟩ State.av141 85549495 := FitPiece.plain (L133.paid State.av141)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1551128,1572864,107,108⟩ State.av132 82106384 := FitPiece.fee F141.valid n0483
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5373952,1551128,1572864,107,108⟩ State.av142 83155796 := FitPiece.plain (L134.paid State.av142)
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5373952,1551128,1572864,107,108⟩ State.av132 82106384 := FitPiece.fee F142.valid n0485
theorem n0481 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,387782,393216,107,108⟩ State.av132 82106384 := FitPiece.cutX 4 (by decide) 5275648 n0482 n0484
theorem n0480 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,387306,393216,107,108⟩ State.av132 82106384 := FitPiece.clip (387782/655360) ⟨655360,512,1310720,1343488,387782,393216,107,108⟩ C071.ok n0481
theorem n0474 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,387306,393216,53,54⟩ State.av132 82106384 := FitPiece.cutT 2 (by decide) 107 n0475 n0480
theorem n0473 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,386350,393216,53,54⟩ State.av132 82106384 := FitPiece.clip (387306/655360) ⟨655360,256,1310720,1343488,387306,393216,53,54⟩ C070.ok n0474
theorem n0453 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,386350,393216,26,27⟩ State.av132 82106384 := FitPiece.cutT 2 (by decide) 53 n0454 n0473
theorem n0452 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,386350,393216,26,27⟩ State.av131 81934468 := FitPiece.fee F132.valid n0453
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1553024,1572864,108,109⟩ State.av144 85661332 := FitPiece.plain (L135.paid State.av144)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1553024,1572864,108,109⟩ State.av143 82218221 := FitPiece.fee F144.valid n0493
theorem n0495 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5308416,1553024,1572864,108,109⟩ State.av145 82744809 := FitPiece.plain (L136.paid State.av145)
theorem n0494 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5308416,1553024,1572864,108,109⟩ State.av143 82218221 := FitPiece.fee F145.valid n0495
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,776512,786432,108,109⟩ State.av143 82218221 := FitPiece.cutX 2 (by decide) 5275648 n0492 n0494
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,776512,786432,108,109⟩ State.av146 82744809 := FitPiece.plain (L137.paid State.av146)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,776512,786432,108,109⟩ State.av143 82218221 := FitPiece.fee F146.valid n0497
theorem n0490 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,388256,393216,108,109⟩ State.av143 82218221 := FitPiece.cutX 2 (by decide) 2654208 n0491 n0496
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1554912,1572864,109,110⟩ State.av148 85925004 := FitPiece.plain (L138.paid State.av148)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1554912,1572864,109,110⟩ State.av147 82481893 := FitPiece.fee F148.valid n0503
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5308416,1554912,1572864,109,110⟩ State.av149 83008481 := FitPiece.plain (L139.paid State.av149)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5308416,1554912,1572864,109,110⟩ State.av147 82481893 := FitPiece.fee F149.valid n0505
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,777456,786432,109,110⟩ State.av147 82481893 := FitPiece.cutX 2 (by decide) 5275648 n0502 n0504
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,777456,786432,109,110⟩ State.av143 82218221 := FitPiece.fee F147.valid n0501
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,777456,786432,109,110⟩ State.av150 82744809 := FitPiece.plain (L140.paid State.av150)
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,777456,786432,109,110⟩ State.av143 82218221 := FitPiece.fee F150.valid n0507
theorem n0499 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,388728,393216,109,110⟩ State.av143 82218221 := FitPiece.cutX 2 (by decide) 2654208 n0500 n0506
theorem n0498 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,388256,393216,109,110⟩ State.av143 82218221 := FitPiece.clip (388728/655360) ⟨655360,512,1310720,1343488,388728,393216,109,110⟩ C073.ok n0499
theorem n0489 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,388256,393216,54,55⟩ State.av143 82218221 := FitPiece.cutT 2 (by decide) 109 n0490 n0498
theorem n0514 : FitPiece.Good Runs9.All.table ⟨20971520,256,41943040,42401792,12454368,12518640,55,56⟩ State.av152 86144678 := FitPiece.plain (L141.paid State.av152)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨20971520,256,41943040,42401792,12454368,12518640,55,56⟩ State.av151 82701567 := FitPiece.fee F152.valid n0514
theorem n0516 : FitPiece.Good Runs9.All.table ⟨20971520,256,42401792,42467328,12454368,12518640,55,56⟩ State.av153 84196354 := FitPiece.plain (L142.paid State.av153)
theorem n0515 : FitPiece.Good Runs9.All.table ⟨20971520,256,42401792,42467328,12454368,12518640,55,56⟩ State.av151 82701567 := FitPiece.fee F153.valid n0516
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1556796,1564830,55,56⟩ State.av151 82701567 := FitPiece.cutX 8 (by decide) 42401792 n0513 n0515
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1556796,1564830,55,56⟩ State.av143 82218221 := FitPiece.fee F151.valid n0512
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,512,5308416,5373952,1556796,1564830,110,111⟩ State.av154 83267633 := FitPiece.plain (L143.paid State.av154)
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,512,5308416,5373952,1558668,1564830,111,112⟩ State.av154 83267633 := FitPiece.plain (L144.paid State.av154)
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,512,5308416,5373952,1556796,1564830,111,112⟩ State.av154 83267633 := FitPiece.clip (389667/655360) ⟨2621440,512,5308416,5373952,1558668,1564830,111,112⟩ C075.ok n0521
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1556796,1564830,55,56⟩ State.av154 83267633 := FitPiece.cutT 2 (by decide) 111 n0519 n0520
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1556796,1564830,55,56⟩ State.av143 82218221 := FitPiece.fee F154.valid n0518
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2686976,778398,782415,55,56⟩ State.av143 82218221 := FitPiece.cutX 2 (by decide) 5308416 n0511 n0517
theorem n0522 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2686976,782415,786432,55,56⟩ State.av143 82218221 := FitPiece.plain (L145.paid State.av143)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,389199,393216,55,56⟩ State.av143 82218221 := FitPiece.cutY 2 (by decide) 782415 n0510 n0522
theorem n0508 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,388256,393216,55,56⟩ State.av143 82218221 := FitPiece.clip (389199/655360) ⟨655360,256,1310720,1343488,389199,393216,55,56⟩ C074.ok n0509
theorem n0488 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,388256,393216,27,28⟩ State.av143 82218221 := FitPiece.cutT 2 (by decide) 55 n0489 n0508
theorem n0487 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,388256,393216,27,28⟩ State.av131 81934468 := FitPiece.fee F143.valid n0488
theorem n0486 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,386350,393216,27,28⟩ State.av131 81934468 := FitPiece.clip (388256/655360) ⟨655360,128,1310720,1343488,388256,393216,27,28⟩ C072.ok n0487
theorem n0451 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,386350,393216,13,14⟩ State.av131 81934468 := FitPiece.cutT 2 (by decide) 27 n0452 n0486
theorem n0450 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,386350,393216,13,14⟩ State.av113 78906164 := FitPiece.fee F131.valid n0451
theorem n0449 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,382455,393216,13,14⟩ State.av113 78906164 := FitPiece.clip (386350/655360) ⟨655360,64,1310720,1343488,386350,393216,13,14⟩ C067.ok n0450
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,382455,393216,6,7⟩ State.av113 78906164 := FitPiece.cutT 2 (by decide) 13 n0393 n0449
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,382455,393216,6,7⟩ State.av112 75335919 := FitPiece.fee F113.valid n0392
theorem n0535 : FitPiece.Good Runs9.All.table ⟨41943040,256,83886080,84869120,24968576,25067200,56,57⟩ State.av159 86348713 := FitPiece.plain (L146.paid State.av159)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨41943040,256,83886080,84869120,24968576,25067200,56,57⟩ State.av158 82905602 := FitPiece.fee F159.valid n0535
theorem n0537 : FitPiece.Good Runs9.All.table ⟨41943040,256,84869120,84934656,24968576,25067200,56,57⟩ State.av160 84400389 := FitPiece.plain (L147.paid State.av160)
theorem n0536 : FitPiece.Good Runs9.All.table ⟨41943040,256,84869120,84934656,24968576,25067200,56,57⟩ State.av158 82905602 := FitPiece.fee F160.valid n0537
theorem n0533 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1560536,1566700,56,57⟩ State.av158 82905602 := FitPiece.cutX 16 (by decide) 84869120 n0534 n0536
theorem n0532 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1560536,1566700,56,57⟩ State.av157 82291984 := FitPiece.fee F158.valid n0533
theorem n0540 : FitPiece.Good Runs9.All.table ⟨2621440,512,5308416,5373952,1560536,1566700,112,113⟩ State.av161 83341396 := FitPiece.plain (L148.paid State.av161)
theorem n0542 : FitPiece.Good Runs9.All.table ⟨2621440,512,5308416,5373952,1562400,1566700,113,114⟩ State.av161 83341396 := FitPiece.plain (L149.paid State.av161)
theorem n0541 : FitPiece.Good Runs9.All.table ⟨2621440,512,5308416,5373952,1560536,1566700,113,114⟩ State.av161 83341396 := FitPiece.clip (390600/655360) ⟨2621440,512,5308416,5373952,1562400,1566700,113,114⟩ C077.ok n0542
theorem n0539 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1560536,1566700,56,57⟩ State.av161 83341396 := FitPiece.cutT 2 (by decide) 113 n0540 n0541
theorem n0538 : FitPiece.Good Runs9.All.table ⟨2621440,256,5308416,5373952,1560536,1566700,56,57⟩ State.av157 82291984 := FitPiece.fee F161.valid n0539
theorem n0531 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2686976,780268,783350,56,57⟩ State.av157 82291984 := FitPiece.cutX 2 (by decide) 5308416 n0532 n0538
theorem n0543 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2686976,783350,786432,56,57⟩ State.av157 82291984 := FitPiece.plain (L150.paid State.av157)
theorem n0530 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,390134,393216,56,57⟩ State.av157 82291984 := FitPiece.cutY 2 (by decide) 783350 n0531 n0543
theorem n0529 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,390134,393216,56,57⟩ State.av156 82120068 := FitPiece.fee F157.valid n0530
theorem n0551 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1564252,1572864,114,115⟩ State.av164 86046525 := FitPiece.plain (L151.paid State.av164)
theorem n0550 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5275648,1564252,1572864,114,115⟩ State.av163 82603414 := FitPiece.fee F164.valid n0551
theorem n0553 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5308416,1564252,1572864,114,115⟩ State.av165 83652826 := FitPiece.plain (L152.paid State.av165)
theorem n0552 : FitPiece.Good Runs9.All.table ⟨2621440,512,5275648,5308416,1564252,1572864,114,115⟩ State.av163 82603414 := FitPiece.fee F165.valid n0553
theorem n0549 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,782126,786432,114,115⟩ State.av163 82603414 := FitPiece.cutX 2 (by decide) 5275648 n0550 n0552
theorem n0556 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,783050,786432,115,116⟩ State.av166 86046525 := FitPiece.plain (L153.paid State.av166)
theorem n0555 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,783050,786432,115,116⟩ State.av163 82603414 := FitPiece.fee F166.valid n0556
theorem n0554 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,782126,786432,115,116⟩ State.av163 82603414 := FitPiece.clip (391525/655360) ⟨1310720,512,2621440,2654208,783050,786432,115,116⟩ C079.ok n0555
theorem n0548 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,782126,786432,57,58⟩ State.av163 82603414 := FitPiece.cutT 2 (by decide) 115 n0549 n0554
theorem n0547 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,782126,786432,57,58⟩ State.av162 82339742 := FitPiece.fee F163.valid n0548
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,782126,786432,114,115⟩ State.av167 83389154 := FitPiece.plain (L154.paid State.av167)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,783050,786432,115,116⟩ State.av167 83389154 := FitPiece.plain (L155.paid State.av167)
theorem n0560 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,782126,786432,115,116⟩ State.av167 83389154 := FitPiece.clip (391525/655360) ⟨1310720,512,2654208,2686976,783050,786432,115,116⟩ C080.ok n0561
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,782126,786432,57,58⟩ State.av167 83389154 := FitPiece.cutT 2 (by decide) 115 n0559 n0560
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,782126,786432,57,58⟩ State.av162 82339742 := FitPiece.fee F167.valid n0558
theorem n0546 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,391063,393216,57,58⟩ State.av162 82339742 := FitPiece.cutX 2 (by decide) 2654208 n0547 n0557
theorem n0545 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,391063,393216,57,58⟩ State.av156 82120068 := FitPiece.fee F162.valid n0546
theorem n0544 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,390134,393216,57,58⟩ State.av156 82120068 := FitPiece.clip (391063/655360) ⟨655360,256,1310720,1343488,391063,393216,57,58⟩ C078.ok n0545
theorem n0528 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,390134,393216,28,29⟩ State.av156 82120068 := FitPiece.cutT 2 (by decide) 57 n0529 n0544
theorem n0568 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,783970,786432,116,117⟩ State.av169 86046525 := FitPiece.plain (L156.paid State.av169)
theorem n0567 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,783970,786432,116,117⟩ State.av168 82603414 := FitPiece.fee F169.valid n0568
theorem n0571 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,784886,786432,117,118⟩ State.av170 86046525 := FitPiece.plain (L157.paid State.av170)
theorem n0570 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,784886,786432,117,118⟩ State.av168 82603414 := FitPiece.fee F170.valid n0571
theorem n0569 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,783970,786432,117,118⟩ State.av168 82603414 := FitPiece.clip (392443/655360) ⟨1310720,512,2621440,2654208,784886,786432,117,118⟩ C082.ok n0570
theorem n0566 : FitPiece.Good Runs9.All.table ⟨1310720,256,2621440,2654208,783970,786432,58,59⟩ State.av168 82603414 := FitPiece.cutT 2 (by decide) 117 n0567 n0569
theorem n0574 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,783970,786432,116,117⟩ State.av171 83652826 := FitPiece.plain (L158.paid State.av171)
theorem n0576 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,784886,786432,117,118⟩ State.av171 83652826 := FitPiece.plain (L159.paid State.av171)
theorem n0575 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,783970,786432,117,118⟩ State.av171 83652826 := FitPiece.clip (392443/655360) ⟨1310720,512,2654208,2686976,784886,786432,117,118⟩ C083.ok n0576
theorem n0573 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,783970,786432,58,59⟩ State.av171 83652826 := FitPiece.cutT 2 (by decide) 117 n0574 n0575
theorem n0572 : FitPiece.Good Runs9.All.table ⟨1310720,256,2654208,2686976,783970,786432,58,59⟩ State.av168 82603414 := FitPiece.fee F171.valid n0573
theorem n0565 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,391985,393216,58,59⟩ State.av168 82603414 := FitPiece.cutX 2 (by decide) 2654208 n0566 n0572
theorem n0581 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,785800,786432,118,119⟩ State.av172 86046525 := FitPiece.plain (L160.paid State.av172)
theorem n0580 : FitPiece.Good Runs9.All.table ⟨1310720,512,2621440,2654208,785800,786432,118,119⟩ State.av168 82603414 := FitPiece.fee F172.valid n0581
theorem n0583 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,785800,786432,118,119⟩ State.av173 83652826 := FitPiece.plain (L161.paid State.av173)
theorem n0582 : FitPiece.Good Runs9.All.table ⟨1310720,512,2654208,2686976,785800,786432,118,119⟩ State.av168 82603414 := FitPiece.fee F173.valid n0583
theorem n0579 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,392900,393216,118,119⟩ State.av168 82603414 := FitPiece.cutX 2 (by decide) 2654208 n0580 n0582
theorem n0584 : FitPiece.Good Runs9.All.table ⟨655360,512,1310720,1343488,392900,393216,119,120⟩ State.av168 82603414 := FitPiece.void (393355/655360) V000.ok
theorem n0578 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,392900,393216,59,60⟩ State.av168 82603414 := FitPiece.cutT 2 (by decide) 119 n0579 n0584
theorem n0577 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,391985,393216,59,60⟩ State.av168 82603414 := FitPiece.clip (392900/655360) ⟨655360,256,1310720,1343488,392900,393216,59,60⟩ C084.ok n0578
theorem n0564 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,391985,393216,29,30⟩ State.av168 82603414 := FitPiece.cutT 2 (by decide) 59 n0565 n0577
theorem n0563 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,391985,393216,29,30⟩ State.av156 82120068 := FitPiece.fee F168.valid n0564
theorem n0562 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,390134,393216,29,30⟩ State.av156 82120068 := FitPiece.clip (391985/655360) ⟨655360,128,1310720,1343488,391985,393216,29,30⟩ C081.ok n0563
theorem n0527 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,390134,393216,14,15⟩ State.av156 82120068 := FitPiece.cutT 2 (by decide) 29 n0528 n0562
theorem n0526 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,390134,393216,14,15⟩ State.av155 82014337 := FitPiece.fee F156.valid n0527
theorem n0585 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,390134,393216,15,16⟩ State.av155 82014337 := FitPiece.void (393808/655360) V001.ok
theorem n0525 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,390134,393216,7,8⟩ State.av155 82014337 := FitPiece.cutT 2 (by decide) 15 n0526 n0585
theorem n0524 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,390134,393216,7,8⟩ State.av112 75335919 := FitPiece.fee F155.valid n0525
theorem n0523 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,382455,393216,7,8⟩ State.av112 75335919 := FitPiece.clip (390134/655360) ⟨655360,32,1310720,1343488,390134,393216,7,8⟩ C076.ok n0524
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,382455,393216,3,4⟩ State.av112 75335919 := FitPiece.cutT 2 (by decide) 7 n0391 n0523
theorem n0389 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,382455,393216,3,4⟩ State.av000 65937514 := FitPiece.fee F112.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,365793,393216,3,4⟩ State.av000 65937514 := FitPiece.clip (382455/655360) ⟨655360,16,1310720,1343488,382455,393216,3,4⟩ C058.ok n0389
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,365793,393216,1,2⟩ State.av000 65937514 := FitPiece.cutT 2 (by decide) 3 n0003 n0388
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,40,41,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1310720,1343488,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨40,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_40_11_3
