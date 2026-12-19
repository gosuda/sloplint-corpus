import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_73_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,19,4,3,1,0,2,0,1,0,0,0,0,5,0,0,0,4,0,0,0,3,0,1,0,0,3,1,1,1,8,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,10,4,0,1,9,1,0,0,0,1,0,0,1,1,0,3,0,0,3,1,0,0,1,2,2,3,0,12,1,5442,5,3,10,23,7,6,10,2,2,0,1,2,8,4,5,0,0,0,1,0,2,0,2,1,3,1,1,2,4,3,5,3,6,0,3,1,0,3,0,7,0,11,3,1,1,0,0,1,0,1,0,1,3,2,2,1,3,0,0,2,1,2,1,2,4,0,8,2,1,0,3,0,7,0,0,7,0,0,3,2,2,0,0,1,0,0,2,1,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,0,0,0,2,4,1,0,1,0,5,0,0,1,0,0,4,3,0,0,0,0,0,0,7,0,0,0,3,0,0,2,8,8,0,1,4,0,1,3,13,6,17,4,3,3,1,0,0,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,3,0,0,6,7,1,0,0,0,0,2,1,5,1,2,3,0,0,1,0,0,0,0,0,1,0,2,0,0,0,1,1,0,0,1,5,2,0,1,2,5,0,2,3,2,2,1,0,0,0,1,2,0,2,0,1,4,1,0,0,0,1,2,7,0,0,0,2,2,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,3,1,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,2,3,8,2,2,0,0,0,2,5,4,2,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,1,2,0,0,0,12,3,5,16,2,1,15,6,5,1,2,0,1,1,0,1,9,0,0,1,2,0,0,0,1,5,0,1,12,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,5,0,0,12,0,0,2,24,2,4,22,1,2,2,0,0,0,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,3,20,10,6,16,13,0,0,7,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,59,13,6,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,2,0,1,2,0,0,0,2,0,6,0,2,4,2,1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [56]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [39]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [38,0,16]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [13,5,17,0,0,9]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [25,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [61]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,1,0,0,0,7,36,0,13,1,6,1,0,2,0,0,2]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [51]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,60,0,0,0,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [30,10,9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,59,0,0,0,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,12,17,1,10,5,0,8,5,1,5,6,2]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [18,1,2,0,1,2,0,2,0,6,2,1,0,2,1,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [25,5,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [60]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [18,12,6]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [3,45,10]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [0,1,0,0,0,8,51,1,0,3,0,2]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [28,9,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,6,49,0,0,0,1,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [9,10]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [21,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,54,0,0,0,1,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [17,34,24,4,2]
noncomputable def av030 := keep p030 av003
def p031 : List ℕ := [1,5,3,4,1,0,10,4,1,5,5,0,5,0,15,1,5,1,15]
noncomputable def av031 := keep p031 av002
def p032 : List ℕ := [52,0,11,0,6,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16,1,2,0,2,1,0,3,6,2,1,0,2,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16,6,6,6,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,45,2,7]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [36]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,53]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,1,0,0,4,4,42,6,1,0,3,0,2]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [21,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,52,0,0,0,1,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0,50]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [20,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,51,0,0,0,1,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [9,4,13,19,3,6,5,0,7,2]
noncomputable def av044 := keep p044 av031
def p045 : List ℕ := [14,0,0,2,0,2,1,3,0,4,0,2,1,0,4,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [20,11,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,33,8,1,2,3]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [47]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,1,0,0,49,5,1,0,1,2,0,2]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [44]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,9,43]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [42]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [19,3,18,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [2,50,0]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [9,4,1,11,19,3,0,5,0,4,0,1,2,2,2]
noncomputable def av055 := keep p055 av031
def p056 : List ℕ := [14,0,3,2,1,3,0,4,0,2,1,0,4,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [64]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [11,0,0,1,0,3,1,0,0,1,0,0,0,1,1,4,4,0,0,5,4,1,0,0,3,2,0,4,10,0,0,0,0,0,2,2,0,0,0,0,18]
noncomputable def av058 := keep p058 av001
def p059 : List ℕ := [1,6,40,11,5,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,52,0,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [14,0,1,0,2,1,3,0,4,0,2,1,0,4,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [31,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,33,11,3]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,1,0,0,0,47,3,1,1,3,0,2]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [18,3,5,6,5,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,48,0,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [8,8,3,18]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [50,0,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,1,1]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [6,8,3,18]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [48,0,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [6,8,3,18]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [48,0,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [54,2,0,8]
noncomputable def av075 := keep p075 av059
def p076 : List ℕ := [15,0,1,0,1,0,1,3,0,4,0,2,1,0,4,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [30,0,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,2,0,5,37,3]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [36]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [10,15,3,9]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [0,0,0,0,0,0,0,1,1,2,0,42,1,1,3,0,2]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [4,8,3,18]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [46,0,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [3]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [3,8,3,18]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [45,0,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [3,37]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [3,8,3,18]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [44,0,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [3,36,4,0]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [57]
noncomputable def av091 := keep p091 av059
def p092 : List ℕ := [1,6,3,1,1,0,13,4,12,5,1,3,5,2]
noncomputable def av092 := keep p092 av058
def p093 : List ℕ := [49,0,8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [12,2,1,2,3,4,1,0,1,0,2,1,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [23,4,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,2,0,7,19,11,3]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [20,11,3]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [0,0,0,0,0,3,36,0,3,1,2,2,0,2]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [31]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,31]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [10,4,8,13,3,2,0,2,0,8]
noncomputable def av102 := keep p102 av092
def p103 : List ℕ := [11,0,2,0,1,3,3,1,0,1,0,3,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [19,4,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,2,34]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [28]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,0,0,0,0,3,31,2,1,2,2,0,2]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [10,20,6,6,0,2,2,6,1]
noncomputable def av108 := keep p108 av092
def p109 : List ℕ := [28,3,4,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [11,1,1,0,0,0,0,1,0,5,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,4,0,3,0,4,1,1,0,0,0,3,0,2,0,0,4,0,5,0,0,2,0,1,1,1,0,0,0,0,1,2,1,0,0,1,0,0,0,0,0,0,1,5,0,1,3,8,5]
noncomputable def av110 := keep p110 av000
def p111 : List ℕ := [11,0,1,0,0,0,0,0,10,0,0,3,8,6,0,1,0,0,0,1,0,0,17]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,6,9,16,4,1,7]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [36,0,8,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [10,0,0,0,1,2,0,2,1,1,0,0,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [14,3,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [0,2,4,0,24,2,4,2,2]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [9,1,7,14,1,0,10]
noncomputable def av118 := keep p118 av112
def p119 : List ℕ := [9,1,0,0,0,2,1,1,0,0,0,4]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [17]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,2,0,23]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [0,2,4,24,4,1,1,2]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [1,6,4,8,5,6,2,1,0,0,7,4]
noncomputable def av123 := keep p123 av111
def p124 : List ℕ := [9,23,8]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [9,1,0,0,0,0,2,1,0,0,0,0,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [16]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,2,0]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [17]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [17]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [0,2,4,24,4,2,2]
noncomputable def av130 := keep p130 av124
def p131 : List ℕ := [9,17,5,8]
noncomputable def av131 := keep p131 av123
def p132 : List ℕ := [13,6,0,0,0,4]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,4,26,4,2,2]
noncomputable def av133 := keep p133 av131
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,73,74,1,2⟩ ⟨655360,16,347481,360448,2392064,2424832,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨83886080,1024,44477568,44892512,306184192,308150272,64,65⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90647978 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨83886080,1024,44477568,44892512,308150272,308281344,64,65⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89659147 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2779848,2805782,19136512,19267584,65,66⟩ ⟨5242880,1024,2782240,2805782,19136512,19267584,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,2048,2782240,2805782,19136512,19267584,130,131⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90823728 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2782240,2805782,19136512,19267584,131,132⟩ ⟨5242880,2048,2783424,2805782,19136512,19267584,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,2048,2783424,2805782,19136512,19267584,131,132⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90823728 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2805782,19136512,19267584,33,34⟩ ⟨5242880,512,2784616,2805782,19136512,19267584,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨10485760,512,5569232,5611564,38273024,38404096,33,34⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91132732 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,1024,5569232,5611564,38404096,38535168,66,67⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91140362 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5569232,5611564,38404096,38535168,67,68⟩ ⟨10485760,1024,5574000,5611564,38404096,38535168,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨10485760,1024,5574000,5611564,38404096,38535168,67,68⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91140362 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,1024,5559696,5611564,38535168,38666240,64,65⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90229336 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5559696,5611564,38535168,38666240,65,66⟩ ⟨10485760,1024,5564480,5611564,38535168,38666240,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨10485760,1024,5564480,5611564,38535168,38666240,65,66⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90229336 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,512,5559696,5611564,38666240,38797312,32,33⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91524061 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,2779848,2805782,19267584,19398656,33,34⟩ ⟨5242880,512,2784616,2805782,19267584,19398656,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨10485760,1024,5569232,5611564,38535168,38666240,66,67⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89846388 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5569232,5611564,38535168,38666240,67,68⟩ ⟨10485760,1024,5574000,5611564,38535168,38666240,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨10485760,1024,5574000,5611564,38535168,38666240,67,68⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89846388 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,512,5569232,5611564,38666240,38797312,33,34⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91567321 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,1389924,1402891,9568256,9699328,17,18⟩ ⟨2621440,256,1394688,1402891,9568256,9699328,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨10485760,512,5578752,5611564,38273024,38404096,34,35⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91254700 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,1024,5578752,5611564,38404096,38535168,68,69⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,5)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91172966 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5578752,5611564,38404096,38535168,69,70⟩ ⟨10485760,1024,5583488,5611564,38404096,38535168,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨10485760,1024,5583488,5611564,38404096,38535168,69,70⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91172966 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2805782,19136512,19267584,35,36⟩ ⟨5242880,512,2794112,2805782,19136512,19267584,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨10485760,512,5588224,5611564,38273024,38404096,35,36⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91306575 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,1024,5588224,5611564,38404096,38535168,70,71⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91597933 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5588224,5611564,38404096,38535168,71,72⟩ ⟨10485760,1024,5592960,5611564,38404096,38535168,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨10485760,1024,5592960,5611564,38404096,38535168,71,72⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91597933 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,1024,5578752,5611564,38535168,38666240,68,69⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89981353 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5578752,5611564,38535168,38666240,69,70⟩ ⟨10485760,1024,5583488,5611564,38535168,38666240,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨10485760,1024,5583488,5611564,38535168,38666240,69,70⟩
noncomputable def hor := Physical.table [(64,1),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89981353 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,512,5578752,5611564,38666240,38797312,34,35⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91721876 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,2789376,2805782,19267584,19398656,35,36⟩ ⟨5242880,512,2794112,2805782,19267584,19398656,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨10485760,1024,5588224,5611564,38535168,38666240,70,71⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90159805 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5588224,5611564,38535168,38666240,71,72⟩ ⟨10485760,1024,5592960,5611564,38535168,38666240,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨10485760,1024,5592960,5611564,38535168,38666240,71,72⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90159805 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,512,5588224,5611564,38666240,38797312,35,36⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91781398 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,128,2805782,2831716,19136512,19267584,8,9⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86924129 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,128,2805782,2831716,19267584,19398656,8,9⟩
noncomputable def hor := Physical.table [(64,2),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86924129 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,128,707929,720896,4784128,4849664,8,9⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85876938 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,2392064,2424832,9,10⟩ ⟨655360,128,349856,360448,2392064,2424832,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C015
namespace L028
def region : Geom := ⟨10485760,512,5597696,5640064,38273024,38404096,36,37⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91564786 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,5597696,5640064,38273024,38404096,37,38⟩ ⟨10485760,512,5607136,5640064,38273024,38404096,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨10485760,512,5607136,5640064,38273024,38404096,37,38⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91564786 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨41943040,512,22390784,22475520,153616384,153878528,36,37⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91933209 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨41943040,512,22390784,22475520,153616384,153878528,37,38⟩ ⟨41943040,512,22428544,22475520,153616384,153878528,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨41943040,512,22428544,22475520,153616384,153878528,37,38⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91933209 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨41943040,512,22390784,22475520,153878528,154140672,36,37⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92250111 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L032
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,512,22390784,22475520,153878528,154140672,37,38⟩ ⟨41943040,512,22428544,22475520,153878528,154140672,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C018
namespace L033
def region : Geom := ⟨41943040,512,22428544,22475520,153878528,154140672,37,38⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92250111 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,256,11237760,11280128,76808192,77070336,18,19⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91499750 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,1024,5597696,5640064,38535168,38666240,72,73⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90283021 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5597696,5640064,38535168,38666240,73,74⟩ ⟨10485760,1024,5602416,5640064,38535168,38666240,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨10485760,1024,5602416,5640064,38535168,38666240,73,74⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90283021 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,512,5597696,5640064,38666240,38797312,36,37⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91904614 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L037
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,2798848,2820032,19267584,19398656,37,38⟩ ⟨5242880,512,2803568,2820032,19267584,19398656,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C020
namespace L038
def region : Geom := ⟨10485760,1024,5607136,5640064,38535168,38666240,74,75⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90395454 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5607136,5640064,38535168,38666240,75,76⟩ ⟨10485760,1024,5611840,5640064,38535168,38666240,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨10485760,1024,5611840,5640064,38535168,38666240,75,76⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90395454 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,512,5607136,5640064,38666240,38797312,37,38⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92017047 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,256,1399424,1410016,9568256,9699328,19,20⟩ ⟨2621440,256,1404136,1410016,9568256,9699328,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨10485760,512,5616544,5640064,38273024,38404096,38,39⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91768948 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L041
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,512,5616544,5640064,38273024,38404096,39,40⟩ ⟨10485760,512,5625936,5640064,38273024,38404096,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C023
namespace L042
def region : Geom := ⟨10485760,512,5625936,5640064,38273024,38404096,39,40⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91768948 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,512,11233088,11280128,76808192,76939264,38,39⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91903810 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20971520,512,11233088,11280128,76939264,77070336,38,39⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92365641 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L044
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,5616544,5640064,38404096,38535168,39,40⟩ ⟨10485760,512,5625936,5640064,38404096,38535168,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C024
namespace L045
def region : Geom := ⟨10485760,1024,5625936,5640064,38404096,38535168,78,79⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91903810 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5625936,5640064,38404096,38535168,79,80⟩ ⟨10485760,1024,5630624,5640064,38404096,38535168,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨10485760,1024,5630624,5640064,38404096,38535168,79,80⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91903810 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,2048,2808272,2820032,19267584,19398656,152,153⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89899608 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L047
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2808272,2820032,19267584,19398656,153,154⟩ ⟨5242880,2048,2809448,2820032,19267584,19398656,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C026
namespace L048
def region : Geom := ⟨5242880,2048,2809448,2820032,19267584,19398656,153,154⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89899608 := PieceCheck.leaf _ _ _ _ 1000000000 997202940 74741528 hor ver (by decide +kernel)
end L048
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2808272,2820032,19267584,19398656,77,78⟩ ⟨5242880,1024,2810624,2820032,19267584,19398656,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C027
namespace L049
def region : Geom := ⟨5242880,2048,2810624,2820032,19267584,19398656,154,155⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89899608 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L049
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2810624,2820032,19267584,19398656,155,156⟩ ⟨5242880,2048,2811792,2820032,19267584,19398656,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C028
namespace L050
def region : Geom := ⟨5242880,2048,2811792,2820032,19267584,19398656,155,156⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89899608 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L050
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,2808272,2820032,19267584,19398656,39,40⟩ ⟨5242880,512,2812968,2820032,19267584,19398656,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C029
namespace L051
def region : Geom := ⟨5242880,2048,2812968,2820032,19267584,19398656,156,157⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90125937 := PieceCheck.leaf _ _ _ _ 1000000000 997093021 76193875 hor ver (by decide +kernel)
end L051
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2812968,2820032,19267584,19398656,157,158⟩ ⟨5242880,2048,2814136,2820032,19267584,19398656,157,158⟩ 9 (351767/655360) = true := by decide +kernel
end C030
namespace L052
def region : Geom := ⟨5242880,2048,2814136,2820032,19267584,19398656,157,158⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90125937 := PieceCheck.leaf _ _ _ _ 1000000000 997055917 76677884 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2812968,2820032,19267584,19398656,79,80⟩ ⟨5242880,1024,2815312,2820032,19267584,19398656,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨10485760,1024,5630624,5640064,38535168,38666240,79,80⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90709865 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,1024,5630624,5640064,38666240,38797312,79,80⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90782633 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,128,2820032,2841216,19136512,19267584,9,10⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91415880 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,128,2820032,2841216,19267584,19398656,9,10⟩
noncomputable def hor := Physical.table [(64,2),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88412557 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,128,710304,720896,4784128,4849664,9,10⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85300530 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L057
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,2392064,2424832,5,6⟩ ⟨655360,64,352206,360448,2392064,2424832,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C032
namespace L058
def region : Geom := ⟨10485760,512,5635296,5668264,38273024,38404096,40,41⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91909434 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L058
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,38273024,38404096,41,42⟩ ⟨10485760,512,5644640,5668264,38273024,38404096,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C033
namespace L059
def region : Geom := ⟨10485760,512,5644640,5668264,38273024,38404096,41,42⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91909434 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,1024,5635296,5668264,38404096,38535168,80,81⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,4397912293376),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91943476 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L060
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5635296,5668264,38404096,38535168,81,82⟩ ⟨10485760,1024,5639968,5668264,38404096,38535168,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C034
namespace L061
def region : Geom := ⟨10485760,1024,5639968,5668264,38404096,38535168,81,82⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91943476 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L061
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,5635296,5668264,38404096,38535168,41,42⟩ ⟨10485760,512,5644640,5668264,38404096,38535168,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C035
namespace L062
def region : Geom := ⟨10485760,1024,5644640,5668264,38404096,38535168,82,83⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91943476 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L062
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5644640,5668264,38404096,38535168,83,84⟩ ⟨10485760,1024,5649312,5668264,38404096,38535168,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C036
namespace L063
def region : Geom := ⟨10485760,1024,5649312,5668264,38404096,38535168,83,84⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91943476 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,256,2834132,2850616,19136512,19267584,20,21⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91177592 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,1024,2817648,2850616,19267584,19333120,80,81⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90789055 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,1024,2817648,2850616,19333120,19398656,80,81⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90883912 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L066
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1408824,1425308,9633792,9699328,81,82⟩ ⟨2621440,1024,1409992,1425308,9633792,9699328,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C037
namespace L067
def region : Geom := ⟨5242880,1024,2819984,2850616,19267584,19333120,81,82⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90861808 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,1024,2819984,2850616,19333120,19398656,81,82⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90883912 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L068
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,512,1408824,1425308,9633792,9699328,41,42⟩ ⟨2621440,512,1411160,1425308,9633792,9699328,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C038
namespace L069
def region : Geom := ⟨5242880,1024,2822320,2850616,19267584,19333120,82,83⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91050423 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,1024,2822320,2850616,19333120,19398656,82,83⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91072527 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L070
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1411160,1425308,9633792,9699328,83,84⟩ ⟨2621440,1024,1412328,1425308,9633792,9699328,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C039
namespace L071
def region : Geom := ⟨5242880,1024,2824656,2850616,19267584,19333120,83,84⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91050423 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,1024,2824656,2850616,19333120,19398656,83,84⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91072527 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L072
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,256,704412,712654,4784128,4849664,21,22⟩ ⟨1310720,256,706746,712654,4784128,4849664,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C040
namespace L073
def region : Geom := ⟨10485760,512,5653968,5677600,38273024,38404096,42,43⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92194208 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L073
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,5653968,5677600,38273024,38404096,43,44⟩ ⟨10485760,512,5663248,5677600,38273024,38404096,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C041
namespace L074
def region : Geom := ⟨10485760,512,5663248,5677600,38273024,38404096,43,44⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92194208 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10485760,1024,5653968,5677600,38404096,38535168,84,85⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92647743 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L075
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5653968,5677600,38404096,38535168,85,86⟩ ⟨10485760,1024,5658608,5677600,38404096,38535168,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C042
namespace L076
def region : Geom := ⟨10485760,1024,5658608,5677600,38404096,38535168,85,86⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92647743 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L076
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,512,5653968,5677600,38404096,38535168,43,44⟩ ⟨10485760,512,5663248,5677600,38404096,38535168,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C043
namespace L077
def region : Geom := ⟨10485760,1024,5663248,5677600,38404096,38535168,86,87⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92393565 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L077
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5663248,5677600,38404096,38535168,87,88⟩ ⟨10485760,1024,5667888,5677600,38404096,38535168,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C044
namespace L078
def region : Geom := ⟨10485760,1024,5667888,5677600,38404096,38535168,87,88⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92393565 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,256,2838800,2850616,19136512,19267584,21,22⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92188365 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,1024,2826984,2850616,19267584,19333120,84,85⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91117558 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5242880,1024,2826984,2850616,19333120,19398656,84,85⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91139662 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L081
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1413492,1425308,9633792,9699328,85,86⟩ ⟨2621440,1024,1414652,1425308,9633792,9699328,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C045
namespace L082
def region : Geom := ⟨5242880,1024,2829304,2850616,19267584,19333120,85,86⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91176521 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,1024,2829304,2850616,19333120,19398656,85,86⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91198625 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L083
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,512,1413492,1425308,9633792,9699328,43,44⟩ ⟨2621440,512,1415812,1425308,9633792,9699328,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C046
namespace L084
def region : Geom := ⟨5242880,1024,2831624,2850616,19267584,19333120,86,87⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91270989 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,1024,2831624,2850616,19333120,19398656,86,87⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91293093 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L085
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1415812,1425308,9633792,9699328,87,88⟩ ⟨2621440,1024,1416972,1425308,9633792,9699328,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C047
namespace L086
def region : Geom := ⟨2621440,1024,1416972,1425308,9633792,9699328,87,88⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91406834 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,128,712654,720896,4784128,4849664,10,11⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,38685623921829522427609099),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86744885 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L087
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,2392064,2424832,11,12⟩ ⟨655360,128,354533,360448,2392064,2424832,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C048
namespace L088
def region : Geom := ⟨10485760,512,5672528,5696188,38273024,38404096,44,45⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93198912 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L088
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,512,5672528,5696188,38273024,38404096,45,46⟩ ⟨10485760,512,5681776,5696188,38273024,38404096,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C049
namespace L089
def region : Geom := ⟨10485760,512,5681776,5696188,38273024,38404096,45,46⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93198912 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10485760,512,5672528,5696188,38404096,38535168,44,45⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93466033 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L090
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,5672528,5696188,38404096,38535168,45,46⟩ ⟨10485760,512,5681776,5696188,38404096,38535168,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C050
namespace L091
def region : Geom := ⟨10485760,512,5681776,5696188,38404096,38535168,45,46⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93466033 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,256,2848094,2859924,19136512,19267584,22,23⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92742446 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,1024,1418132,1429962,9633792,9699328,88,89⟩
noncomputable def hor := Physical.table [(64,1),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91418655 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L093
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1418132,1429962,9633792,9699328,89,90⟩ ⟨2621440,1024,1419288,1429962,9633792,9699328,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C051
namespace L094
def region : Geom := ⟨2621440,1024,1419288,1429962,9633792,9699328,89,90⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91682895 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L094
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,1418132,1429962,9633792,9699328,45,46⟩ ⟨2621440,512,1420444,1429962,9633792,9699328,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C052
namespace L095
def region : Geom := ⟨2621440,1024,1420444,1429962,9633792,9699328,90,91⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91682895 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L095
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1420444,1429962,9633792,9699328,91,92⟩ ⟨2621440,1024,1421596,1429962,9633792,9699328,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C053
namespace L096
def region : Geom := ⟨2621440,1024,1421596,1429962,9633792,9699328,91,92⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91682895 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L096
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,256,709066,714981,4784128,4849664,23,24⟩ ⟨1310720,256,711374,714981,4784128,4849664,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C054
namespace L097
def region : Geom := ⟨5242880,512,2845496,2859924,19136512,19202048,46,47⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93973366 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L097
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,19136512,19202048,47,48⟩ ⟨5242880,512,2850096,2859924,19136512,19202048,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C055
namespace L098
def region : Geom := ⟨5242880,512,2850096,2859924,19136512,19202048,47,48⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93973366 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,512,2845496,2859924,19202048,19267584,46,47⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93744191 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L099
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2859924,19202048,19267584,47,48⟩ ⟨5242880,512,2850096,2859924,19202048,19267584,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C056
namespace L100
def region : Geom := ⟨5242880,512,2850096,2859924,19202048,19267584,47,48⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93490013 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2621440,1024,1422748,1429962,9633792,9699328,92,93⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92006338 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L101
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1422748,1429962,9633792,9699328,93,94⟩ ⟨2621440,1024,1423896,1429962,9633792,9699328,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C057
namespace L102
def region : Geom := ⟨2621440,1024,1423896,1429962,9633792,9699328,93,94⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92006338 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L102
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,1422748,1429962,9633792,9699328,47,48⟩ ⟨2621440,512,1425048,1429962,9633792,9699328,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C058
namespace L103
def region : Geom := ⟨2621440,1024,1425048,1429962,9633792,9699328,94,95⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92006338 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L103
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1425048,1429962,9633792,9699328,95,96⟩ ⟨2621440,1024,1426192,1429962,9633792,9699328,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C059
namespace L104
def region : Geom := ⟨2621440,1024,1426192,1429962,9633792,9699328,95,96⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92006338 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,128,1429962,1441792,9568256,9633792,11,12⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91901703 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2621440,128,1429962,1441792,9633792,9699328,11,12⟩
noncomputable def hor := Physical.table [(65,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89127509 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L106
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,2392064,2424832,3,4⟩ ⟨655360,32,356835,360448,2392064,2424832,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C060
namespace L107
def region : Geom := ⟨5242880,512,2854680,2869132,19136512,19202048,48,49⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93957527 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L107
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,19136512,19202048,49,50⟩ ⟨5242880,512,2859248,2869132,19136512,19202048,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C061
namespace L108
def region : Geom := ⟨5242880,512,2859248,2869132,19136512,19202048,49,50⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93957527 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5242880,1024,2854680,2869132,19202048,19267584,96,97⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92539981 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L109
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2854680,2869132,19202048,19267584,97,98⟩ ⟨5242880,1024,2856968,2869132,19202048,19267584,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C062
namespace L110
def region : Geom := ⟨5242880,1024,2856968,2869132,19202048,19267584,97,98⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92539981 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L110
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2869132,19202048,19267584,49,50⟩ ⟨5242880,512,2859248,2869132,19202048,19267584,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C063
namespace L111
def region : Geom := ⟨5242880,1024,2859248,2869132,19202048,19267584,98,99⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92539981 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L111
namespace C064
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2859248,2869132,19202048,19267584,99,100⟩ ⟨5242880,1024,2861536,2869132,19202048,19267584,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C064
namespace L112
def region : Geom := ⟨5242880,1024,2861536,2869132,19202048,19267584,99,100⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,6596935548928),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92539981 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,256,1434566,1441792,9568256,9633792,24,25⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,2)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,2198889037824),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92251451 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1310720,1024,713670,720896,4816896,4849664,96,97⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92371581 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L114
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,1024,713670,720896,4816896,4849664,97,98⟩ ⟨1310720,1024,714242,720896,4816896,4849664,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C065
namespace L115
def region : Geom := ⟨1310720,1024,714242,720896,4816896,4849664,97,98⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92371581 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L115
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,512,713670,720896,4816896,4849664,49,50⟩ ⟨1310720,512,714812,720896,4816896,4849664,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C066
namespace L116
def region : Geom := ⟨1310720,1024,714812,720896,4816896,4849664,98,99⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92371581 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L116
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,1024,714812,720896,4816896,4849664,99,100⟩ ⟨1310720,1024,715384,720896,4816896,4849664,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C067
namespace L117
def region : Geom := ⟨1310720,1024,715384,720896,4816896,4849664,99,100⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92371581 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L117
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,256,356835,360448,2392064,2424832,25,26⟩ ⟨655360,256,357977,360448,2392064,2424832,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C068
namespace L118
def region : Geom := ⟨2621440,512,1431908,1441792,9568256,9601024,50,51⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93875533 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L118
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,9568256,9601024,51,52⟩ ⟨2621440,512,1434180,1441792,9568256,9601024,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C069
namespace L119
def region : Geom := ⟨2621440,512,1434180,1441792,9568256,9601024,51,52⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93875533 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2621440,512,1431908,1441792,9601024,9633792,50,51⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93712178 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L120
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,1431908,1441792,9601024,9633792,51,52⟩ ⟨2621440,512,1434180,1441792,9601024,9633792,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C070
namespace L121
def region : Geom := ⟨2621440,1024,1434180,1441792,9601024,9633792,102,103⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93712178 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L121
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1434180,1441792,9601024,9633792,103,104⟩ ⟨2621440,1024,1435316,1441792,9601024,9633792,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C071
namespace L122
def region : Geom := ⟨2621440,1024,1435316,1441792,9601024,9633792,103,104⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93712178 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1310720,1024,715954,720896,4816896,4849664,100,101⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92677650 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L123
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,1024,715954,720896,4816896,4849664,101,102⟩ ⟨1310720,1024,716522,720896,4816896,4849664,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C072
namespace L124
def region : Geom := ⟨1310720,1024,716522,720896,4816896,4849664,101,102⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92677650 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L124
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,512,715954,720896,4816896,4849664,51,52⟩ ⟨1310720,512,717090,720896,4816896,4849664,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C073
namespace L125
def region : Geom := ⟨1310720,1024,717090,720896,4816896,4849664,102,103⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92677650 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L125
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,1024,717090,720896,4816896,4849664,103,104⟩ ⟨1310720,1024,717658,720896,4816896,4849664,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C074
namespace L126
def region : Geom := ⟨1310720,1024,717658,720896,4816896,4849664,103,104⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92677650 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L126
namespace C075
theorem ok : FittedWindow.clipOK ⟨655360,128,356835,360448,2392064,2424832,13,14⟩ ⟨655360,128,359112,360448,2392064,2424832,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C075
namespace L127
def region : Geom := ⟨2621440,512,1436448,1441792,9568256,9601024,52,53⟩
noncomputable def hor := Physical.table [(64,15),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,4)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94244763 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L127
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,9568256,9601024,53,54⟩ ⟨2621440,512,1438712,1441792,9568256,9601024,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C076
namespace L128
def region : Geom := ⟨2621440,512,1438712,1441792,9568256,9601024,53,54⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94244763 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2621440,512,1436448,1441792,9601024,9633792,52,53⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94102591 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L129
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,512,1436448,1441792,9601024,9633792,53,54⟩ ⟨2621440,512,1438712,1441792,9601024,9633792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C077
namespace L130
def region : Geom := ⟨2621440,512,1438712,1441792,9601024,9633792,53,54⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94102591 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1310720,1024,718224,720896,4816896,4849664,104,105⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93015190 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L131
namespace C078
theorem ok : FittedWindow.clipOK ⟨1310720,1024,718224,720896,4816896,4849664,105,106⟩ ⟨1310720,1024,718790,720896,4816896,4849664,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C078
namespace L132
def region : Geom := ⟨1310720,1024,718790,720896,4816896,4849664,105,106⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93015190 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L132
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,512,718224,720896,4816896,4849664,53,54⟩ ⟨1310720,512,719356,720896,4816896,4849664,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C079
namespace L133
def region : Geom := ⟨1310720,1024,719356,720896,4816896,4849664,106,107⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93015190 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L133
namespace C080
theorem ok : FittedWindow.clipOK ⟨1310720,1024,719356,720896,4816896,4849664,107,108⟩ ⟨1310720,1024,719920,720896,4816896,4849664,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C080
namespace L134
def region : Geom := ⟨1310720,1024,719920,720896,4816896,4849664,107,108⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93015190 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L134
namespace C081
theorem ok : FittedWindow.clipOK ⟨655360,256,359112,360448,2392064,2424832,27,28⟩ ⟨655360,256,360241,360448,2392064,2424832,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C081
namespace L135
def region : Geom := ⟨2621440,1024,1440964,1441792,9568256,9601024,108,109⟩
noncomputable def hor := Physical.table [(64,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93107622 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2621440,1024,1440964,1441792,9601024,9633792,108,109⟩
noncomputable def hor := Physical.table [(64,7),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93107622 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1310720,1024,720482,720896,4816896,4849664,108,109⟩
noncomputable def hor := Physical.table [(64,3),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,68711088128),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,19342810807995455632310283),(0,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93170127 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L137
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,360241,360448,2392064,2424832,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,2392064,2424832,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,2392064,2424832,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 74285086 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,2392064,2424832,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 74285086 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,347481,360448,2392064,2424832,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 74285086 80725059 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,2392064,2424832,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80725059 83211447 = true) ∧ (PieceCheck.feeOK ⟨655360,128,347481,360448,2392064,2424832,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 83211447 85876938 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1389924,1402891,9568256,9699328,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 85876938 86538076 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2779848,2805782,19136512,19267584,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86538076 89404969 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2779848,2805782,19136512,19267584,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 89404969 89659147 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,44477568,44892512,306184192,308150272,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 89659147 90647978 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2782240,2805782,19136512,19267584,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av005 89404969 90823728 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2784616,2805782,19136512,19267584,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av005 89404969 90745729 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5569232,5611564,38273024,38404096,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av009 90745729 91132732 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5569232,5611564,38404096,38535168,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av009 90745729 91140362 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,2392064,2424832,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 74285086 80725059 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,2392064,2424832,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 80725059 83211447 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,347481,360448,2392064,2424832,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 83211447 85876938 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,256,1389924,1402891,9568256,9699328,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 85876938 86538076 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2805782,19136512,19267584,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 86538076 89404969 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2779848,2805782,19136512,19267584,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 89404969 89659147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨83886080,1024,44477568,44892512,306184192,308150272,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 89659147 90647978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2782240,2805782,19136512,19267584,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p008 State.av005 89404969 90823728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,512,2784616,2805782,19136512,19267584,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av005 89404969 90745729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,512,5569232,5611564,38273024,38404096,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av009 90745729 91132732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,512,5569232,5611564,38404096,38535168,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p011 State.av009 90745729 91140362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2779848,2805782,19267584,19398656,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av004 86538076 89307710 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5559696,5611564,38535168,38666240,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 89307710 90229336 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5559696,5611564,38666240,38797312,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 89307710 91524061 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2784616,2805782,19267584,19398656,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p015 State.av012 89307710 89350970 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5569232,5611564,38535168,38666240,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p016 State.av015 89350970 89846388 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5569232,5611564,38666240,38797312,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p017 State.av015 89350970 91567321 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1394688,1402891,9568256,9699328,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av003 85876938 87040482 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,19136512,19267584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av018 87040482 90778333 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5578752,5611564,38273024,38404096,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av019 90778333 91254700 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5578752,5611564,38404096,38535168,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av019 90778333 91172966 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5588224,5611564,38273024,38404096,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p022 State.av019 90778333 91306575 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5588224,5611564,38404096,38535168,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p023 State.av019 90778333 91597933 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2789376,2805782,19267584,19398656,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av018 87040482 89485935 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,2779848,2805782,19267584,19398656,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av004 86538076 89307710 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,512,5559696,5611564,38535168,38666240,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 89307710 90229336 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,512,5559696,5611564,38666240,38797312,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av012 89307710 91524061 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,512,2784616,2805782,19267584,19398656,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p015 State.av012 89307710 89350970 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,512,5569232,5611564,38535168,38666240,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p016 State.av015 89350970 89846388 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,5569232,5611564,38666240,38797312,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p017 State.av015 89350970 91567321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,256,1394688,1402891,9568256,9699328,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av003 85876938 87040482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,19136512,19267584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av018 87040482 90778333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,5578752,5611564,38273024,38404096,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p020 State.av019 90778333 91254700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,5578752,5611564,38404096,38535168,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p021 State.av019 90778333 91172966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,512,5588224,5611564,38273024,38404096,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p022 State.av019 90778333 91306575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,512,5588224,5611564,38404096,38535168,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p023 State.av019 90778333 91597933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,256,2789376,2805782,19267584,19398656,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p024 State.av018 87040482 89485935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5578752,5611564,38535168,38666240,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av024 89485935 89981353 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5578752,5611564,38666240,38797312,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av024 89485935 91721876 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2794112,2805782,19267584,19398656,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p027 State.av024 89485935 89677811 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5588224,5611564,38535168,38666240,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p028 State.av027 89677811 90159805 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5588224,5611564,38666240,38797312,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p029 State.av027 89677811 91781398 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1402891,1415858,9568256,9699328,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av003 85876938 86924129 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,2392064,2424832,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av002 83211447 85300530 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1399424,1410016,9568256,9699328,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 85300530 87254151 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,19136512,19267584,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 87254151 90514465 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5597696,5640064,38273024,38404096,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 90514465 91564786 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5597696,5640064,38404096,38535168,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p035 State.av033 90514465 91499750 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,22390784,22475520,153616384,153878528,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 91499750 91933209 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,22390784,22475520,153878528,154140672,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av035 91499750 92250111 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,512,5578752,5611564,38535168,38666240,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p025 State.av024 89485935 89981353 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,5578752,5611564,38666240,38797312,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p026 State.av024 89485935 91721876 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,2794112,2805782,19267584,19398656,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p027 State.av024 89485935 89677811 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,5588224,5611564,38535168,38666240,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p028 State.av027 89677811 90159805 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,5588224,5611564,38666240,38797312,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p029 State.av027 89677811 91781398 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,128,1402891,1415858,9568256,9699328,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av003 85876938 86924129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,2392064,2424832,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av002 83211447 85300530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,1399424,1410016,9568256,9699328,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 85300530 87254151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,19136512,19267584,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 87254151 90514465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,5597696,5640064,38273024,38404096,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 90514465 91564786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,256,5597696,5640064,38404096,38535168,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p035 State.av033 90514465 91499750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨41943040,256,22390784,22475520,153616384,153878528,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 91499750 91933209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨41943040,256,22390784,22475520,153878528,154140672,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av035 91499750 92250111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2798848,2820032,19267584,19398656,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av032 87254151 89801027 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5640064,38535168,38666240,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 89801027 90283021 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5597696,5640064,38666240,38797312,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p040 State.av038 89801027 91904614 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2803568,2820032,19267584,19398656,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p041 State.av038 89801027 89913460 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5640064,38535168,38666240,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p042 State.av041 89913460 90395454 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5607136,5640064,38666240,38797312,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p043 State.av041 89913460 92017047 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1404136,1410016,9568256,9699328,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p044 State.av031 85300530 86829769 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,19136512,19267584,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p045 State.av044 86829769 90948486 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5616544,5640064,38273024,38404096,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av045 90948486 91768948 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5616544,5640064,38404096,38535168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p047 State.av045 90948486 91903810 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11233088,11280128,76939264,77070336,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p048 State.av047 91903810 92365641 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2808272,2820032,19267584,19398656,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p049 State.av044 86829769 89298806 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2808272,2820032,19267584,19398656,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p050 State.av049 89298806 89899608 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2812968,2820032,19267584,19398656,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p051 State.av049 89298806 89525135 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,2798848,2820032,19267584,19398656,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av032 87254151 89801027 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5640064,38535168,38666240,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 89801027 90283021 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,512,5597696,5640064,38666240,38797312,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p040 State.av038 89801027 91904614 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,2803568,2820032,19267584,19398656,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p041 State.av038 89801027 89913460 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5640064,38535168,38666240,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p042 State.av041 89913460 90395454 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,512,5607136,5640064,38666240,38797312,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p043 State.av041 89913460 92017047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,256,1404136,1410016,9568256,9699328,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p044 State.av031 85300530 86829769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,19136512,19267584,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p045 State.av044 86829769 90948486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,256,5616544,5640064,38273024,38404096,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p046 State.av045 90948486 91768948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,256,5616544,5640064,38404096,38535168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p047 State.av045 90948486 91903810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,512,11233088,11280128,76939264,77070336,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p048 State.av047 91903810 92365641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,2808272,2820032,19267584,19398656,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p049 State.av044 86829769 89298806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,2808272,2820032,19267584,19398656,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p050 State.av049 89298806 89899608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,512,2812968,2820032,19267584,19398656,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p051 State.av049 89298806 89525135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,2812968,2820032,19267584,19398656,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p052 State.av051 89525135 90125937 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5630624,5640064,38535168,38666240,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p053 State.av051 89525135 90709865 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5630624,5640064,38666240,38797312,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p054 State.av051 89525135 90782633 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1410016,1420608,9568256,9699328,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av031 85300530 87950726 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2820032,2841216,19136512,19267584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av055 87950726 91415880 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2820032,2841216,19267584,19398656,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av055 87950726 88412557 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,2392064,2424832,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av001 80725059 85001321 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,2392064,2424832,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 85001321 86044409 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,704412,712654,4784128,4849664,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 86044409 87099980 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1408824,1425308,9568256,9633792,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 87099980 91177592 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5635296,5668264,38273024,38404096,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 91177592 91909434 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2812968,2820032,19267584,19398656,78,79⟩ (498518639/500000000) (997111487/1000000000) (498555743/500000000) State.p052 State.av051 89525135 90125937 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5630624,5640064,38535168,38666240,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p053 State.av051 89525135 90709865 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5630624,5640064,38666240,38797312,79,80⟩ (996962141/1000000000) (997037279/1000000000) (498518639/500000000) State.p054 State.av051 89525135 90782633 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,128,1410016,1420608,9568256,9699328,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p055 State.av031 85300530 87950726 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,2820032,2841216,19136512,19267584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p056 State.av055 87950726 91415880 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,2820032,2841216,19267584,19398656,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p057 State.av055 87950726 88412557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,2392064,2424832,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av001 80725059 85001321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,2392064,2424832,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 85001321 86044409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,704412,712654,4784128,4849664,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 86044409 87099980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,256,1408824,1425308,9568256,9633792,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 87099980 91177592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635296,5668264,38273024,38404096,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 91177592 91909434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F062
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5635296,5668264,38404096,38535168,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av061 91177592 91943476 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1408824,1425308,9633792,9699328,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av060 87099980 89421658 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2817648,2850616,19267584,19333120,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 89421658 90789055 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2817648,2850616,19333120,19398656,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 89421658 90883912 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1409992,1425308,9633792,9699328,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p067 State.av064 89421658 89638517 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2819984,2850616,19267584,19333120,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p068 State.av067 89638517 90861808 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2819984,2850616,19333120,19398656,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p069 State.av067 89638517 90883912 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1411160,1425308,9633792,9699328,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p070 State.av064 89421658 89827132 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2822320,2850616,19267584,19333120,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p071 State.av070 89827132 91050423 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2822320,2850616,19333120,19398656,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p072 State.av070 89827132 91072527 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2824656,2850616,19267584,19333120,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p073 State.av070 89827132 91050423 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2824656,2850616,19333120,19398656,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p074 State.av070 89827132 91072527 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,706746,712654,4784128,4849664,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p075 State.av059 86044409 87094324 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9568256,9633792,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av075 87094324 91198126 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5653968,5677600,38273024,38404096,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p077 State.av076 91198126 92194208 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5653968,5677600,38404096,38535168,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p078 State.av076 91198126 92393565 = true) := by decide +kernel
end G006
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,256,5635296,5668264,38404096,38535168,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av061 91177592 91943476 = true := And.left (G006.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,256,1408824,1425308,9633792,9699328,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av060 87099980 89421658 = true := And.left (And.right (G006.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2817648,2850616,19267584,19333120,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 89421658 90789055 = true := And.left (And.right (And.right (G006.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2817648,2850616,19333120,19398656,80,81⟩ (249221519/250000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av064 89421658 90883912 = true := And.left (And.right (And.right (And.right (G006.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1409992,1425308,9633792,9699328,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p067 State.av064 89421658 89638517 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2819984,2850616,19267584,19333120,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p068 State.av067 89638517 90861808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2819984,2850616,19333120,19398656,81,82⟩ (199361817/200000000) (996886077/1000000000) (249221519/250000000) State.p069 State.av067 89638517 90883912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,512,1411160,1425308,9633792,9699328,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p070 State.av064 89421658 89827132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2822320,2850616,19267584,19333120,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p071 State.av070 89827132 91050423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2822320,2850616,19333120,19398656,82,83⟩ (498365583/500000000) (498404543/500000000) (199361817/200000000) State.p072 State.av070 89827132 91072527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2824656,2850616,19267584,19333120,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p073 State.av070 89827132 91050423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2824656,2850616,19333120,19398656,83,84⟩ (498326161/500000000) (996731167/1000000000) (498365583/500000000) State.p074 State.av070 89827132 91072527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,256,706746,712654,4784128,4849664,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p075 State.av059 86044409 87094324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9568256,9633792,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av075 87094324 91198126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,5653968,5677600,38273024,38404096,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p077 State.av076 91198126 92194208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,256,5653968,5677600,38404096,38535168,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p078 State.av076 91198126 92393565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F078
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,5653968,5677600,38404096,38535168,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p079 State.av078 92393565 92647743 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2838800,2850616,19136512,19267584,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p080 State.av076 91198126 92188365 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9633792,9699328,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p081 State.av075 87094324 89894267 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2826984,2850616,19267584,19333120,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p082 State.av081 89894267 91117558 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2826984,2850616,19333120,19398656,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p083 State.av081 89894267 91139662 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1414652,1425308,9633792,9699328,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p084 State.av081 89894267 89953230 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2829304,2850616,19267584,19333120,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p085 State.av084 89953230 91176521 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2829304,2850616,19333120,19398656,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p086 State.av084 89953230 91198625 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1415812,1425308,9633792,9699328,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p087 State.av081 89894267 90047698 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2831624,2850616,19267584,19333120,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p088 State.av087 90047698 91270989 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2831624,2850616,19333120,19398656,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p089 State.av087 90047698 91293093 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1416972,1425308,9633792,9699328,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p090 State.av087 90047698 91406834 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,712654,720896,4784128,4849664,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av059 86044409 86744885 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,2392064,2424832,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av058 85001321 86752089 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,709066,714981,4784128,4849664,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 86752089 87741703 = true) := by decide +kernel
end G007
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,512,5653968,5677600,38404096,38535168,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p079 State.av078 92393565 92647743 = true := And.left (G007.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,2838800,2850616,19136512,19267584,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p080 State.av076 91198126 92188365 = true := And.left (And.right (G007.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,256,1413492,1425308,9633792,9699328,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p081 State.av075 87094324 89894267 = true := And.left (And.right (And.right (G007.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2826984,2850616,19267584,19333120,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p082 State.av081 89894267 91117558 = true := And.left (And.right (And.right (And.right (G007.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2826984,2850616,19333120,19398656,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p083 State.av081 89894267 91139662 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1414652,1425308,9633792,9699328,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p084 State.av081 89894267 89953230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2829304,2850616,19267584,19333120,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p085 State.av084 89953230 91176521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2829304,2850616,19333120,19398656,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p086 State.av084 89953230 91198625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,512,1415812,1425308,9633792,9699328,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p087 State.av081 89894267 90047698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2831624,2850616,19267584,19333120,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p088 State.av087 90047698 91270989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2831624,2850616,19333120,19398656,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p089 State.av087 90047698 91293093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1416972,1425308,9633792,9699328,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p090 State.av087 90047698 91406834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,128,712654,720896,4784128,4849664,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av059 86044409 86744885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,2392064,2424832,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p092 State.av058 85001321 86752089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,256,709066,714981,4784128,4849664,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p093 State.av092 86752089 87741703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F093
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9568256,9633792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p094 State.av093 87741703 92116079 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5672528,5696188,38273024,38404096,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p095 State.av094 92116079 93198912 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5672528,5696188,38404096,38535168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p096 State.av094 92116079 93466033 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2848094,2859924,19136512,19267584,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p097 State.av094 92116079 92742446 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9633792,9699328,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p098 State.av093 87741703 91166896 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1418132,1429962,9633792,9699328,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p099 State.av098 91166896 91418655 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,1419288,1429962,9633792,9699328,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p100 State.av099 91418655 91682895 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1420444,1429962,9633792,9699328,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p101 State.av098 91166896 91682895 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,711374,714981,4784128,4849664,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p102 State.av092 86752089 88816412 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9568256,9633792,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p103 State.av102 88816412 92890533 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,19136512,19202048,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p104 State.av103 92890533 93973366 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2859924,19202048,19267584,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p105 State.av103 92890533 93490013 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2845496,2859924,19202048,19267584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p106 State.av105 93490013 93744191 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9633792,9699328,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p107 State.av102 88816412 92006338 = true) := by decide +kernel
end G008
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9568256,9633792,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p094 State.av093 87741703 92116079 = true := And.left (G008.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,256,5672528,5696188,38273024,38404096,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p095 State.av094 92116079 93198912 = true := And.left (And.right (G008.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,256,5672528,5696188,38404096,38535168,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p096 State.av094 92116079 93466033 = true := And.left (And.right (And.right (G008.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,256,2848094,2859924,19136512,19267584,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p097 State.av094 92116079 92742446 = true := And.left (And.right (And.right (And.right (G008.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,1418132,1429962,9633792,9699328,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p098 State.av093 87741703 91166896 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,512,1418132,1429962,9633792,9699328,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p099 State.av098 91166896 91418655 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,1024,1419288,1429962,9633792,9699328,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p100 State.av099 91418655 91682895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,512,1420444,1429962,9633792,9699328,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p101 State.av098 91166896 91682895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,256,711374,714981,4784128,4849664,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p102 State.av092 86752089 88816412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9568256,9633792,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p103 State.av102 88816412 92890533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,19136512,19202048,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p104 State.av103 92890533 93973366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2859924,19202048,19267584,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p105 State.av103 92890533 93490013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,512,2845496,2859924,19202048,19267584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p106 State.av105 93490013 93744191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,256,1422748,1429962,9633792,9699328,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p107 State.av102 88816412 92006338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F107
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,714981,720896,4784128,4849664,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p108 State.av092 86752089 89127509 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1429962,1441792,9568256,9633792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av108 89127509 91901703 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,2392064,2424832,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av000 74285086 84106753 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,2392064,2424832,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 84106753 87367313 = true) ∧ (PieceCheck.feeOK ⟨655360,128,356835,360448,2392064,2424832,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 87367313 88320177 = true) ∧ (PieceCheck.feeOK ⟨655360,256,356835,360448,2392064,2424832,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 88320177 89449952 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,4784128,4816896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 89449952 92251451 = true) := by decide +kernel
end G009
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,128,714981,720896,4784128,4849664,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p108 State.av092 86752089 89127509 = true := And.left (G009.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,128,1429962,1441792,9568256,9633792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p109 State.av108 89127509 91901703 = true := And.left (And.right (G009.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,2392064,2424832,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av000 74285086 84106753 = true := And.left (And.right (And.right (G009.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,2392064,2424832,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 84106753 87367313 = true := And.left (And.right (And.right (And.right (G009.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨655360,128,356835,360448,2392064,2424832,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 87367313 88320177 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,256,356835,360448,2392064,2424832,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 88320177 89449952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,4784128,4816896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 89449952 92251451 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F114
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2854680,2869132,19136512,19202048,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 92251451 93957527 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2869132,19202048,19267584,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av114 92251451 92539981 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,713670,720896,4816896,4849664,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av113 89449952 92371581 = true) ∧ (PieceCheck.feeOK ⟨655360,256,357977,360448,2392064,2424832,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p118 State.av112 88320177 89843772 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4784128,4816896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p119 State.av118 89843772 92953907 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,9568256,9601024,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p120 State.av119 92953907 93875533 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,9601024,9633792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p121 State.av119 92953907 93712178 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,715954,720896,4816896,4849664,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p122 State.av118 89843772 92677650 = true) ∧ (PieceCheck.feeOK ⟨655360,128,359112,360448,2392064,2424832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p123 State.av111 87367313 89877266 = true) ∧ (PieceCheck.feeOK ⟨655360,256,359112,360448,2392064,2424832,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p124 State.av123 89877266 90414307 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,718224,720896,4784128,4816896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av124 90414307 93323137 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9568256,9601024,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av125 93323137 94244763 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9601024,9633792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av125 93323137 93848413 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1436448,1441792,9601024,9633792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av127 93848413 94102591 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1438712,1441792,9601024,9633792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p129 State.av127 93848413 94102591 = true) := by decide +kernel
end G010
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2869132,19136512,19202048,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 92251451 93957527 = true := And.left (G010.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2869132,19202048,19267584,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av114 92251451 92539981 = true := And.left (And.right (G010.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,256,713670,720896,4816896,4849664,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p117 State.av113 89449952 92371581 = true := And.left (And.right (And.right (G010.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨655360,256,357977,360448,2392064,2424832,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p118 State.av112 88320177 89843772 = true := And.left (And.right (And.right (And.right (G010.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4784128,4816896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p119 State.av118 89843772 92953907 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,9568256,9601024,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p120 State.av119 92953907 93875533 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,9601024,9633792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p121 State.av119 92953907 93712178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,256,715954,720896,4816896,4849664,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p122 State.av118 89843772 92677650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨655360,128,359112,360448,2392064,2424832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p123 State.av111 87367313 89877266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨655360,256,359112,360448,2392064,2424832,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p124 State.av123 89877266 90414307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4784128,4816896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av124 90414307 93323137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9568256,9601024,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av125 93323137 94244763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,256,1436448,1441792,9601024,9633792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av125 93323137 93848413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,512,1436448,1441792,9601024,9633792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p128 State.av127 93848413 94102591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,512,1438712,1441792,9601024,9633792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p129 State.av127 93848413 94102591 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F129
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,718224,720896,4816896,4849664,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av124 90414307 93015190 = true) ∧ (PieceCheck.feeOK ⟨655360,256,360241,360448,2392064,2424832,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p131 State.av123 89877266 90705133 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,4784128,4816896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p132 State.av131 90705133 93107622 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,720482,720896,4816896,4849664,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p133 State.av131 90705133 93170127 = true) := by decide +kernel
end G011
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,256,718224,720896,4816896,4849664,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p130 State.av124 90414307 93015190 = true := And.left (G011.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨655360,256,360241,360448,2392064,2424832,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p131 State.av123 89877266 90705133 = true := And.left (And.right (G011.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,4784128,4816896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p132 State.av131 90705133 93107622 = true := And.left (And.right (And.right (G011.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,1024,720482,720896,4816896,4849664,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p133 State.av131 90705133 93170127 = true := And.right (And.right (And.right (G011.all)))
end F133
theorem n0019 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44477568,44892512,306184192,308150272,64,65⟩ State.av007 90647978 := FitPiece.plain (L000.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44477568,44892512,306184192,308150272,64,65⟩ State.av006 89659147 := FitPiece.fee F007.valid n0019
theorem n0020 : FitPiece.Good Runs9.All.table ⟨83886080,1024,44477568,44892512,308150272,308281344,64,65⟩ State.av006 89659147 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,19136512,19267584,64,65⟩ State.av006 89659147 := FitPiece.cutY 16 (by decide) 308150272 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,19136512,19267584,64,65⟩ State.av005 89404969 := FitPiece.fee F006.valid n0017
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2782240,2805782,19136512,19267584,130,131⟩ State.av008 90823728 := FitPiece.plain (L002.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2783424,2805782,19136512,19267584,131,132⟩ State.av008 90823728 := FitPiece.plain (L003.paid State.av008)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2782240,2805782,19136512,19267584,131,132⟩ State.av008 90823728 := FitPiece.clip (347928/655360) ⟨5242880,2048,2783424,2805782,19136512,19267584,131,132⟩ C002.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,19136512,19267584,65,66⟩ State.av008 90823728 := FitPiece.cutT 2 (by decide) 131 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2782240,2805782,19136512,19267584,65,66⟩ State.av005 89404969 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2779848,2805782,19136512,19267584,65,66⟩ State.av005 89404969 := FitPiece.clip (347780/655360) ⟨5242880,1024,2782240,2805782,19136512,19267584,65,66⟩ C001.ok n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,19136512,19267584,32,33⟩ State.av005 89404969 := FitPiece.cutT 2 (by decide) 65 n0016 n0021
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5611564,38273024,38404096,33,34⟩ State.av010 91132732 := FitPiece.plain (L004.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5611564,38273024,38404096,33,34⟩ State.av009 90745729 := FitPiece.fee F010.valid n0031
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5611564,38404096,38535168,66,67⟩ State.av011 91140362 := FitPiece.plain (L005.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5611564,38404096,38535168,67,68⟩ State.av011 91140362 := FitPiece.plain (L006.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5611564,38404096,38535168,67,68⟩ State.av011 91140362 := FitPiece.clip (348375/655360) ⟨10485760,1024,5574000,5611564,38404096,38535168,67,68⟩ C004.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5611564,38404096,38535168,33,34⟩ State.av011 91140362 := FitPiece.cutT 2 (by decide) 67 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5611564,38404096,38535168,33,34⟩ State.av009 90745729 := FitPiece.fee F011.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,19136512,19267584,33,34⟩ State.av009 90745729 := FitPiece.cutY 2 (by decide) 38404096 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,19136512,19267584,33,34⟩ State.av005 89404969 := FitPiece.fee F009.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,19136512,19267584,33,34⟩ State.av005 89404969 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2805782,19136512,19267584,33,34⟩ C003.ok n0028
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,19136512,19267584,16,17⟩ State.av005 89404969 := FitPiece.cutT 2 (by decide) 33 n0015 n0027
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,19136512,19267584,16,17⟩ State.av004 86538076 := FitPiece.fee F005.valid n0014
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5611564,38535168,38666240,64,65⟩ State.av013 90229336 := FitPiece.plain (L007.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5564480,5611564,38535168,38666240,65,66⟩ State.av013 90229336 := FitPiece.plain (L008.paid State.av013)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5559696,5611564,38535168,38666240,65,66⟩ State.av013 90229336 := FitPiece.clip (347780/655360) ⟨10485760,1024,5564480,5611564,38535168,38666240,65,66⟩ C005.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5611564,38535168,38666240,32,33⟩ State.av013 90229336 := FitPiece.cutT 2 (by decide) 65 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5611564,38535168,38666240,32,33⟩ State.av012 89307710 := FitPiece.fee F013.valid n0041
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5611564,38666240,38797312,32,33⟩ State.av014 91524061 := FitPiece.plain (L009.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,5559696,5611564,38666240,38797312,32,33⟩ State.av012 89307710 := FitPiece.fee F014.valid n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,19267584,19398656,32,33⟩ State.av012 89307710 := FitPiece.cutY 2 (by decide) 38666240 n0040 n0045
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5611564,38535168,38666240,66,67⟩ State.av016 89846388 := FitPiece.plain (L010.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5574000,5611564,38535168,38666240,67,68⟩ State.av016 89846388 := FitPiece.plain (L011.paid State.av016)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5569232,5611564,38535168,38666240,67,68⟩ State.av016 89846388 := FitPiece.clip (348375/655360) ⟨10485760,1024,5574000,5611564,38535168,38666240,67,68⟩ C007.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5611564,38535168,38666240,33,34⟩ State.av016 89846388 := FitPiece.cutT 2 (by decide) 67 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5611564,38535168,38666240,33,34⟩ State.av015 89350970 := FitPiece.fee F016.valid n0051
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5611564,38666240,38797312,33,34⟩ State.av017 91567321 := FitPiece.plain (L012.paid State.av017)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,512,5569232,5611564,38666240,38797312,33,34⟩ State.av015 89350970 := FitPiece.fee F017.valid n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,19267584,19398656,33,34⟩ State.av015 89350970 := FitPiece.cutY 2 (by decide) 38666240 n0050 n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,512,2784616,2805782,19267584,19398656,33,34⟩ State.av012 89307710 := FitPiece.fee F015.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,2779848,2805782,19267584,19398656,33,34⟩ State.av012 89307710 := FitPiece.clip (348077/655360) ⟨5242880,512,2784616,2805782,19267584,19398656,33,34⟩ C006.ok n0048
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,19267584,19398656,16,17⟩ State.av012 89307710 := FitPiece.cutT 2 (by decide) 33 n0039 n0047
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,256,2779848,2805782,19267584,19398656,16,17⟩ State.av004 86538076 := FitPiece.fee F012.valid n0038
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,9568256,9699328,16,17⟩ State.av004 86538076 := FitPiece.cutY 2 (by decide) 19267584 n0013 n0037
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,9568256,9699328,16,17⟩ State.av003 85876938 := FitPiece.fee F004.valid n0012
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,38273024,38404096,34,35⟩ State.av020 91254700 := FitPiece.plain (L013.paid State.av020)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,38273024,38404096,34,35⟩ State.av019 90778333 := FitPiece.fee F020.valid n0064
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5611564,38404096,38535168,68,69⟩ State.av021 91172966 := FitPiece.plain (L014.paid State.av021)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5611564,38404096,38535168,69,70⟩ State.av021 91172966 := FitPiece.plain (L015.paid State.av021)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5611564,38404096,38535168,69,70⟩ State.av021 91172966 := FitPiece.clip (348968/655360) ⟨10485760,1024,5583488,5611564,38404096,38535168,69,70⟩ C009.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,38404096,38535168,34,35⟩ State.av021 91172966 := FitPiece.cutT 2 (by decide) 69 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,38404096,38535168,34,35⟩ State.av019 90778333 := FitPiece.fee F021.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,19136512,19267584,34,35⟩ State.av019 90778333 := FitPiece.cutY 2 (by decide) 38404096 n0063 n0065
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,38273024,38404096,35,36⟩ State.av022 91306575 := FitPiece.plain (L016.paid State.av022)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,38273024,38404096,35,36⟩ State.av019 90778333 := FitPiece.fee F022.valid n0073
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,38404096,38535168,70,71⟩ State.av023 91597933 := FitPiece.plain (L017.paid State.av023)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5611564,38404096,38535168,71,72⟩ State.av023 91597933 := FitPiece.plain (L018.paid State.av023)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,38404096,38535168,71,72⟩ State.av023 91597933 := FitPiece.clip (349560/655360) ⟨10485760,1024,5592960,5611564,38404096,38535168,71,72⟩ C011.ok n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,38404096,38535168,35,36⟩ State.av023 91597933 := FitPiece.cutT 2 (by decide) 71 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,38404096,38535168,35,36⟩ State.av019 90778333 := FitPiece.fee F023.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,19136512,19267584,35,36⟩ State.av019 90778333 := FitPiece.cutY 2 (by decide) 38404096 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,19136512,19267584,35,36⟩ State.av019 90778333 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2805782,19136512,19267584,35,36⟩ C010.ok n0071
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,19136512,19267584,17,18⟩ State.av019 90778333 := FitPiece.cutT 2 (by decide) 35 n0062 n0070
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,19136512,19267584,17,18⟩ State.av018 87040482 := FitPiece.fee F019.valid n0061
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5611564,38535168,38666240,68,69⟩ State.av025 89981353 := FitPiece.plain (L019.paid State.av025)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5583488,5611564,38535168,38666240,69,70⟩ State.av025 89981353 := FitPiece.plain (L020.paid State.av025)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5578752,5611564,38535168,38666240,69,70⟩ State.av025 89981353 := FitPiece.clip (348968/655360) ⟨10485760,1024,5583488,5611564,38535168,38666240,69,70⟩ C012.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,38535168,38666240,34,35⟩ State.av025 89981353 := FitPiece.cutT 2 (by decide) 69 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,38535168,38666240,34,35⟩ State.av024 89485935 := FitPiece.fee F025.valid n0083
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,38666240,38797312,34,35⟩ State.av026 91721876 := FitPiece.plain (L021.paid State.av026)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,5578752,5611564,38666240,38797312,34,35⟩ State.av024 89485935 := FitPiece.fee F026.valid n0088
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,19267584,19398656,34,35⟩ State.av024 89485935 := FitPiece.cutY 2 (by decide) 38666240 n0082 n0087
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,38535168,38666240,70,71⟩ State.av028 90159805 := FitPiece.plain (L022.paid State.av028)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5592960,5611564,38535168,38666240,71,72⟩ State.av028 90159805 := FitPiece.plain (L023.paid State.av028)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5588224,5611564,38535168,38666240,71,72⟩ State.av028 90159805 := FitPiece.clip (349560/655360) ⟨10485760,1024,5592960,5611564,38535168,38666240,71,72⟩ C014.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,38535168,38666240,35,36⟩ State.av028 90159805 := FitPiece.cutT 2 (by decide) 71 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,38535168,38666240,35,36⟩ State.av027 89677811 := FitPiece.fee F028.valid n0093
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,38666240,38797312,35,36⟩ State.av029 91781398 := FitPiece.plain (L024.paid State.av029)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,512,5588224,5611564,38666240,38797312,35,36⟩ State.av027 89677811 := FitPiece.fee F029.valid n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,19267584,19398656,35,36⟩ State.av027 89677811 := FitPiece.cutY 2 (by decide) 38666240 n0092 n0097
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,2794112,2805782,19267584,19398656,35,36⟩ State.av024 89485935 := FitPiece.fee F027.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,2789376,2805782,19267584,19398656,35,36⟩ State.av024 89485935 := FitPiece.clip (349264/655360) ⟨5242880,512,2794112,2805782,19267584,19398656,35,36⟩ C013.ok n0090
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,19267584,19398656,17,18⟩ State.av024 89485935 := FitPiece.cutT 2 (by decide) 35 n0081 n0089
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,2789376,2805782,19267584,19398656,17,18⟩ State.av018 87040482 := FitPiece.fee F024.valid n0080
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,9568256,9699328,17,18⟩ State.av018 87040482 := FitPiece.cutY 2 (by decide) 19267584 n0060 n0079
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,256,1394688,1402891,9568256,9699328,17,18⟩ State.av003 85876938 := FitPiece.fee F018.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,1389924,1402891,9568256,9699328,17,18⟩ State.av003 85876938 := FitPiece.clip (348672/655360) ⟨2621440,256,1394688,1402891,9568256,9699328,17,18⟩ C008.ok n0058
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,1389924,1402891,9568256,9699328,8,9⟩ State.av003 85876938 := FitPiece.cutT 2 (by decide) 17 n0011 n0057
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,2805782,2831716,19136512,19267584,8,9⟩ State.av030 86924129 := FitPiece.plain (L025.paid State.av030)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,2805782,2831716,19267584,19398656,8,9⟩ State.av030 86924129 := FitPiece.plain (L026.paid State.av030)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,128,1402891,1415858,9568256,9699328,8,9⟩ State.av030 86924129 := FitPiece.cutY 2 (by decide) 19267584 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,128,1402891,1415858,9568256,9699328,8,9⟩ State.av003 85876938 := FitPiece.fee F030.valid n0100
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,128,694962,707929,4784128,4849664,8,9⟩ State.av003 85876938 := FitPiece.cutX 2 (by decide) 1402891 n0010 n0099
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,707929,720896,4784128,4849664,8,9⟩ State.av003 85876938 := FitPiece.plain (L027.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2392064,2424832,8,9⟩ State.av003 85876938 := FitPiece.cutX 2 (by decide) 707929 n0009 n0103
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2392064,2424832,8,9⟩ State.av002 83211447 := FitPiece.fee F003.valid n0008
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,38273024,38404096,36,37⟩ State.av034 91564786 := FitPiece.plain (L028.paid State.av034)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,38273024,38404096,37,38⟩ State.av034 91564786 := FitPiece.plain (L029.paid State.av034)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,38273024,38404096,37,38⟩ State.av034 91564786 := FitPiece.clip (350446/655360) ⟨10485760,512,5607136,5640064,38273024,38404096,37,38⟩ C016.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5640064,38273024,38404096,18,19⟩ State.av034 91564786 := FitPiece.cutT 2 (by decide) 37 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5640064,38273024,38404096,18,19⟩ State.av033 90514465 := FitPiece.fee F034.valid n0114
theorem n0123 : FitPiece.Good Runs9.All.table ⟨41943040,512,22390784,22475520,153616384,153878528,36,37⟩ State.av036 91933209 := FitPiece.plain (L030.paid State.av036)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨41943040,512,22428544,22475520,153616384,153878528,37,38⟩ State.av036 91933209 := FitPiece.plain (L031.paid State.av036)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨41943040,512,22390784,22475520,153616384,153878528,37,38⟩ State.av036 91933209 := FitPiece.clip (350446/655360) ⟨41943040,512,22428544,22475520,153616384,153878528,37,38⟩ C017.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨41943040,256,22390784,22475520,153616384,153878528,18,19⟩ State.av036 91933209 := FitPiece.cutT 2 (by decide) 37 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨41943040,256,22390784,22475520,153616384,153878528,18,19⟩ State.av035 91499750 := FitPiece.fee F036.valid n0122
theorem n0128 : FitPiece.Good Runs9.All.table ⟨41943040,512,22390784,22475520,153878528,154140672,36,37⟩ State.av037 92250111 := FitPiece.plain (L032.paid State.av037)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨41943040,512,22428544,22475520,153878528,154140672,37,38⟩ State.av037 92250111 := FitPiece.plain (L033.paid State.av037)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨41943040,512,22390784,22475520,153878528,154140672,37,38⟩ State.av037 92250111 := FitPiece.clip (350446/655360) ⟨41943040,512,22428544,22475520,153878528,154140672,37,38⟩ C018.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨41943040,256,22390784,22475520,153878528,154140672,18,19⟩ State.av037 92250111 := FitPiece.cutT 2 (by decide) 37 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨41943040,256,22390784,22475520,153878528,154140672,18,19⟩ State.av035 91499750 := FitPiece.fee F037.valid n0127
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,256,11195392,11237760,76808192,77070336,18,19⟩ State.av035 91499750 := FitPiece.cutY 2 (by decide) 153878528 n0121 n0126
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,256,11237760,11280128,76808192,77070336,18,19⟩ State.av035 91499750 := FitPiece.plain (L034.paid State.av035)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5640064,38404096,38535168,18,19⟩ State.av035 91499750 := FitPiece.cutX 2 (by decide) 11237760 n0120 n0131
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,5597696,5640064,38404096,38535168,18,19⟩ State.av033 90514465 := FitPiece.fee F035.valid n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,19136512,19267584,18,19⟩ State.av033 90514465 := FitPiece.cutY 2 (by decide) 38404096 n0113 n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,19136512,19267584,18,19⟩ State.av032 87254151 := FitPiece.fee F033.valid n0112
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5640064,38535168,38666240,72,73⟩ State.av039 90283021 := FitPiece.plain (L035.paid State.av039)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5602416,5640064,38535168,38666240,73,74⟩ State.av039 90283021 := FitPiece.plain (L036.paid State.av039)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5597696,5640064,38535168,38666240,73,74⟩ State.av039 90283021 := FitPiece.clip (350151/655360) ⟨10485760,1024,5602416,5640064,38535168,38666240,73,74⟩ C019.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,38535168,38666240,36,37⟩ State.av039 90283021 := FitPiece.cutT 2 (by decide) 73 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,38535168,38666240,36,37⟩ State.av038 89801027 := FitPiece.fee F039.valid n0136
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,38666240,38797312,36,37⟩ State.av040 91904614 := FitPiece.plain (L037.paid State.av040)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,5597696,5640064,38666240,38797312,36,37⟩ State.av038 89801027 := FitPiece.fee F040.valid n0141
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,19267584,19398656,36,37⟩ State.av038 89801027 := FitPiece.cutY 2 (by decide) 38666240 n0135 n0140
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5640064,38535168,38666240,74,75⟩ State.av042 90395454 := FitPiece.plain (L038.paid State.av042)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5611840,5640064,38535168,38666240,75,76⟩ State.av042 90395454 := FitPiece.plain (L039.paid State.av042)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5607136,5640064,38535168,38666240,75,76⟩ State.av042 90395454 := FitPiece.clip (350740/655360) ⟨10485760,1024,5611840,5640064,38535168,38666240,75,76⟩ C021.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,38535168,38666240,37,38⟩ State.av042 90395454 := FitPiece.cutT 2 (by decide) 75 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,38535168,38666240,37,38⟩ State.av041 89913460 := FitPiece.fee F042.valid n0146
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,38666240,38797312,37,38⟩ State.av043 92017047 := FitPiece.plain (L040.paid State.av043)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,5607136,5640064,38666240,38797312,37,38⟩ State.av041 89913460 := FitPiece.fee F043.valid n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,19267584,19398656,37,38⟩ State.av041 89913460 := FitPiece.cutY 2 (by decide) 38666240 n0145 n0150
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,2803568,2820032,19267584,19398656,37,38⟩ State.av038 89801027 := FitPiece.fee F041.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,2798848,2820032,19267584,19398656,37,38⟩ State.av038 89801027 := FitPiece.clip (350446/655360) ⟨5242880,512,2803568,2820032,19267584,19398656,37,38⟩ C020.ok n0143
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,19267584,19398656,18,19⟩ State.av038 89801027 := FitPiece.cutT 2 (by decide) 37 n0134 n0142
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,2798848,2820032,19267584,19398656,18,19⟩ State.av032 87254151 := FitPiece.fee F038.valid n0133
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,9568256,9699328,18,19⟩ State.av032 87254151 := FitPiece.cutY 2 (by decide) 19267584 n0111 n0132
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,9568256,9699328,18,19⟩ State.av031 85300530 := FitPiece.fee F032.valid n0110
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,38273024,38404096,38,39⟩ State.av046 91768948 := FitPiece.plain (L041.paid State.av046)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,38273024,38404096,39,40⟩ State.av046 91768948 := FitPiece.plain (L042.paid State.av046)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,38273024,38404096,39,40⟩ State.av046 91768948 := FitPiece.clip (351621/655360) ⟨10485760,512,5625936,5640064,38273024,38404096,39,40⟩ C023.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,38273024,38404096,19,20⟩ State.av046 91768948 := FitPiece.cutT 2 (by decide) 39 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,38273024,38404096,19,20⟩ State.av045 90948486 := FitPiece.fee F046.valid n0158
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,76808192,76939264,38,39⟩ State.av047 91903810 := FitPiece.plain (L043.paid State.av047)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,76939264,77070336,38,39⟩ State.av048 92365641 := FitPiece.plain (L044.paid State.av048)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,512,11233088,11280128,76939264,77070336,38,39⟩ State.av047 91903810 := FitPiece.fee F048.valid n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,38404096,38535168,38,39⟩ State.av047 91903810 := FitPiece.cutY 2 (by decide) 76939264 n0165 n0166
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,38404096,38535168,78,79⟩ State.av047 91903810 := FitPiece.plain (L045.paid State.av047)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5640064,38404096,38535168,79,80⟩ State.av047 91903810 := FitPiece.plain (L046.paid State.av047)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5625936,5640064,38404096,38535168,79,80⟩ State.av047 91903810 := FitPiece.clip (351914/655360) ⟨10485760,1024,5630624,5640064,38404096,38535168,79,80⟩ C025.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,512,5625936,5640064,38404096,38535168,39,40⟩ State.av047 91903810 := FitPiece.cutT 2 (by decide) 79 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,5616544,5640064,38404096,38535168,39,40⟩ State.av047 91903810 := FitPiece.clip (351621/655360) ⟨10485760,512,5625936,5640064,38404096,38535168,39,40⟩ C024.ok n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,38404096,38535168,19,20⟩ State.av047 91903810 := FitPiece.cutT 2 (by decide) 39 n0164 n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,256,5616544,5640064,38404096,38535168,19,20⟩ State.av045 90948486 := FitPiece.fee F047.valid n0163
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,19136512,19267584,19,20⟩ State.av045 90948486 := FitPiece.cutY 2 (by decide) 38404096 n0157 n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,19136512,19267584,19,20⟩ State.av044 86829769 := FitPiece.fee F045.valid n0156
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2808272,2820032,19267584,19398656,152,153⟩ State.av050 89899608 := FitPiece.plain (L047.paid State.av050)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2809448,2820032,19267584,19398656,153,154⟩ State.av050 89899608 := FitPiece.plain (L048.paid State.av050)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2808272,2820032,19267584,19398656,153,154⟩ State.av050 89899608 := FitPiece.clip (351181/655360) ⟨5242880,2048,2809448,2820032,19267584,19398656,153,154⟩ C026.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,19267584,19398656,76,77⟩ State.av050 89899608 := FitPiece.cutT 2 (by decide) 153 n0178 n0179
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2810624,2820032,19267584,19398656,154,155⟩ State.av050 89899608 := FitPiece.plain (L049.paid State.av050)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2811792,2820032,19267584,19398656,155,156⟩ State.av050 89899608 := FitPiece.plain (L050.paid State.av050)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2810624,2820032,19267584,19398656,155,156⟩ State.av050 89899608 := FitPiece.clip (351474/655360) ⟨5242880,2048,2811792,2820032,19267584,19398656,155,156⟩ C028.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2810624,2820032,19267584,19398656,77,78⟩ State.av050 89899608 := FitPiece.cutT 2 (by decide) 155 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2808272,2820032,19267584,19398656,77,78⟩ State.av050 89899608 := FitPiece.clip (351328/655360) ⟨5242880,1024,2810624,2820032,19267584,19398656,77,78⟩ C027.ok n0182
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,19267584,19398656,38,39⟩ State.av050 89899608 := FitPiece.cutT 2 (by decide) 77 n0177 n0181
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,19267584,19398656,38,39⟩ State.av049 89298806 := FitPiece.fee F050.valid n0176
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2812968,2820032,19267584,19398656,156,157⟩ State.av052 90125937 := FitPiece.plain (L051.paid State.av052)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2814136,2820032,19267584,19398656,157,158⟩ State.av052 90125937 := FitPiece.plain (L052.paid State.av052)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2812968,2820032,19267584,19398656,157,158⟩ State.av052 90125937 := FitPiece.clip (351767/655360) ⟨5242880,2048,2814136,2820032,19267584,19398656,157,158⟩ C030.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2820032,19267584,19398656,78,79⟩ State.av052 90125937 := FitPiece.cutT 2 (by decide) 157 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2820032,19267584,19398656,78,79⟩ State.av051 89525135 := FitPiece.fee F052.valid n0190
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5640064,38535168,38666240,79,80⟩ State.av053 90709865 := FitPiece.plain (L053.paid State.av053)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5640064,38535168,38666240,79,80⟩ State.av051 89525135 := FitPiece.fee F053.valid n0197
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5640064,38666240,38797312,79,80⟩ State.av054 90782633 := FitPiece.plain (L054.paid State.av054)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5630624,5640064,38666240,38797312,79,80⟩ State.av051 89525135 := FitPiece.fee F054.valid n0199
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2815312,2820032,19267584,19398656,79,80⟩ State.av051 89525135 := FitPiece.cutY 2 (by decide) 38666240 n0196 n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2812968,2820032,19267584,19398656,79,80⟩ State.av051 89525135 := FitPiece.clip (351914/655360) ⟨5242880,1024,2815312,2820032,19267584,19398656,79,80⟩ C031.ok n0195
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,19267584,19398656,39,40⟩ State.av051 89525135 := FitPiece.cutT 2 (by decide) 79 n0189 n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,512,2812968,2820032,19267584,19398656,39,40⟩ State.av049 89298806 := FitPiece.fee F051.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,512,2808272,2820032,19267584,19398656,39,40⟩ State.av049 89298806 := FitPiece.clip (351621/655360) ⟨5242880,512,2812968,2820032,19267584,19398656,39,40⟩ C029.ok n0187
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,19267584,19398656,19,20⟩ State.av049 89298806 := FitPiece.cutT 2 (by decide) 39 n0175 n0186
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,256,2808272,2820032,19267584,19398656,19,20⟩ State.av044 86829769 := FitPiece.fee F049.valid n0174
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,9568256,9699328,19,20⟩ State.av044 86829769 := FitPiece.cutY 2 (by decide) 19267584 n0155 n0173
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,256,1404136,1410016,9568256,9699328,19,20⟩ State.av031 85300530 := FitPiece.fee F044.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,256,1399424,1410016,9568256,9699328,19,20⟩ State.av031 85300530 := FitPiece.clip (351034/655360) ⟨2621440,256,1404136,1410016,9568256,9699328,19,20⟩ C022.ok n0153
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,128,1399424,1410016,9568256,9699328,9,10⟩ State.av031 85300530 := FitPiece.cutT 2 (by decide) 19 n0109 n0152
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,19136512,19267584,9,10⟩ State.av056 91415880 := FitPiece.plain (L055.paid State.av056)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,19136512,19267584,9,10⟩ State.av055 87950726 := FitPiece.fee F056.valid n0203
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,19267584,19398656,9,10⟩ State.av057 88412557 := FitPiece.plain (L056.paid State.av057)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,128,2820032,2841216,19267584,19398656,9,10⟩ State.av055 87950726 := FitPiece.fee F057.valid n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,9568256,9699328,9,10⟩ State.av055 87950726 := FitPiece.cutY 2 (by decide) 19267584 n0202 n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,128,1410016,1420608,9568256,9699328,9,10⟩ State.av031 85300530 := FitPiece.fee F055.valid n0201
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,699712,710304,4784128,4849664,9,10⟩ State.av031 85300530 := FitPiece.cutX 2 (by decide) 1410016 n0108 n0200
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,128,710304,720896,4784128,4849664,9,10⟩ State.av031 85300530 := FitPiece.plain (L057.paid State.av031)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2392064,2424832,9,10⟩ State.av031 85300530 := FitPiece.cutX 2 (by decide) 710304 n0107 n0206
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,2392064,2424832,9,10⟩ State.av002 83211447 := FitPiece.fee F031.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,2392064,2424832,9,10⟩ State.av002 83211447 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,2392064,2424832,9,10⟩ C015.ok n0105
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2392064,2424832,4,5⟩ State.av002 83211447 := FitPiece.cutT 2 (by decide) 9 n0007 n0104
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2392064,2424832,4,5⟩ State.av001 80725059 := FitPiece.fee F002.valid n0006
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,38273024,38404096,40,41⟩ State.av062 91909434 := FitPiece.plain (L058.paid State.av062)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,38273024,38404096,41,42⟩ State.av062 91909434 := FitPiece.plain (L059.paid State.av062)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,38273024,38404096,41,42⟩ State.av062 91909434 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,38273024,38404096,41,42⟩ C033.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,38273024,38404096,20,21⟩ State.av062 91909434 := FitPiece.cutT 2 (by decide) 41 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,38273024,38404096,20,21⟩ State.av061 91177592 := FitPiece.fee F062.valid n0219
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,38404096,38535168,80,81⟩ State.av063 91943476 := FitPiece.plain (L060.paid State.av063)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5639968,5668264,38404096,38535168,81,82⟩ State.av063 91943476 := FitPiece.plain (L061.paid State.av063)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5635296,5668264,38404096,38535168,81,82⟩ State.av063 91943476 := FitPiece.clip (352498/655360) ⟨10485760,1024,5639968,5668264,38404096,38535168,81,82⟩ C034.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,38404096,38535168,40,41⟩ State.av063 91943476 := FitPiece.cutT 2 (by decide) 81 n0226 n0227
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,38404096,38535168,82,83⟩ State.av063 91943476 := FitPiece.plain (L062.paid State.av063)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5649312,5668264,38404096,38535168,83,84⟩ State.av063 91943476 := FitPiece.plain (L063.paid State.av063)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5644640,5668264,38404096,38535168,83,84⟩ State.av063 91943476 := FitPiece.clip (353082/655360) ⟨10485760,1024,5649312,5668264,38404096,38535168,83,84⟩ C036.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,512,5644640,5668264,38404096,38535168,41,42⟩ State.av063 91943476 := FitPiece.cutT 2 (by decide) 83 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,512,5635296,5668264,38404096,38535168,41,42⟩ State.av063 91943476 := FitPiece.clip (352790/655360) ⟨10485760,512,5644640,5668264,38404096,38535168,41,42⟩ C035.ok n0230
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,38404096,38535168,20,21⟩ State.av063 91943476 := FitPiece.cutT 2 (by decide) 41 n0225 n0229
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,256,5635296,5668264,38404096,38535168,20,21⟩ State.av061 91177592 := FitPiece.fee F063.valid n0224
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,2817648,2834132,19136512,19267584,20,21⟩ State.av061 91177592 := FitPiece.cutY 2 (by decide) 38404096 n0218 n0223
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,2834132,2850616,19136512,19267584,20,21⟩ State.av061 91177592 := FitPiece.plain (L064.paid State.av061)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,9568256,9633792,20,21⟩ State.av061 91177592 := FitPiece.cutX 2 (by decide) 2834132 n0217 n0234
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,9568256,9633792,20,21⟩ State.av060 87099980 := FitPiece.fee F061.valid n0216
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2850616,19267584,19333120,80,81⟩ State.av065 90789055 := FitPiece.plain (L065.paid State.av065)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2850616,19267584,19333120,80,81⟩ State.av064 89421658 := FitPiece.fee F065.valid n0240
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2850616,19333120,19398656,80,81⟩ State.av066 90883912 := FitPiece.plain (L066.paid State.av066)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2817648,2850616,19333120,19398656,80,81⟩ State.av064 89421658 := FitPiece.fee F066.valid n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1408824,1425308,9633792,9699328,80,81⟩ State.av064 89421658 := FitPiece.cutY 2 (by decide) 19333120 n0239 n0241
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2850616,19267584,19333120,81,82⟩ State.av068 90861808 := FitPiece.plain (L067.paid State.av068)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2850616,19267584,19333120,81,82⟩ State.av067 89638517 := FitPiece.fee F068.valid n0247
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2850616,19333120,19398656,81,82⟩ State.av069 90883912 := FitPiece.plain (L068.paid State.av069)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2819984,2850616,19333120,19398656,81,82⟩ State.av067 89638517 := FitPiece.fee F069.valid n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1409992,1425308,9633792,9699328,81,82⟩ State.av067 89638517 := FitPiece.cutY 2 (by decide) 19333120 n0246 n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1409992,1425308,9633792,9699328,81,82⟩ State.av064 89421658 := FitPiece.fee F067.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1408824,1425308,9633792,9699328,81,82⟩ State.av064 89421658 := FitPiece.clip (352498/655360) ⟨2621440,1024,1409992,1425308,9633792,9699328,81,82⟩ C037.ok n0244
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,512,1408824,1425308,9633792,9699328,40,41⟩ State.av064 89421658 := FitPiece.cutT 2 (by decide) 81 n0238 n0243
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2850616,19267584,19333120,82,83⟩ State.av071 91050423 := FitPiece.plain (L069.paid State.av071)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2850616,19267584,19333120,82,83⟩ State.av070 89827132 := FitPiece.fee F071.valid n0255
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2850616,19333120,19398656,82,83⟩ State.av072 91072527 := FitPiece.plain (L070.paid State.av072)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2822320,2850616,19333120,19398656,82,83⟩ State.av070 89827132 := FitPiece.fee F072.valid n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1411160,1425308,9633792,9699328,82,83⟩ State.av070 89827132 := FitPiece.cutY 2 (by decide) 19333120 n0254 n0256
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2824656,2850616,19267584,19333120,83,84⟩ State.av073 91050423 := FitPiece.plain (L071.paid State.av073)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2824656,2850616,19267584,19333120,83,84⟩ State.av070 89827132 := FitPiece.fee F073.valid n0261
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2824656,2850616,19333120,19398656,83,84⟩ State.av074 91072527 := FitPiece.plain (L072.paid State.av074)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2824656,2850616,19333120,19398656,83,84⟩ State.av070 89827132 := FitPiece.fee F074.valid n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1412328,1425308,9633792,9699328,83,84⟩ State.av070 89827132 := FitPiece.cutY 2 (by decide) 19333120 n0260 n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1411160,1425308,9633792,9699328,83,84⟩ State.av070 89827132 := FitPiece.clip (353082/655360) ⟨2621440,1024,1412328,1425308,9633792,9699328,83,84⟩ C039.ok n0259
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,512,1411160,1425308,9633792,9699328,41,42⟩ State.av070 89827132 := FitPiece.cutT 2 (by decide) 83 n0253 n0258
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,512,1411160,1425308,9633792,9699328,41,42⟩ State.av064 89421658 := FitPiece.fee F070.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,512,1408824,1425308,9633792,9699328,41,42⟩ State.av064 89421658 := FitPiece.clip (352790/655360) ⟨2621440,512,1411160,1425308,9633792,9699328,41,42⟩ C038.ok n0251
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,9633792,9699328,20,21⟩ State.av064 89421658 := FitPiece.cutT 2 (by decide) 41 n0237 n0250
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,256,1408824,1425308,9633792,9699328,20,21⟩ State.av060 87099980 := FitPiece.fee F064.valid n0236
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4784128,4849664,20,21⟩ State.av060 87099980 := FitPiece.cutY 2 (by decide) 9633792 n0215 n0235
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4784128,4849664,20,21⟩ State.av059 86044409 := FitPiece.fee F060.valid n0214
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5677600,38273024,38404096,42,43⟩ State.av077 92194208 := FitPiece.plain (L073.paid State.av077)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5677600,38273024,38404096,43,44⟩ State.av077 92194208 := FitPiece.plain (L074.paid State.av077)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5677600,38273024,38404096,43,44⟩ State.av077 92194208 := FitPiece.clip (353953/655360) ⟨10485760,512,5663248,5677600,38273024,38404096,43,44⟩ C041.ok n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5677600,38273024,38404096,21,22⟩ State.av077 92194208 := FitPiece.cutT 2 (by decide) 43 n0272 n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5677600,38273024,38404096,21,22⟩ State.av076 91198126 := FitPiece.fee F077.valid n0271
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5677600,38404096,38535168,84,85⟩ State.av079 92647743 := FitPiece.plain (L075.paid State.av079)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5658608,5677600,38404096,38535168,85,86⟩ State.av079 92647743 := FitPiece.plain (L076.paid State.av079)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5653968,5677600,38404096,38535168,85,86⟩ State.av079 92647743 := FitPiece.clip (353663/655360) ⟨10485760,1024,5658608,5677600,38404096,38535168,85,86⟩ C042.ok n0281
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5677600,38404096,38535168,42,43⟩ State.av079 92647743 := FitPiece.cutT 2 (by decide) 85 n0279 n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5677600,38404096,38535168,42,43⟩ State.av078 92393565 := FitPiece.fee F079.valid n0278
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5663248,5677600,38404096,38535168,86,87⟩ State.av078 92393565 := FitPiece.plain (L077.paid State.av078)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5667888,5677600,38404096,38535168,87,88⟩ State.av078 92393565 := FitPiece.plain (L078.paid State.av078)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5663248,5677600,38404096,38535168,87,88⟩ State.av078 92393565 := FitPiece.clip (354243/655360) ⟨10485760,1024,5667888,5677600,38404096,38535168,87,88⟩ C044.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,512,5663248,5677600,38404096,38535168,43,44⟩ State.av078 92393565 := FitPiece.cutT 2 (by decide) 87 n0284 n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,512,5653968,5677600,38404096,38535168,43,44⟩ State.av078 92393565 := FitPiece.clip (353953/655360) ⟨10485760,512,5663248,5677600,38404096,38535168,43,44⟩ C043.ok n0283
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5677600,38404096,38535168,21,22⟩ State.av078 92393565 := FitPiece.cutT 2 (by decide) 43 n0277 n0282
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,256,5653968,5677600,38404096,38535168,21,22⟩ State.av076 91198126 := FitPiece.fee F078.valid n0276
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,256,2826984,2838800,19136512,19267584,21,22⟩ State.av076 91198126 := FitPiece.cutY 2 (by decide) 38404096 n0270 n0275
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,2838800,2850616,19136512,19267584,21,22⟩ State.av080 92188365 := FitPiece.plain (L079.paid State.av080)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,256,2838800,2850616,19136512,19267584,21,22⟩ State.av076 91198126 := FitPiece.fee F080.valid n0288
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9568256,9633792,21,22⟩ State.av076 91198126 := FitPiece.cutX 2 (by decide) 2838800 n0269 n0287
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9568256,9633792,21,22⟩ State.av075 87094324 := FitPiece.fee F076.valid n0268
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,19267584,19333120,84,85⟩ State.av082 91117558 := FitPiece.plain (L080.paid State.av082)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,19267584,19333120,84,85⟩ State.av081 89894267 := FitPiece.fee F082.valid n0294
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,19333120,19398656,84,85⟩ State.av083 91139662 := FitPiece.plain (L081.paid State.av083)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2826984,2850616,19333120,19398656,84,85⟩ State.av081 89894267 := FitPiece.fee F083.valid n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,9633792,9699328,84,85⟩ State.av081 89894267 := FitPiece.cutY 2 (by decide) 19333120 n0293 n0295
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2850616,19267584,19333120,85,86⟩ State.av085 91176521 := FitPiece.plain (L082.paid State.av085)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2850616,19267584,19333120,85,86⟩ State.av084 89953230 := FitPiece.fee F085.valid n0301
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2850616,19333120,19398656,85,86⟩ State.av086 91198625 := FitPiece.plain (L083.paid State.av086)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2829304,2850616,19333120,19398656,85,86⟩ State.av084 89953230 := FitPiece.fee F086.valid n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1414652,1425308,9633792,9699328,85,86⟩ State.av084 89953230 := FitPiece.cutY 2 (by decide) 19333120 n0300 n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1414652,1425308,9633792,9699328,85,86⟩ State.av081 89894267 := FitPiece.fee F084.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1413492,1425308,9633792,9699328,85,86⟩ State.av081 89894267 := FitPiece.clip (353663/655360) ⟨2621440,1024,1414652,1425308,9633792,9699328,85,86⟩ C045.ok n0298
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9633792,9699328,42,43⟩ State.av081 89894267 := FitPiece.cutT 2 (by decide) 85 n0292 n0297
theorem n0309 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,19267584,19333120,86,87⟩ State.av088 91270989 := FitPiece.plain (L084.paid State.av088)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,19267584,19333120,86,87⟩ State.av087 90047698 := FitPiece.fee F088.valid n0309
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,19333120,19398656,86,87⟩ State.av089 91293093 := FitPiece.plain (L085.paid State.av089)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2831624,2850616,19333120,19398656,86,87⟩ State.av087 90047698 := FitPiece.fee F089.valid n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1425308,9633792,9699328,86,87⟩ State.av087 90047698 := FitPiece.cutY 2 (by decide) 19333120 n0308 n0310
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1416972,1425308,9633792,9699328,87,88⟩ State.av090 91406834 := FitPiece.plain (L086.paid State.av090)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1416972,1425308,9633792,9699328,87,88⟩ State.av087 90047698 := FitPiece.fee F090.valid n0314
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1415812,1425308,9633792,9699328,87,88⟩ State.av087 90047698 := FitPiece.clip (354243/655360) ⟨2621440,1024,1416972,1425308,9633792,9699328,87,88⟩ C047.ok n0313
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,9633792,9699328,43,44⟩ State.av087 90047698 := FitPiece.cutT 2 (by decide) 87 n0307 n0312
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,512,1415812,1425308,9633792,9699328,43,44⟩ State.av081 89894267 := FitPiece.fee F087.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,512,1413492,1425308,9633792,9699328,43,44⟩ State.av081 89894267 := FitPiece.clip (353953/655360) ⟨2621440,512,1415812,1425308,9633792,9699328,43,44⟩ C046.ok n0305
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9633792,9699328,21,22⟩ State.av081 89894267 := FitPiece.cutT 2 (by decide) 43 n0291 n0304
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,1413492,1425308,9633792,9699328,21,22⟩ State.av075 87094324 := FitPiece.fee F081.valid n0290
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,4784128,4849664,21,22⟩ State.av075 87094324 := FitPiece.cutY 2 (by decide) 9633792 n0267 n0289
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,706746,712654,4784128,4849664,21,22⟩ State.av059 86044409 := FitPiece.fee F075.valid n0266
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,256,704412,712654,4784128,4849664,21,22⟩ State.av059 86044409 := FitPiece.clip (353373/655360) ⟨1310720,256,706746,712654,4784128,4849664,21,22⟩ C040.ok n0265
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,128,704412,712654,4784128,4849664,10,11⟩ State.av059 86044409 := FitPiece.cutT 2 (by decide) 21 n0213 n0264
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,128,712654,720896,4784128,4849664,10,11⟩ State.av091 86744885 := FitPiece.plain (L087.paid State.av091)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,128,712654,720896,4784128,4849664,10,11⟩ State.av059 86044409 := FitPiece.fee F091.valid n0316
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2392064,2424832,10,11⟩ State.av059 86044409 := FitPiece.cutX 2 (by decide) 712654 n0212 n0315
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2392064,2424832,10,11⟩ State.av058 85001321 := FitPiece.fee F059.valid n0211
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5696188,38273024,38404096,44,45⟩ State.av095 93198912 := FitPiece.plain (L088.paid State.av095)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5696188,38273024,38404096,45,46⟩ State.av095 93198912 := FitPiece.plain (L089.paid State.av095)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5696188,38273024,38404096,45,46⟩ State.av095 93198912 := FitPiece.clip (355111/655360) ⟨10485760,512,5681776,5696188,38273024,38404096,45,46⟩ C049.ok n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,256,5672528,5696188,38273024,38404096,22,23⟩ State.av095 93198912 := FitPiece.cutT 2 (by decide) 45 n0328 n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,256,5672528,5696188,38273024,38404096,22,23⟩ State.av094 92116079 := FitPiece.fee F095.valid n0327
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5696188,38404096,38535168,44,45⟩ State.av096 93466033 := FitPiece.plain (L090.paid State.av096)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,512,5681776,5696188,38404096,38535168,45,46⟩ State.av096 93466033 := FitPiece.plain (L091.paid State.av096)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,512,5672528,5696188,38404096,38535168,45,46⟩ State.av096 93466033 := FitPiece.clip (355111/655360) ⟨10485760,512,5681776,5696188,38404096,38535168,45,46⟩ C050.ok n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,256,5672528,5696188,38404096,38535168,22,23⟩ State.av096 93466033 := FitPiece.cutT 2 (by decide) 45 n0333 n0334
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,256,5672528,5696188,38404096,38535168,22,23⟩ State.av094 92116079 := FitPiece.fee F096.valid n0332
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,256,2836264,2848094,19136512,19267584,22,23⟩ State.av094 92116079 := FitPiece.cutY 2 (by decide) 38404096 n0326 n0331
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,2848094,2859924,19136512,19267584,22,23⟩ State.av097 92742446 := FitPiece.plain (L092.paid State.av097)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,256,2848094,2859924,19136512,19267584,22,23⟩ State.av094 92116079 := FitPiece.fee F097.valid n0337
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9568256,9633792,22,23⟩ State.av094 92116079 := FitPiece.cutX 2 (by decide) 2848094 n0325 n0336
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9568256,9633792,22,23⟩ State.av093 87741703 := FitPiece.fee F094.valid n0324
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,9633792,9699328,88,89⟩ State.av099 91418655 := FitPiece.plain (L093.paid State.av099)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1419288,1429962,9633792,9699328,89,90⟩ State.av100 91682895 := FitPiece.plain (L094.paid State.av100)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1419288,1429962,9633792,9699328,89,90⟩ State.av099 91418655 := FitPiece.fee F100.valid n0345
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1418132,1429962,9633792,9699328,89,90⟩ State.av099 91418655 := FitPiece.clip (354822/655360) ⟨2621440,1024,1419288,1429962,9633792,9699328,89,90⟩ C051.ok n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9633792,9699328,44,45⟩ State.av099 91418655 := FitPiece.cutT 2 (by decide) 89 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9633792,9699328,44,45⟩ State.av098 91166896 := FitPiece.fee F099.valid n0341
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,9633792,9699328,90,91⟩ State.av101 91682895 := FitPiece.plain (L095.paid State.av101)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1421596,1429962,9633792,9699328,91,92⟩ State.av101 91682895 := FitPiece.plain (L096.paid State.av101)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1420444,1429962,9633792,9699328,91,92⟩ State.av101 91682895 := FitPiece.clip (355399/655360) ⟨2621440,1024,1421596,1429962,9633792,9699328,91,92⟩ C053.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,9633792,9699328,45,46⟩ State.av101 91682895 := FitPiece.cutT 2 (by decide) 91 n0349 n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,512,1420444,1429962,9633792,9699328,45,46⟩ State.av098 91166896 := FitPiece.fee F101.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,512,1418132,1429962,9633792,9699328,45,46⟩ State.av098 91166896 := FitPiece.clip (355111/655360) ⟨2621440,512,1420444,1429962,9633792,9699328,45,46⟩ C052.ok n0347
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9633792,9699328,22,23⟩ State.av098 91166896 := FitPiece.cutT 2 (by decide) 45 n0340 n0346
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,256,1418132,1429962,9633792,9699328,22,23⟩ State.av093 87741703 := FitPiece.fee F098.valid n0339
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,4784128,4849664,22,23⟩ State.av093 87741703 := FitPiece.cutY 2 (by decide) 9633792 n0323 n0338
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,4784128,4849664,22,23⟩ State.av092 86752089 := FitPiece.fee F093.valid n0322
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,19136512,19202048,46,47⟩ State.av104 93973366 := FitPiece.plain (L097.paid State.av104)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,19136512,19202048,47,48⟩ State.av104 93973366 := FitPiece.plain (L098.paid State.av104)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,19136512,19202048,47,48⟩ State.av104 93973366 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,19136512,19202048,47,48⟩ C055.ok n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,19136512,19202048,23,24⟩ State.av104 93973366 := FitPiece.cutT 2 (by decide) 47 n0359 n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,19136512,19202048,23,24⟩ State.av103 92890533 := FitPiece.fee F104.valid n0358
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,19202048,19267584,46,47⟩ State.av106 93744191 := FitPiece.plain (L099.paid State.av106)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,19202048,19267584,46,47⟩ State.av105 93490013 := FitPiece.fee F106.valid n0365
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2859924,19202048,19267584,47,48⟩ State.av105 93490013 := FitPiece.plain (L100.paid State.av105)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2859924,19202048,19267584,47,48⟩ State.av105 93490013 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2859924,19202048,19267584,47,48⟩ C056.ok n0367
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,19202048,19267584,23,24⟩ State.av105 93490013 := FitPiece.cutT 2 (by decide) 47 n0364 n0366
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2859924,19202048,19267584,23,24⟩ State.av103 92890533 := FitPiece.fee F105.valid n0363
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9568256,9633792,23,24⟩ State.av103 92890533 := FitPiece.cutY 2 (by decide) 19202048 n0357 n0362
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9568256,9633792,23,24⟩ State.av102 88816412 := FitPiece.fee F103.valid n0356
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,9633792,9699328,92,93⟩ State.av107 92006338 := FitPiece.plain (L101.paid State.av107)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1423896,1429962,9633792,9699328,93,94⟩ State.av107 92006338 := FitPiece.plain (L102.paid State.av107)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1422748,1429962,9633792,9699328,93,94⟩ State.av107 92006338 := FitPiece.clip (355974/655360) ⟨2621440,1024,1423896,1429962,9633792,9699328,93,94⟩ C057.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,9633792,9699328,46,47⟩ State.av107 92006338 := FitPiece.cutT 2 (by decide) 93 n0371 n0372
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,9633792,9699328,94,95⟩ State.av107 92006338 := FitPiece.plain (L103.paid State.av107)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1426192,1429962,9633792,9699328,95,96⟩ State.av107 92006338 := FitPiece.plain (L104.paid State.av107)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1425048,1429962,9633792,9699328,95,96⟩ State.av107 92006338 := FitPiece.clip (356548/655360) ⟨2621440,1024,1426192,1429962,9633792,9699328,95,96⟩ C059.ok n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,512,1425048,1429962,9633792,9699328,47,48⟩ State.av107 92006338 := FitPiece.cutT 2 (by decide) 95 n0376 n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,512,1422748,1429962,9633792,9699328,47,48⟩ State.av107 92006338 := FitPiece.clip (356262/655360) ⟨2621440,512,1425048,1429962,9633792,9699328,47,48⟩ C058.ok n0375
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9633792,9699328,23,24⟩ State.av107 92006338 := FitPiece.cutT 2 (by decide) 47 n0370 n0374
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,256,1422748,1429962,9633792,9699328,23,24⟩ State.av102 88816412 := FitPiece.fee F107.valid n0369
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,4784128,4849664,23,24⟩ State.av102 88816412 := FitPiece.cutY 2 (by decide) 9633792 n0355 n0368
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,256,711374,714981,4784128,4849664,23,24⟩ State.av092 86752089 := FitPiece.fee F102.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,709066,714981,4784128,4849664,23,24⟩ State.av092 86752089 := FitPiece.clip (355687/655360) ⟨1310720,256,711374,714981,4784128,4849664,23,24⟩ C054.ok n0353
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,128,709066,714981,4784128,4849664,11,12⟩ State.av092 86752089 := FitPiece.cutT 2 (by decide) 23 n0321 n0352
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,9568256,9633792,11,12⟩ State.av109 91901703 := FitPiece.plain (L105.paid State.av109)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,9568256,9633792,11,12⟩ State.av108 89127509 := FitPiece.fee F109.valid n0382
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,128,1429962,1441792,9633792,9699328,11,12⟩ State.av108 89127509 := FitPiece.plain (L106.paid State.av108)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,4784128,4849664,11,12⟩ State.av108 89127509 := FitPiece.cutY 2 (by decide) 9633792 n0381 n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,128,714981,720896,4784128,4849664,11,12⟩ State.av092 86752089 := FitPiece.fee F108.valid n0380
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2392064,2424832,11,12⟩ State.av092 86752089 := FitPiece.cutX 2 (by decide) 714981 n0320 n0379
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,2392064,2424832,11,12⟩ State.av058 85001321 := FitPiece.fee F092.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,2392064,2424832,11,12⟩ State.av058 85001321 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,2392064,2424832,11,12⟩ C048.ok n0318
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2392064,2424832,5,6⟩ State.av058 85001321 := FitPiece.cutT 2 (by decide) 11 n0210 n0317
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,2392064,2424832,5,6⟩ State.av001 80725059 := FitPiece.fee F058.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,2392064,2424832,5,6⟩ State.av001 80725059 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,2392064,2424832,5,6⟩ C032.ok n0208
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2392064,2424832,2,3⟩ State.av001 80725059 := FitPiece.cutT 2 (by decide) 5 n0005 n0207
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2392064,2424832,2,3⟩ State.av000 74285086 := FitPiece.fee F001.valid n0004
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,19136512,19202048,48,49⟩ State.av115 93957527 := FitPiece.plain (L107.paid State.av115)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,19136512,19202048,49,50⟩ State.av115 93957527 := FitPiece.plain (L108.paid State.av115)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,19136512,19202048,49,50⟩ State.av115 93957527 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,19136512,19202048,49,50⟩ C061.ok n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,19136512,19202048,24,25⟩ State.av115 93957527 := FitPiece.cutT 2 (by decide) 49 n0398 n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,19136512,19202048,24,25⟩ State.av114 92251451 := FitPiece.fee F115.valid n0397
theorem n0404 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2869132,19202048,19267584,96,97⟩ State.av116 92539981 := FitPiece.plain (L109.paid State.av116)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2856968,2869132,19202048,19267584,97,98⟩ State.av116 92539981 := FitPiece.plain (L110.paid State.av116)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2869132,19202048,19267584,97,98⟩ State.av116 92539981 := FitPiece.clip (357121/655360) ⟨5242880,1024,2856968,2869132,19202048,19267584,97,98⟩ C062.ok n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,19202048,19267584,48,49⟩ State.av116 92539981 := FitPiece.cutT 2 (by decide) 97 n0404 n0405
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,19202048,19267584,98,99⟩ State.av116 92539981 := FitPiece.plain (L111.paid State.av116)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2861536,2869132,19202048,19267584,99,100⟩ State.av116 92539981 := FitPiece.plain (L112.paid State.av116)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2859248,2869132,19202048,19267584,99,100⟩ State.av116 92539981 := FitPiece.clip (357692/655360) ⟨5242880,1024,2861536,2869132,19202048,19267584,99,100⟩ C064.ok n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2869132,19202048,19267584,49,50⟩ State.av116 92539981 := FitPiece.cutT 2 (by decide) 99 n0409 n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2869132,19202048,19267584,49,50⟩ State.av116 92539981 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2869132,19202048,19267584,49,50⟩ C063.ok n0408
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,19202048,19267584,24,25⟩ State.av116 92539981 := FitPiece.cutT 2 (by decide) 49 n0403 n0407
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2869132,19202048,19267584,24,25⟩ State.av114 92251451 := FitPiece.fee F116.valid n0402
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1434566,9568256,9633792,24,25⟩ State.av114 92251451 := FitPiece.cutY 2 (by decide) 19202048 n0396 n0401
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,256,1434566,1441792,9568256,9633792,24,25⟩ State.av114 92251451 := FitPiece.plain (L113.paid State.av114)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4784128,4816896,24,25⟩ State.av114 92251451 := FitPiece.cutX 2 (by decide) 1434566 n0395 n0412
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4784128,4816896,24,25⟩ State.av113 89449952 := FitPiece.fee F114.valid n0394
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,4816896,4849664,96,97⟩ State.av117 92371581 := FitPiece.plain (L114.paid State.av117)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714242,720896,4816896,4849664,97,98⟩ State.av117 92371581 := FitPiece.plain (L115.paid State.av117)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,1024,713670,720896,4816896,4849664,97,98⟩ State.av117 92371581 := FitPiece.clip (357121/655360) ⟨1310720,1024,714242,720896,4816896,4849664,97,98⟩ C065.ok n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4816896,4849664,48,49⟩ State.av117 92371581 := FitPiece.cutT 2 (by decide) 97 n0416 n0417
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714812,720896,4816896,4849664,98,99⟩ State.av117 92371581 := FitPiece.plain (L116.paid State.av117)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715384,720896,4816896,4849664,99,100⟩ State.av117 92371581 := FitPiece.plain (L117.paid State.av117)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,1024,714812,720896,4816896,4849664,99,100⟩ State.av117 92371581 := FitPiece.clip (357692/655360) ⟨1310720,1024,715384,720896,4816896,4849664,99,100⟩ C067.ok n0423
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,512,714812,720896,4816896,4849664,49,50⟩ State.av117 92371581 := FitPiece.cutT 2 (by decide) 99 n0421 n0422
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,512,713670,720896,4816896,4849664,49,50⟩ State.av117 92371581 := FitPiece.clip (357406/655360) ⟨1310720,512,714812,720896,4816896,4849664,49,50⟩ C066.ok n0420
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4816896,4849664,24,25⟩ State.av117 92371581 := FitPiece.cutT 2 (by decide) 49 n0415 n0419
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,256,713670,720896,4816896,4849664,24,25⟩ State.av113 89449952 := FitPiece.fee F117.valid n0414
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2392064,2424832,24,25⟩ State.av113 89449952 := FitPiece.cutY 2 (by decide) 4816896 n0393 n0413
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2392064,2424832,24,25⟩ State.av112 88320177 := FitPiece.fee F113.valid n0392
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9568256,9601024,50,51⟩ State.av120 93875533 := FitPiece.plain (L118.paid State.av120)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9568256,9601024,51,52⟩ State.av120 93875533 := FitPiece.plain (L119.paid State.av120)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9568256,9601024,51,52⟩ State.av120 93875533 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,9568256,9601024,51,52⟩ C069.ok n0433
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,9568256,9601024,25,26⟩ State.av120 93875533 := FitPiece.cutT 2 (by decide) 51 n0431 n0432
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,9568256,9601024,25,26⟩ State.av119 92953907 := FitPiece.fee F120.valid n0430
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9601024,9633792,50,51⟩ State.av121 93712178 := FitPiece.plain (L120.paid State.av121)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,9601024,9633792,102,103⟩ State.av121 93712178 := FitPiece.plain (L121.paid State.av121)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1435316,1441792,9601024,9633792,103,104⟩ State.av121 93712178 := FitPiece.plain (L122.paid State.av121)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1434180,1441792,9601024,9633792,103,104⟩ State.av121 93712178 := FitPiece.clip (358829/655360) ⟨2621440,1024,1435316,1441792,9601024,9633792,103,104⟩ C071.ok n0441
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,512,1434180,1441792,9601024,9633792,51,52⟩ State.av121 93712178 := FitPiece.cutT 2 (by decide) 103 n0439 n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,512,1431908,1441792,9601024,9633792,51,52⟩ State.av121 93712178 := FitPiece.clip (358545/655360) ⟨2621440,512,1434180,1441792,9601024,9633792,51,52⟩ C070.ok n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,9601024,9633792,25,26⟩ State.av121 93712178 := FitPiece.cutT 2 (by decide) 51 n0436 n0437
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,9601024,9633792,25,26⟩ State.av119 92953907 := FitPiece.fee F121.valid n0435
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4784128,4816896,25,26⟩ State.av119 92953907 := FitPiece.cutY 2 (by decide) 9601024 n0429 n0434
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4784128,4816896,25,26⟩ State.av118 89843772 := FitPiece.fee F119.valid n0428
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,4816896,4849664,100,101⟩ State.av122 92677650 := FitPiece.plain (L123.paid State.av122)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,1024,716522,720896,4816896,4849664,101,102⟩ State.av122 92677650 := FitPiece.plain (L124.paid State.av122)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,1024,715954,720896,4816896,4849664,101,102⟩ State.av122 92677650 := FitPiece.clip (358261/655360) ⟨1310720,1024,716522,720896,4816896,4849664,101,102⟩ C072.ok n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4816896,4849664,50,51⟩ State.av122 92677650 := FitPiece.cutT 2 (by decide) 101 n0445 n0446
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4816896,4849664,102,103⟩ State.av122 92677650 := FitPiece.plain (L125.paid State.av122)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717658,720896,4816896,4849664,103,104⟩ State.av122 92677650 := FitPiece.plain (L126.paid State.av122)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,1024,717090,720896,4816896,4849664,103,104⟩ State.av122 92677650 := FitPiece.clip (358829/655360) ⟨1310720,1024,717658,720896,4816896,4849664,103,104⟩ C074.ok n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,512,717090,720896,4816896,4849664,51,52⟩ State.av122 92677650 := FitPiece.cutT 2 (by decide) 103 n0450 n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,512,715954,720896,4816896,4849664,51,52⟩ State.av122 92677650 := FitPiece.clip (358545/655360) ⟨1310720,512,717090,720896,4816896,4849664,51,52⟩ C073.ok n0449
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4816896,4849664,25,26⟩ State.av122 92677650 := FitPiece.cutT 2 (by decide) 51 n0444 n0448
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,256,715954,720896,4816896,4849664,25,26⟩ State.av118 89843772 := FitPiece.fee F122.valid n0443
theorem n0426 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2392064,2424832,25,26⟩ State.av118 89843772 := FitPiece.cutY 2 (by decide) 4816896 n0427 n0442
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,256,357977,360448,2392064,2424832,25,26⟩ State.av112 88320177 := FitPiece.fee F118.valid n0426
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,256,356835,360448,2392064,2424832,25,26⟩ State.av112 88320177 := FitPiece.clip (357977/655360) ⟨655360,256,357977,360448,2392064,2424832,25,26⟩ C068.ok n0425
theorem n0390 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2392064,2424832,12,13⟩ State.av112 88320177 := FitPiece.cutT 2 (by decide) 25 n0391 n0424
theorem n0389 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2392064,2424832,12,13⟩ State.av111 87367313 := FitPiece.fee F112.valid n0390
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9568256,9601024,52,53⟩ State.av126 94244763 := FitPiece.plain (L127.paid State.av126)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,9568256,9601024,53,54⟩ State.av126 94244763 := FitPiece.plain (L128.paid State.av126)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9568256,9601024,53,54⟩ State.av126 94244763 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,9568256,9601024,53,54⟩ C076.ok n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9568256,9601024,26,27⟩ State.av126 94244763 := FitPiece.cutT 2 (by decide) 53 n0462 n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9568256,9601024,26,27⟩ State.av125 93323137 := FitPiece.fee F126.valid n0461
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9601024,9633792,52,53⟩ State.av128 94102591 := FitPiece.plain (L129.paid State.av128)
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9601024,9633792,52,53⟩ State.av127 93848413 := FitPiece.fee F128.valid n0468
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,9601024,9633792,53,54⟩ State.av129 94102591 := FitPiece.plain (L130.paid State.av129)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,512,1438712,1441792,9601024,9633792,53,54⟩ State.av127 93848413 := FitPiece.fee F129.valid n0471
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,512,1436448,1441792,9601024,9633792,53,54⟩ State.av127 93848413 := FitPiece.clip (359678/655360) ⟨2621440,512,1438712,1441792,9601024,9633792,53,54⟩ C077.ok n0470
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9601024,9633792,26,27⟩ State.av127 93848413 := FitPiece.cutT 2 (by decide) 53 n0467 n0469
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,9601024,9633792,26,27⟩ State.av125 93323137 := FitPiece.fee F127.valid n0466
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4784128,4816896,26,27⟩ State.av125 93323137 := FitPiece.cutY 2 (by decide) 9601024 n0460 n0465
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4784128,4816896,26,27⟩ State.av124 90414307 := FitPiece.fee F125.valid n0459
theorem n0475 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,4816896,4849664,104,105⟩ State.av130 93015190 := FitPiece.plain (L131.paid State.av130)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718790,720896,4816896,4849664,105,106⟩ State.av130 93015190 := FitPiece.plain (L132.paid State.av130)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨1310720,1024,718224,720896,4816896,4849664,105,106⟩ State.av130 93015190 := FitPiece.clip (359395/655360) ⟨1310720,1024,718790,720896,4816896,4849664,105,106⟩ C078.ok n0477
theorem n0474 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4816896,4849664,52,53⟩ State.av130 93015190 := FitPiece.cutT 2 (by decide) 105 n0475 n0476
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,4816896,4849664,106,107⟩ State.av130 93015190 := FitPiece.plain (L133.paid State.av130)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719920,720896,4816896,4849664,107,108⟩ State.av130 93015190 := FitPiece.plain (L134.paid State.av130)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,1024,719356,720896,4816896,4849664,107,108⟩ State.av130 93015190 := FitPiece.clip (359960/655360) ⟨1310720,1024,719920,720896,4816896,4849664,107,108⟩ C080.ok n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨1310720,512,719356,720896,4816896,4849664,53,54⟩ State.av130 93015190 := FitPiece.cutT 2 (by decide) 107 n0480 n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨1310720,512,718224,720896,4816896,4849664,53,54⟩ State.av130 93015190 := FitPiece.clip (359678/655360) ⟨1310720,512,719356,720896,4816896,4849664,53,54⟩ C079.ok n0479
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4816896,4849664,26,27⟩ State.av130 93015190 := FitPiece.cutT 2 (by decide) 53 n0474 n0478
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,256,718224,720896,4816896,4849664,26,27⟩ State.av124 90414307 := FitPiece.fee F130.valid n0473
theorem n0457 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2392064,2424832,26,27⟩ State.av124 90414307 := FitPiece.cutY 2 (by decide) 4816896 n0458 n0472
theorem n0456 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2392064,2424832,26,27⟩ State.av123 89877266 := FitPiece.fee F124.valid n0457
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,9568256,9601024,108,109⟩ State.av132 93107622 := FitPiece.plain (L135.paid State.av132)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,9601024,9633792,108,109⟩ State.av132 93107622 := FitPiece.plain (L136.paid State.av132)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4784128,4816896,108,109⟩ State.av132 93107622 := FitPiece.cutY 2 (by decide) 9601024 n0489 n0490
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4784128,4816896,108,109⟩ State.av131 90705133 := FitPiece.fee F132.valid n0488
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4816896,4849664,108,109⟩ State.av133 93170127 := FitPiece.plain (L137.paid State.av133)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,1024,720482,720896,4816896,4849664,108,109⟩ State.av131 90705133 := FitPiece.fee F133.valid n0492
theorem n0486 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2392064,2424832,108,109⟩ State.av131 90705133 := FitPiece.cutY 2 (by decide) 4816896 n0487 n0491
theorem n0493 : FitPiece.Good Runs9.All.table ⟨655360,1024,360241,360448,2392064,2424832,109,112⟩ State.av131 90705133 := FitPiece.void (360523/655360) V000.ok
theorem n0485 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2392064,2424832,27,28⟩ State.av131 90705133 := FitPiece.cutT 4 (by decide) 109 n0486 n0493
theorem n0484 : FitPiece.Good Runs9.All.table ⟨655360,256,360241,360448,2392064,2424832,27,28⟩ State.av123 89877266 := FitPiece.fee F131.valid n0485
theorem n0483 : FitPiece.Good Runs9.All.table ⟨655360,256,359112,360448,2392064,2424832,27,28⟩ State.av123 89877266 := FitPiece.clip (360241/655360) ⟨655360,256,360241,360448,2392064,2424832,27,28⟩ C081.ok n0484
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2392064,2424832,13,14⟩ State.av123 89877266 := FitPiece.cutT 2 (by decide) 27 n0456 n0483
theorem n0454 : FitPiece.Good Runs9.All.table ⟨655360,128,359112,360448,2392064,2424832,13,14⟩ State.av111 87367313 := FitPiece.fee F123.valid n0455
theorem n0453 : FitPiece.Good Runs9.All.table ⟨655360,128,356835,360448,2392064,2424832,13,14⟩ State.av111 87367313 := FitPiece.clip (359112/655360) ⟨655360,128,359112,360448,2392064,2424832,13,14⟩ C075.ok n0454
theorem n0388 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2392064,2424832,6,7⟩ State.av111 87367313 := FitPiece.cutT 2 (by decide) 13 n0389 n0453
theorem n0387 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2392064,2424832,6,7⟩ State.av110 84106753 := FitPiece.fee F111.valid n0388
theorem n0494 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,2392064,2424832,7,8⟩ State.av110 84106753 := FitPiece.void (361364/655360) V001.ok
theorem n0386 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2392064,2424832,3,4⟩ State.av110 84106753 := FitPiece.cutT 2 (by decide) 7 n0387 n0494
theorem n0385 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,2392064,2424832,3,4⟩ State.av000 74285086 := FitPiece.fee F110.valid n0386
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,2392064,2424832,3,4⟩ State.av000 74285086 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,2392064,2424832,3,4⟩ C060.ok n0385
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2392064,2424832,1,2⟩ State.av000 74285086 := FitPiece.cutT 2 (by decide) 3 n0003 n0384
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,2392064,2424832,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,73,74,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,2392064,2424832,1,2⟩ C000.ok n0001
def key : Key := ⟨10,73,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_73_2
