import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_64_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,2,4,6,1,1,0,0,1,2,0,1,3,2,0,3,2,1,0,0,3,4757,2,8,5,2,2,1,4,0,11,1,5,4,1,0,0,2,2,5,2,3,3,5,2,2,1,1,4,0,1,4,0,1,0,1,1,0,0,0,0,2,2,0,0,1,2,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,2,0,1,1,1,0,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,4,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,3,5,5,2,0,3,1,1,5,5,2,4,8,2,11,12,6,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,1,1,0,1,0,3,0,1,0,1,0,3,22,6,2,10,7,0,6,2,0,2,0,0,0,3,0,0,8,7,1,1,1,0,4,1,2,1,0,0,0,0,1,0,2,0,0,4,0,0,0,0,0,1,1,0,4,2,0,1,0,0,0,0,3,2,0,1,2,0,0,2,1,2,0,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,3,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,3,0,1,0,1,1,0,1,2,0,0,0,1,1,25,6,10,1,27,0,3,4,1,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,2,0,7,13,5,8,0,3,0,9,2,12,2,1,2,1,5,14,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,2,7,3,1,0,5,2,7,1,0,3,0,7,1,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,15,0,6,1,1,9,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [41]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17,10,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [64,2,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [17,10,4,27]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [15,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [68]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [19,8,4,7,20,8]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [28]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [66]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [17,10,16,4]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [10,4,20,5,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [63]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9,10,4,0,6,1,1,1,0,6,0,4,16,2]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [17,9,1,15]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [46]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [62]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [46]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [15,25]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [62]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [17,9,1,15,4]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [41]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [61]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [15,25,12,5]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [58]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,6,2,7,3,1,0,4,0,1,0,1,2,2,1,0,3,0,0,5,0,1,2,2,0,10,1,0,5]
noncomputable def av033 := keep p033 av002
def p034 : List ℕ := [19,4,0,6,2,6,7,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17,9,9,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10,4,3,0,1,0,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,46,3,0,2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [15,26]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [25]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,45,3,0,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [15,1,9,9,5,2]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [10,8,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [18]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,42,5,0,0,1,0,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [15,1,1,4,0,2,1,1,2,6,0,5,0,2,0,5,0]
noncomputable def av046 := keep p046 av033
def p047 : List ℕ := [10,4,3,2,12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [19]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,4,36,3,0,0,1,0,0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [13,21,5,5]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [10,3,3,0,1,0,12]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [25,4,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,38,3,0,1,0,0]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [2,7,0,7,1,2,8,3,1,0,0,4,0,0,0,1,0,0,0,4,5,0,0,3,0,2,4,0,1,0,0,2,1,3,1,3,0,2,0,0,1,0,2,3]
noncomputable def av054 := keep p054 av001
def p055 : List ℕ := [0,5,3,10,4,1,2,3,1,1,2,5,0,2,0,2,0,0,3,0,5,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,1,1,5,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [17]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9,3,1,1,1,0,5,3,3,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,10]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,41,0,1,0,0]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [4,0,11,2]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [5,1,3,3,1,3,1,3,3,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [20]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,38,0,1,0,0]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [1,2,0,6,1,1,3,1,1,1]
noncomputable def av065 := keep p065 av055
def p066 : List ℕ := [16]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,1,3,1,1,4,1,3,0,1,0,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [36,1,1,1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [16,13,5]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [14,11]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [15]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [34,1,1,1]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [1,0,1,0,1,2,4,1,1,1,2,1,0,0,1,0,0,2,1,1,2,5,0,2,0,0,1,0,0,3,0,0,0,0,2]
noncomputable def av073 := keep p073 av054
def p074 : List ℕ := [0,15,5,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [23,11]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,1,3,3,4,4,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [28,1,1,1]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [5,3,13,4,2,3]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [13]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [25,4]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [10,5,5,3,2,2,0,1]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [0,5,16]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [13]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [26,2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [0,5,6,9]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [12]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [25,2]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,2,0,0,0,1,1,1,4,8,6,0,1,3,0,1,1,0,0,0,0,4,0,0,6,0,3,0,2,2,1,0,1,0,2,0,0,2,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0]
noncomputable def av089 := keep p089 av000
def p090 : List ℕ := [4,4,1,0,3,2,1,3,0,0,0,0,2,0,2,0,5,4,2,0,0,1,0,0,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,0,4,0,1,2,2,0,3,0,0,1,1,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,20]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,21,1]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [4,6,10]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [10,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,20,1]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [3,0,7,10,0]
noncomputable def av099 := keep p099 av091
def p100 : List ℕ := [3,12]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [9,0,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,18,0,0]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [2,0,12]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [8,0,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [20]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [3,0,4,0,4,0,1,2,2,0,3,0,0,1,1,0,0]
noncomputable def av106 := keep p106 av090
def p107 : List ℕ := [10,6,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [9,0,2,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [21]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [3]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [7,1,0,1,0,1,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [18,2]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [10,3,2]
noncomputable def av114 := keep p114 av106
def p115 : List ℕ := [3,9,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [19]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [15,2]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [10]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [10]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [19]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [2,0,0,0,1,1,1,0,0,2,2,1,3,0,0,0,0,2,3,0,3,0,0,2,1,0,1,0,0,0,0,0,0,1,0,1]
noncomputable def av122 := keep p122 av089
def p123 : List ℕ := [3,1,3,0,0,1,1,1,2,0,0,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7,2,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,12,2]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [7,2,0]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [2,0,0,1,0,0,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,11,0,2]
noncomputable def av129 := keep p129 av127
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,64,65,11,12,1,2⟩ ⟨655360,8,2097152,2129920,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,1024,33554432,33816576,5852688,5907534,128,129⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102653566 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33554432,33816576,5852688,5907534,129,130⟩ ⟨10485760,1024,33554432,33816576,5857056,5907534,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,1024,33554432,33816576,5857056,5907534,129,130⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102653566 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10485760,512,33816576,34078720,5852688,5907534,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287595577344),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103615310 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,16777216,17039360,2926344,2953767,65,66⟩ ⟨5242880,512,16777216,17039360,2930712,2953767,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨10485760,1024,33554432,33816576,5861424,5907534,130,131⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102789801 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33554432,33816576,5861424,5907534,131,132⟩ ⟨10485760,1024,33554432,33816576,5865792,5907534,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨10485760,1024,33554432,33816576,5865792,5907534,131,132⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102789801 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,512,33816576,34078720,5861424,5907534,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028253504274432),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103048979 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,16777216,17039360,2926344,2953767,33,34⟩ ⟨5242880,256,16777216,17039360,2935072,2953767,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨10485760,1024,33554432,33816576,5870144,5907534,132,133⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102858888 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,1024,33554432,33816576,5870144,5907534,133,134⟩ ⟨10485760,1024,33554432,33816576,5874496,5907534,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨10485760,1024,33554432,33816576,5874496,5907534,133,134⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102858888 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,512,33816576,34078720,5870144,5907534,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103849807 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,16777216,17039360,2935072,2953767,67,68⟩ ⟨5242880,512,16777216,17039360,2939416,2953767,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨10485760,512,33554432,33816576,5878832,5907534,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,48),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104246190 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10485760,512,33816576,34078720,5878832,5907534,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34351456256),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104643569 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5242880,128,16777216,17039360,2953767,3145728,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028253504274432),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99396962 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,365793,393216,17,18⟩ ⟨655360,128,2097152,2129920,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨1310720,1024,4194304,4227072,735936,786432,136,137⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,48),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103330979 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,735936,786432,137,138⟩ ⟨1310720,1024,4194304,4227072,736476,786432,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨1310720,1024,4194304,4227072,736476,786432,137,138⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,49),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103330979 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,4227072,4259840,735936,786432,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34353520640),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104321898 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,2097152,2129920,367968,393216,69,70⟩ ⟨655360,512,2097152,2129920,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨1310720,1024,4194304,4227072,737016,786432,138,139⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,49),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103518120 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,737016,786432,139,140⟩ ⟨1310720,1024,4194304,4227072,737554,786432,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨1310720,1024,4194304,4227072,737554,786432,139,140⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103518120 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,4227072,4259840,737016,786432,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34354601984),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104321898 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,367968,393216,35,36⟩ ⟨655360,256,2097152,2129920,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,1024,4194304,4227072,738092,786432,140,141⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103689441 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,738092,786432,141,142⟩ ⟨1310720,1024,4194304,4227072,738630,786432,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨1310720,1024,4194304,4227072,738630,786432,141,142⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,48),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103689441 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,4227072,4259840,738092,786432,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34353553408),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104509039 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,2097152,2129920,369046,393216,71,72⟩ ⟨655360,512,2097152,2129920,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨1310720,1024,4194304,4227072,739166,786432,142,143⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103940707 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,739166,786432,143,144⟩ ⟨1310720,1024,4194304,4227072,739702,786432,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨1310720,1024,4194304,4227072,739702,786432,143,144⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103940707 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,4227072,4259840,739166,786432,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,1729366996354596864),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105546931 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,365793,393216,9,10⟩ ⟨655360,64,2097152,2129920,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨2621440,512,8388608,8421376,1480472,1572864,72,73⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105260161 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,512,8421376,8519680,1480472,1572864,72,73⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34356699136),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105125575 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L025
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,512,2097152,2129920,370118,393216,73,74⟩ ⟨655360,512,2097152,2129920,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C016
namespace L026
def region : Geom := ⟨2621440,512,8388608,8421376,1482604,1572864,73,74⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105610006 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,512,8421376,8519680,1482604,1572864,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105227138 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,370118,393216,37,38⟩ ⟨655360,256,2097152,2129920,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨1310720,1024,4194304,4227072,742366,786432,148,149⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104632718 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,742366,786432,149,150⟩ ⟨1310720,1024,4194304,4227072,742896,786432,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨1310720,1024,4194304,4227072,742896,786432,149,150⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104632718 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,742366,786432,75,76⟩ ⟨1310720,512,4194304,4227072,743426,786432,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨1310720,1024,4194304,4227072,743426,786432,150,151⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104891272 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,743426,786432,151,152⟩ ⟨1310720,1024,4194304,4227072,743954,786432,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨1310720,1024,4194304,4227072,743954,786432,151,152⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104891272 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,256,4227072,4259840,742366,786432,37,38⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107445332 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,370118,393216,19,20⟩ ⟨655360,128,2097152,2129920,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨1310720,1024,4194304,4227072,744482,786432,152,153⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105126588 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,744482,786432,153,154⟩ ⟨1310720,1024,4194304,4227072,745008,786432,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨1310720,1024,4194304,4227072,745008,786432,153,154⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,48),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105126588 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,744482,786432,77,78⟩ ⟨1310720,512,4194304,4227072,745536,786432,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨1310720,1024,4194304,4227072,745536,786432,154,155⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(53,50),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105550428 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L035
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,745536,786432,155,156⟩ ⟨1310720,1024,4194304,4227072,746060,786432,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C024
namespace L036
def region : Geom := ⟨1310720,1024,4194304,4227072,746060,786432,155,156⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105550428 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,256,4227072,4259840,744482,786432,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107802929 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,372241,393216,39,40⟩ ⟨655360,256,2097152,2129920,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨1310720,1024,4194304,4227072,746586,786432,156,157⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106245857 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,746586,786432,157,158⟩ ⟨1310720,1024,4194304,4227072,747108,786432,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨1310720,1024,4194304,4227072,747108,786432,157,158⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106245857 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,746586,786432,79,80⟩ ⟨1310720,512,4194304,4227072,747632,786432,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨1310720,512,4194304,4227072,747632,786432,79,80⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106672677 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,256,4227072,4259840,746586,786432,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107883457 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,32,2097152,2129920,365793,393216,5,6⟩ ⟨655360,32,2097152,2129920,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨1310720,1024,4194304,4227072,748674,786432,160,161⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106777273 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,748674,786432,161,162⟩ ⟨1310720,1024,4194304,4227072,749196,786432,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨1310720,1024,4194304,4227072,749196,786432,161,162⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106777273 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L043
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,748674,786432,81,82⟩ ⟨1310720,512,4194304,4227072,749714,786432,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C030
namespace L044
def region : Geom := ⟨1310720,512,4194304,4227072,749714,786432,81,82⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107080418 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,256,4227072,4259840,748674,786432,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108049291 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,374337,393216,41,42⟩ ⟨655360,256,2097152,2129920,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨1310720,512,4194304,4227072,750752,786432,82,83⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107253374 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L046
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,750752,786432,83,84⟩ ⟨1310720,512,4194304,4227072,751784,786432,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C032
namespace L047
def region : Geom := ⟨1310720,512,4194304,4227072,751784,786432,83,84⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107579284 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,256,4227072,4259840,750752,786432,41,42⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,29952)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108412478 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L048
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,374337,393216,21,22⟩ ⟨655360,128,2097152,2129920,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C033
namespace L049
def region : Geom := ⟨1310720,512,4194304,4227072,752814,786432,84,85⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107660211 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L049
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,752814,786432,85,86⟩ ⟨1310720,512,4194304,4227072,753842,786432,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C034
namespace L050
def region : Geom := ⟨1310720,1024,4194304,4227072,753842,786432,170,171⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107660211 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L050
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,753842,786432,171,172⟩ ⟨1310720,1024,4194304,4227072,754354,786432,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C035
namespace L051
def region : Geom := ⟨1310720,1024,4194304,4227072,754354,786432,171,172⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107660211 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,256,4227072,4259840,752814,786432,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34357714944),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108639880 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L052
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,376407,393216,43,44⟩ ⟨655360,256,2097152,2129920,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C036
namespace L053
def region : Geom := ⟨20971520,512,67108864,67633152,12077824,12109392,86,87⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108226015 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L053
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,512,67108864,67633152,12077824,12109392,87,88⟩ ⟨20971520,512,67108864,67633152,12094144,12109392,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C037
namespace L054
def region : Geom := ⟨20971520,512,67108864,67633152,12094144,12109392,87,88⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108226015 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20971520,256,67108864,67633152,12109392,12582912,43,44⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106792017 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,256,4227072,4259840,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34357747712),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108812600 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L056
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,374337,393216,11,12⟩ ⟨655360,64,2097152,2129920,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C038
namespace L057
def region : Geom := ⟨1310720,1024,4194304,4227072,756900,786432,176,177⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108014299 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L057
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4194304,4227072,756900,786432,177,180⟩ ⟨1310720,1024,4194304,4227072,757408,786432,177,180⟩ 9 (378704/655360) = true := by decide +kernel
end C039
namespace L058
def region : Geom := ⟨1310720,1024,4194304,4227072,757408,786432,177,180⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109448297 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,256,4227072,4259840,756900,786432,44,45⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109283643 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L059
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,378450,393216,45,46⟩ ⟨655360,256,2097152,2129920,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C040
namespace L060
def region : Geom := ⟨1310720,512,4194304,4227072,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108927089 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L060
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,758924,786432,91,92⟩ ⟨1310720,512,4194304,4227072,759930,786432,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C041
namespace L061
def region : Geom := ⟨1310720,512,4194304,4227072,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108927089 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,256,4227072,4259840,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109435767 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L062
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,378450,393216,23,24⟩ ⟨655360,128,2097152,2129920,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C042
namespace L063
def region : Geom := ⟨1310720,512,4194304,4227072,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109399888 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L063
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,760932,786432,93,94⟩ ⟨1310720,512,4194304,4227072,761932,786432,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C043
namespace L064
def region : Geom := ⟨1310720,512,4194304,4227072,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109399888 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,256,4227072,4259840,760932,786432,46,47⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109868084 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L065
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,380466,393216,47,48⟩ ⟨655360,256,2097152,2129920,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C044
namespace L066
def region : Geom := ⟨1310720,512,4194304,4227072,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658442 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L066
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,762928,786432,95,96⟩ ⟨1310720,512,4194304,4227072,763920,786432,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C045
namespace L067
def region : Geom := ⟨1310720,512,4194304,4227072,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109658442 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,256,4227072,4259840,762928,786432,47,48⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110126638 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L068
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,16,2097152,2129920,365793,393216,3,4⟩ ⟨655360,16,2097152,2129920,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C046
namespace L069
def region : Geom := ⟨1310720,256,4194304,4227072,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111323455 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,256,4227072,4259840,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,32),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110496816 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L070
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,382455,393216,49,50⟩ ⟨655360,256,2097152,2129920,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C047
namespace L071
def region : Geom := ⟨1310720,256,4194304,4227072,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111509076 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,256,4227072,4259840,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,35),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110682437 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L072
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,382455,393216,25,26⟩ ⟨655360,128,2097152,2129920,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C048
namespace L073
def region : Geom := ⟨1310720,256,4194304,4227072,768832,786432,50,51⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,59),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111852754 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,256,4227072,4259840,768832,786432,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,32),(0,31),(0,7),(0,7),(0,1),(0,1),(1,262143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110970538 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L074
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,384416,393216,51,52⟩ ⟨655360,256,2097152,2129920,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C049
namespace L075
def region : Geom := ⟨1310720,256,4194304,4227072,770772,786432,51,52⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111907239 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,512,4227072,4259840,770772,786432,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,262143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110197716 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L076
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,512,4227072,4259840,770772,786432,103,104⟩ ⟨1310720,512,4227072,4259840,771738,786432,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C050
namespace L077
def region : Geom := ⟨1310720,512,4227072,4259840,771738,786432,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110197716 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L077
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,64,2097152,2129920,382455,393216,13,14⟩ ⟨655360,64,2097152,2129920,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C051
namespace L078
def region : Geom := ⟨1310720,256,4194304,4227072,772700,786432,52,53⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112145095 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,512,4227072,4259840,772700,786432,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110190432 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L079
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,512,4227072,4259840,772700,786432,105,106⟩ ⟨1310720,512,4227072,4259840,773658,786432,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C052
namespace L080
def region : Geom := ⟨1310720,512,4227072,4259840,773658,786432,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110190432 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L080
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,386350,393216,53,54⟩ ⟨655360,256,2097152,2129920,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C053
namespace L081
def region : Geom := ⟨1310720,256,4194304,4227072,774612,786432,53,54⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112353032 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,512,4227072,4259840,774612,786432,106,107⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110566252 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L082
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,512,4227072,4259840,774612,786432,107,108⟩ ⟨1310720,512,4227072,4259840,775564,786432,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C054
namespace L083
def region : Geom := ⟨1310720,512,4227072,4259840,775564,786432,107,108⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110566252 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L083
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,386350,393216,27,28⟩ ⟨655360,128,2097152,2129920,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C055
namespace L084
def region : Geom := ⟨2621440,512,8388608,8454144,1553024,1562944,108,109⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112016136 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L084
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,512,8388608,8454144,1553024,1562944,109,110⟩ ⟨2621440,512,8388608,8454144,1554912,1562944,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C056
namespace L085
def region : Geom := ⟨2621440,512,8388608,8454144,1554912,1562944,109,110⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112016136 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,512,8454144,8519680,1553024,1562944,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,32),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110598954 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L086
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,512,8454144,8519680,1553024,1562944,109,110⟩ ⟨2621440,512,8454144,8519680,1554912,1562944,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C057
namespace L087
def region : Geom := ⟨2621440,512,8454144,8519680,1554912,1562944,109,110⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,33),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110598954 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,256,4194304,4259840,781472,786432,54,55⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576446591259377664),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108992730 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L088
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,256,2097152,2129920,388256,393216,55,56⟩ ⟨655360,256,2097152,2129920,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C058
namespace L089
def region : Geom := ⟨2621440,512,8388608,8454144,1556796,1564830,110,111⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111892016 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L089
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,512,8388608,8454144,1556796,1564830,111,112⟩ ⟨2621440,512,8388608,8454144,1558668,1564830,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C059
namespace L090
def region : Geom := ⟨2621440,512,8388608,8454144,1558668,1564830,111,112⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111892016 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,256,8454144,8519680,1556796,1564830,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112064242 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1310720,256,4194304,4259840,782415,786432,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108868610 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L092
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,32,2097152,2129920,382455,393216,7,8⟩ ⟨655360,32,2097152,2129920,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C060
namespace L093
def region : Geom := ⟨1310720,512,4194304,4227072,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111915481 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L093
namespace C061
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,780268,786432,113,114⟩ ⟨1310720,512,4194304,4227072,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C061
namespace L094
def region : Geom := ⟨1310720,512,4194304,4227072,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111915481 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L094
namespace C062
theorem ok : FittedWindow.clipOK ⟨1310720,256,4194304,4227072,780268,786432,57,58⟩ ⟨1310720,256,4194304,4227072,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C062
namespace L095
def region : Geom := ⟨1310720,512,4194304,4227072,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111915481 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L095
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,782126,786432,115,116⟩ ⟨1310720,512,4194304,4227072,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C063
namespace L096
def region : Geom := ⟨1310720,512,4194304,4227072,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111915481 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1310720,256,4227072,4259840,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112654883 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L097
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,256,4227072,4259840,780268,786432,57,58⟩ ⟨1310720,256,4227072,4259840,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C064
namespace L098
def region : Geom := ⟨1310720,256,4227072,4259840,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112654883 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L098
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,128,2097152,2129920,390134,393216,29,30⟩ ⟨655360,128,2097152,2129920,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C065
namespace L099
def region : Geom := ⟨1310720,512,4194304,4227072,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112264816 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L099
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,512,4194304,4227072,783970,786432,117,118⟩ ⟨1310720,512,4194304,4227072,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C066
namespace L100
def region : Geom := ⟨1310720,512,4194304,4227072,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112264816 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L100
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,256,4194304,4227072,783970,786432,59,60⟩ ⟨1310720,256,4194304,4227072,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C067
namespace L101
def region : Geom := ⟨1310720,512,4194304,4227072,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(52,7),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112264816 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L101
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,4194304,4227072,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L102
def region : Geom := ⟨1310720,256,4227072,4259840,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32512),(0,448)]
noncomputable def ver := Physical.table [(53,19),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112974267 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L102
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,256,4227072,4259840,783970,786432,59,60⟩ ⟨1310720,256,4227072,4259840,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C068
namespace L103
def region : Geom := ⟨1310720,256,4227072,4259840,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112974267 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L103
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2097152,2129920,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2097152,2129920,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73183608 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,2097152,2129920,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73183608 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2097152,2129920,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73183608 82444281 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 82444281 92207636 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 92207636 97388665 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 97388665 99396962 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16777216,17039360,2926344,2953767,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 99396962 99547079 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16777216,17039360,2926344,2953767,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 99547079 101306520 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33554432,33816576,5852688,5907534,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 101306520 102653566 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33816576,34078720,5852688,5907534,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 101306520 103615310 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16777216,17039360,2930712,2953767,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 99547079 101442755 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33554432,33816576,5861424,5907534,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 101442755 102789801 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33816576,34078720,5861424,5907534,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 101442755 103048979 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2097152,2129920,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73183608 82444281 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 82444281 92207636 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 92207636 97388665 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 97388665 99396962 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,16777216,17039360,2926344,2953767,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 99396962 99547079 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,512,16777216,17039360,2926344,2953767,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 99547079 101306520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,512,33554432,33816576,5852688,5907534,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 101306520 102653566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,512,33816576,34078720,5852688,5907534,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 101306520 103615310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,512,16777216,17039360,2930712,2953767,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 99547079 101442755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,512,33554432,33816576,5861424,5907534,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 101442755 102789801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,512,33816576,34078720,5861424,5907534,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 101442755 103048979 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,16777216,17039360,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 99396962 101511842 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16777216,17039360,2935072,2953767,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 101511842 102243583 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33554432,33816576,5870144,5907534,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av013 102243583 102858888 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33816576,34078720,5870144,5907534,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p015 State.av013 102243583 103849807 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,16777216,17039360,2939416,2953767,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av012 101511842 103037345 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33554432,33816576,5878832,5907534,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av016 103037345 104246190 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,33816576,34078720,5878832,5907534,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p018 State.av016 103037345 104643569 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av003 97388665 100102256 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 100102256 102601095 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2097152,2129920,367968,393216,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 102601095 102715674 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 102715674 103330979 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4227072,4259840,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 102715674 104321898 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2097152,2129920,368508,393216,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p024 State.av020 102601095 102715674 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p025 State.av024 102715674 103518120 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4227072,4259840,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p026 State.av024 102715674 104321898 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p027 State.av019 100102256 102715674 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,16777216,17039360,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 99396962 101511842 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,512,16777216,17039360,2935072,2953767,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 101511842 102243583 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,512,33554432,33816576,5870144,5907534,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av013 102243583 102858888 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,512,33816576,34078720,5870144,5907534,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p015 State.av013 102243583 103849807 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,512,16777216,17039360,2939416,2953767,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av012 101511842 103037345 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,512,33554432,33816576,5878832,5907534,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p017 State.av016 103037345 104246190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,512,33816576,34078720,5878832,5907534,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p018 State.av016 103037345 104643569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av003 97388665 100102256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,367968,393216,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 100102256 102601095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,512,2097152,2129920,367968,393216,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 102601095 102715674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 102715674 103330979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,4227072,4259840,735936,786432,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 102715674 104321898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,512,2097152,2129920,368508,393216,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p024 State.av020 102601095 102715674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p025 State.av024 102715674 103518120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,4227072,4259840,737016,786432,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p026 State.av024 102715674 104321898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p027 State.av019 100102256 102715674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2097152,2129920,369046,393216,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p028 State.av027 102715674 102902815 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p029 State.av028 102902815 103689441 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4227072,4259840,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p030 State.av028 102902815 104509039 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2097152,2129920,369583,393216,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p031 State.av027 102715674 103940707 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4227072,4259840,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p032 State.av031 103940707 105546931 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av002 92207636 99761384 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 99761384 101759733 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 101759733 103459140 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2097152,2129920,370118,393216,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 103459140 104074445 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8421376,1480472,1572864,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 104074445 105260161 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8421376,8519680,1480472,1572864,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p038 State.av036 104074445 105125575 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2097152,2129920,370651,393216,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p039 State.av035 103459140 104176008 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8388608,8421376,1482604,1572864,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p040 State.av039 104176008 105610006 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8421376,8519680,1482604,1572864,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p041 State.av039 104176008 105227138 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p042 State.av034 101759733 104176008 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,742366,786432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p043 State.av042 104176008 104632718 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,2097152,2129920,369046,393216,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p028 State.av027 102715674 102902815 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p029 State.av028 102902815 103689441 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,4227072,4259840,738092,786432,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p030 State.av028 102902815 104509039 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,512,2097152,2129920,369583,393216,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p031 State.av027 102715674 103940707 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,4227072,4259840,739166,786432,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p032 State.av031 103940707 105546931 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av002 92207636 99761384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 99761384 101759733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 101759733 103459140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,512,2097152,2129920,370118,393216,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 103459140 104074445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8421376,1480472,1572864,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 104074445 105260161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,512,8421376,8519680,1480472,1572864,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p038 State.av036 104074445 105125575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,2097152,2129920,370651,393216,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p039 State.av035 103459140 104176008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,512,8388608,8421376,1482604,1572864,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p040 State.av039 104176008 105610006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,512,8421376,8519680,1482604,1572864,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p041 State.av039 104176008 105227138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p042 State.av034 101759733 104176008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,742366,786432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p043 State.av042 104176008 104632718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p044 State.av043 104632718 104891272 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,742366,786432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p045 State.av042 104176008 107445332 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av033 99761384 104394250 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 104394250 105126588 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p048 State.av047 105126588 105550428 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av046 104394250 107802929 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av046 104394250 104858630 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,746586,786432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av050 104858630 106245857 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p052 State.av051 106245857 106672677 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,746586,786432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av050 104858630 107883457 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av001 82444281 97699267 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p044 State.av043 104632718 104891272 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,742366,786432,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p045 State.av042 104176008 107445332 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av033 99761384 104394250 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 104394250 105126588 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,745536,786432,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p048 State.av047 105126588 105550428 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av046 104394250 107802929 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p050 State.av046 104394250 104858630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,746586,786432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p051 State.av050 104858630 106245857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,747632,786432,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p052 State.av051 106245857 106672677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,746586,786432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p053 State.av050 104858630 107883457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av001 82444281 97699267 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2097152,2129920,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 97699267 102929626 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 102929626 105063999 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,374337,393216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 105063999 105218651 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 105218651 106777273 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p059 State.av058 106777273 107080418 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av057 105218651 108049291 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p061 State.av056 105063999 105581838 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av061 105581838 107253374 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4194304,4227072,751784,786432,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p063 State.av062 107253374 107579284 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p064 State.av061 105581838 108412478 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av055 102929626 105610993 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av065 105610993 106034833 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p067 State.av066 106034833 107660211 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p068 State.av066 106034833 108639880 = true) := by decide +kernel
end G005
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 97699267 102929626 = true := And.left (G005.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av055 102929626 105063999 = true := And.left (And.right (G005.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,374337,393216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 105063999 105218651 = true := And.left (And.right (And.right (G005.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 105218651 106777273 = true := And.left (And.right (And.right (And.right (G005.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,749714,786432,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p059 State.av058 106777273 107080418 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av057 105218651 108049291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p061 State.av056 105063999 105581838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p062 State.av061 105581838 107253374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,512,4194304,4227072,751784,786432,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p063 State.av062 107253374 107579284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p064 State.av061 105581838 108412478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p065 State.av055 102929626 105610993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p066 State.av065 105610993 106034833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p067 State.av066 106034833 107660211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p068 State.av066 106034833 108639880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F068
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2097152,2129920,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p069 State.av065 105610993 106207553 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p070 State.av069 106207553 106792017 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,67108864,67633152,12077824,12109392,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p071 State.av070 106792017 108226015 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p072 State.av069 106207553 108812600 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av054 97699267 104800538 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av073 104800538 106390413 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,378450,393216,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 106390413 106678596 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av075 106678596 108014299 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,757408,786432,177,180⟩ (984899531/1000000000) (4926939/5000000) (985387799/1000000000) State.p077 State.av076 108014299 109448297 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av075 106678596 109283643 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p079 State.av074 106390413 107493091 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p080 State.av079 107493091 108927089 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p081 State.av079 107493091 109435767 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p082 State.av073 104800538 107105982 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,380466,393216,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p083 State.av082 107105982 107965890 = true) := by decide +kernel
end G006
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p069 State.av065 105610993 106207553 = true := And.left (G006.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p070 State.av069 106207553 106792017 = true := And.left (And.right (G006.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,256,67108864,67633152,12077824,12109392,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p071 State.av070 106792017 108226015 = true := And.left (And.right (And.right (G006.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p072 State.av069 106207553 108812600 = true := And.left (And.right (And.right (And.right (G006.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av054 97699267 104800538 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av073 104800538 106390413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,378450,393216,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 106390413 106678596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av075 106678596 108014299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4194304,4227072,757408,786432,177,180⟩ (984899531/1000000000) (4926939/5000000) (985387799/1000000000) State.p077 State.av076 108014299 109448297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av075 106678596 109283643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p079 State.av074 106390413 107493091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p080 State.av079 107493091 108927089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p081 State.av079 107493091 109435767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p082 State.av073 104800538 107105982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,380466,393216,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p083 State.av082 107105982 107965890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p084 State.av083 107965890 109399888 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av083 107965890 109868084 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p086 State.av082 107105982 108224444 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p087 State.av086 108224444 109658442 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p088 State.av086 108224444 110126638 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2097152,2129920,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av000 73183608 98425956 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 98425956 104277118 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p084 State.av083 107965890 109399888 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p085 State.av083 107965890 109868084 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p086 State.av082 107105982 108224444 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p087 State.av086 108224444 109658442 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p088 State.av086 108224444 110126638 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,16,2097152,2129920,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av000 73183608 98425956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 98425956 104277118 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F090
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2097152,2129920,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 104277118 107411027 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 107411027 107870174 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,382455,393216,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 107870174 108300049 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 108300049 111323455 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av093 108300049 110496816 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,383439,393216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p096 State.av092 107870174 108485670 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p097 State.av096 108485670 111509076 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p098 State.av096 108485670 110682437 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p099 State.av091 107411027 108338616 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,384416,393216,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p100 State.av099 108338616 108584208 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p101 State.av100 108584208 111852754 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p102 State.av100 108584208 110970538 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,385386,393216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p103 State.av099 108338616 108591492 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p104 State.av103 108591492 111907239 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p105 State.av103 108591492 110197716 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2097152,2129920,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av090 104277118 107760678 = true) := by decide +kernel
end G008
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 104277118 107411027 = true := And.left (G008.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 107411027 107870174 = true := And.left (And.right (G008.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,382455,393216,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 107870174 108300049 = true := And.left (And.right (And.right (G008.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 108300049 111323455 = true := And.left (And.right (And.right (And.right (G008.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av093 108300049 110496816 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,383439,393216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p096 State.av092 107870174 108485670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p097 State.av096 108485670 111509076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p098 State.av096 108485670 110682437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p099 State.av091 107411027 108338616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,384416,393216,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p100 State.av099 108338616 108584208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p101 State.av100 108584208 111852754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p102 State.av100 108584208 110970538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,385386,393216,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p103 State.av099 108338616 108591492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p104 State.av103 108591492 111907239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p105 State.av103 108591492 110197716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av090 104277118 107760678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F106
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2097152,2129920,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av106 107760678 108412887 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,386350,393216,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av107 108412887 108584208 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av108 108584208 112145095 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av108 108584208 110190432 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,387306,393216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p111 State.av107 108412887 108584208 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4227072,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p112 State.av111 108584208 112353032 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4227072,4259840,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p113 State.av111 108584208 110566252 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p114 State.av106 107760678 108256885 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,388256,393216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p115 State.av114 108256885 108992730 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p116 State.av115 108992730 112016136 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p117 State.av115 108992730 110598954 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2097152,2129920,389199,393216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p118 State.av114 108256885 108868610 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4194304,4259840,778398,782415,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p119 State.av118 108868610 110458018 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p120 State.av119 110458018 111892016 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p121 State.av119 110458018 112064242 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2097152,2129920,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av089 98425956 105226527 = true) := by decide +kernel
end G009
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p107 State.av106 107760678 108412887 = true := And.left (G009.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,386350,393216,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p108 State.av107 108412887 108584208 = true := And.left (And.right (G009.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av108 108584208 112145095 = true := And.left (And.right (And.right (G009.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av108 108584208 110190432 = true := And.left (And.right (And.right (And.right (G009.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,387306,393216,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p111 State.av107 108412887 108584208 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4227072,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p112 State.av111 108584208 112353032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,256,4227072,4259840,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p113 State.av111 108584208 110566252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p114 State.av106 107760678 108256885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,388256,393216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p115 State.av114 108256885 108992730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p116 State.av115 108992730 112016136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1553024,1562944,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p117 State.av115 108992730 110598954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨655360,256,2097152,2129920,389199,393216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p118 State.av114 108256885 108868610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,256,4194304,4259840,778398,782415,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p119 State.av118 108868610 110458018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,256,8388608,8454144,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p120 State.av119 110458018 111892016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,256,8454144,8519680,1556796,1564830,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p121 State.av119 110458018 112064242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨655360,32,2097152,2129920,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av089 98425956 105226527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F122
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2097152,2129920,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 105226527 108312232 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 108312232 110310162 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4227072,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 110310162 111915481 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av124 110310162 112654883 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2097152,2129920,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av123 108312232 110310162 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4194304,4227072,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p128 State.av127 110310162 112264816 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4227072,4259840,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av127 110310162 112974267 = true) := by decide +kernel
end G010
namespace F123
theorem valid : PieceCheck.feeOK ⟨655360,64,2097152,2129920,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av122 105226527 108312232 = true := And.left (G010.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p124 State.av123 108312232 110310162 = true := And.left (And.right (G010.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4227072,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 110310162 111915481 = true := And.left (And.right (And.right (G010.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av124 110310162 112654883 = true := And.left (And.right (And.right (And.right (G010.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨655360,128,2097152,2129920,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av123 108312232 110310162 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,128,4194304,4227072,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p128 State.av127 110310162 112264816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,128,4227072,4259840,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av127 110310162 112974267 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F129
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33554432,33816576,5852688,5907534,128,129⟩ State.av007 102653566 := FitPiece.plain (L000.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33554432,33816576,5857056,5907534,129,130⟩ State.av007 102653566 := FitPiece.plain (L001.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33554432,33816576,5852688,5907534,129,130⟩ State.av007 102653566 := FitPiece.clip (366066/655360) ⟨10485760,1024,33554432,33816576,5857056,5907534,129,130⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,33554432,33816576,5852688,5907534,64,65⟩ State.av007 102653566 := FitPiece.cutT 2 (by decide) 129 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,512,33554432,33816576,5852688,5907534,64,65⟩ State.av006 101306520 := FitPiece.fee F007.valid n0017
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,33816576,34078720,5852688,5907534,64,65⟩ State.av008 103615310 := FitPiece.plain (L002.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,512,33816576,34078720,5852688,5907534,64,65⟩ State.av006 101306520 := FitPiece.fee F008.valid n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,17039360,2926344,2953767,64,65⟩ State.av006 101306520 := FitPiece.cutX 2 (by decide) 33816576 n0016 n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,17039360,2926344,2953767,64,65⟩ State.av005 99547079 := FitPiece.fee F006.valid n0015
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33554432,33816576,5861424,5907534,130,131⟩ State.av010 102789801 := FitPiece.plain (L003.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33554432,33816576,5865792,5907534,131,132⟩ State.av010 102789801 := FitPiece.plain (L004.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33554432,33816576,5861424,5907534,131,132⟩ State.av010 102789801 := FitPiece.clip (366612/655360) ⟨10485760,1024,33554432,33816576,5865792,5907534,131,132⟩ C003.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,33554432,33816576,5861424,5907534,65,66⟩ State.av010 102789801 := FitPiece.cutT 2 (by decide) 131 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,33554432,33816576,5861424,5907534,65,66⟩ State.av009 101442755 := FitPiece.fee F010.valid n0027
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,33816576,34078720,5861424,5907534,65,66⟩ State.av011 103048979 := FitPiece.plain (L005.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,512,33816576,34078720,5861424,5907534,65,66⟩ State.av009 101442755 := FitPiece.fee F011.valid n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,17039360,2930712,2953767,65,66⟩ State.av009 101442755 := FitPiece.cutX 2 (by decide) 33816576 n0026 n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,17039360,2930712,2953767,65,66⟩ State.av005 99547079 := FitPiece.fee F009.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,17039360,2926344,2953767,65,66⟩ State.av005 99547079 := FitPiece.clip (366339/655360) ⟨5242880,512,16777216,17039360,2930712,2953767,65,66⟩ C002.ok n0024
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,17039360,2926344,2953767,32,33⟩ State.av005 99547079 := FitPiece.cutT 2 (by decide) 65 n0014 n0023
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,17039360,2926344,2953767,32,33⟩ State.av004 99396962 := FitPiece.fee F005.valid n0013
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33554432,33816576,5870144,5907534,132,133⟩ State.av014 102858888 := FitPiece.plain (L006.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33554432,33816576,5874496,5907534,133,134⟩ State.av014 102858888 := FitPiece.plain (L007.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,1024,33554432,33816576,5870144,5907534,133,134⟩ State.av014 102858888 := FitPiece.clip (367156/655360) ⟨10485760,1024,33554432,33816576,5874496,5907534,133,134⟩ C005.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,33554432,33816576,5870144,5907534,66,67⟩ State.av014 102858888 := FitPiece.cutT 2 (by decide) 133 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,512,33554432,33816576,5870144,5907534,66,67⟩ State.av013 102243583 := FitPiece.fee F014.valid n0039
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,33816576,34078720,5870144,5907534,66,67⟩ State.av015 103849807 := FitPiece.plain (L008.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,512,33816576,34078720,5870144,5907534,66,67⟩ State.av013 102243583 := FitPiece.fee F015.valid n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,17039360,2935072,2953767,66,67⟩ State.av013 102243583 := FitPiece.cutX 2 (by decide) 33816576 n0038 n0043
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,17039360,2935072,2953767,66,67⟩ State.av012 101511842 := FitPiece.fee F013.valid n0037
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,33554432,33816576,5878832,5907534,67,68⟩ State.av017 104246190 := FitPiece.plain (L009.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,33554432,33816576,5878832,5907534,67,68⟩ State.av016 103037345 := FitPiece.fee F017.valid n0049
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,33816576,34078720,5878832,5907534,67,68⟩ State.av018 104643569 := FitPiece.plain (L010.paid State.av018)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,33816576,34078720,5878832,5907534,67,68⟩ State.av016 103037345 := FitPiece.fee F018.valid n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,17039360,2939416,2953767,67,68⟩ State.av016 103037345 := FitPiece.cutX 2 (by decide) 33816576 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,17039360,2939416,2953767,67,68⟩ State.av012 101511842 := FitPiece.fee F016.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,512,16777216,17039360,2935072,2953767,67,68⟩ State.av012 101511842 := FitPiece.clip (367427/655360) ⟨5242880,512,16777216,17039360,2939416,2953767,67,68⟩ C006.ok n0046
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,17039360,2935072,2953767,33,34⟩ State.av012 101511842 := FitPiece.cutT 2 (by decide) 67 n0036 n0045
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,17039360,2935072,2953767,33,34⟩ State.av004 99396962 := FitPiece.fee F012.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,16777216,17039360,2926344,2953767,33,34⟩ State.av004 99396962 := FitPiece.clip (366884/655360) ⟨5242880,256,16777216,17039360,2935072,2953767,33,34⟩ C004.ok n0034
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,2926344,2953767,16,17⟩ State.av004 99396962 := FitPiece.cutT 2 (by decide) 33 n0012 n0033
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,16777216,17039360,2953767,3145728,16,17⟩ State.av004 99396962 := FitPiece.plain (L011.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,365793,393216,16,17⟩ State.av004 99396962 := FitPiece.cutY 8 (by decide) 2953767 n0011 n0052
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,365793,393216,16,17⟩ State.av003 97388665 := FitPiece.fee F004.valid n0010
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,735936,786432,136,137⟩ State.av022 103330979 := FitPiece.plain (L012.paid State.av022)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,736476,786432,137,138⟩ State.av022 103330979 := FitPiece.plain (L013.paid State.av022)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,735936,786432,137,138⟩ State.av022 103330979 := FitPiece.clip (368238/655360) ⟨1310720,1024,4194304,4227072,736476,786432,137,138⟩ C008.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,735936,786432,68,69⟩ State.av022 103330979 := FitPiece.cutT 2 (by decide) 137 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,735936,786432,68,69⟩ State.av021 102715674 := FitPiece.fee F022.valid n0061
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,735936,786432,68,69⟩ State.av023 104321898 := FitPiece.plain (L014.paid State.av023)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,735936,786432,68,69⟩ State.av021 102715674 := FitPiece.fee F023.valid n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,367968,393216,68,69⟩ State.av021 102715674 := FitPiece.cutX 2 (by decide) 4227072 n0060 n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,367968,393216,68,69⟩ State.av020 102601095 := FitPiece.fee F021.valid n0059
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,737016,786432,138,139⟩ State.av025 103518120 := FitPiece.plain (L015.paid State.av025)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,737554,786432,139,140⟩ State.av025 103518120 := FitPiece.plain (L016.paid State.av025)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,737016,786432,139,140⟩ State.av025 103518120 := FitPiece.clip (368777/655360) ⟨1310720,1024,4194304,4227072,737554,786432,139,140⟩ C010.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,737016,786432,69,70⟩ State.av025 103518120 := FitPiece.cutT 2 (by decide) 139 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,737016,786432,69,70⟩ State.av024 102715674 := FitPiece.fee F025.valid n0071
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,737016,786432,69,70⟩ State.av026 104321898 := FitPiece.plain (L017.paid State.av026)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,737016,786432,69,70⟩ State.av024 102715674 := FitPiece.fee F026.valid n0076
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,368508,393216,69,70⟩ State.av024 102715674 := FitPiece.cutX 2 (by decide) 4227072 n0070 n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,368508,393216,69,70⟩ State.av020 102601095 := FitPiece.fee F024.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,367968,393216,69,70⟩ State.av020 102601095 := FitPiece.clip (368508/655360) ⟨655360,512,2097152,2129920,368508,393216,69,70⟩ C009.ok n0068
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,367968,393216,34,35⟩ State.av020 102601095 := FitPiece.cutT 2 (by decide) 69 n0058 n0067
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,367968,393216,34,35⟩ State.av019 100102256 := FitPiece.fee F020.valid n0057
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,738092,786432,140,141⟩ State.av029 103689441 := FitPiece.plain (L018.paid State.av029)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,738630,786432,141,142⟩ State.av029 103689441 := FitPiece.plain (L019.paid State.av029)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,738092,786432,141,142⟩ State.av029 103689441 := FitPiece.clip (369315/655360) ⟨1310720,1024,4194304,4227072,738630,786432,141,142⟩ C012.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,738092,786432,70,71⟩ State.av029 103689441 := FitPiece.cutT 2 (by decide) 141 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,738092,786432,70,71⟩ State.av028 102902815 := FitPiece.fee F029.valid n0083
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,738092,786432,70,71⟩ State.av030 104509039 := FitPiece.plain (L020.paid State.av030)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,738092,786432,70,71⟩ State.av028 102902815 := FitPiece.fee F030.valid n0088
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,369046,393216,70,71⟩ State.av028 102902815 := FitPiece.cutX 2 (by decide) 4227072 n0082 n0087
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,369046,393216,70,71⟩ State.av027 102715674 := FitPiece.fee F028.valid n0081
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,739166,786432,142,143⟩ State.av031 103940707 := FitPiece.plain (L021.paid State.av031)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,739702,786432,143,144⟩ State.av031 103940707 := FitPiece.plain (L022.paid State.av031)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,739166,786432,143,144⟩ State.av031 103940707 := FitPiece.clip (369851/655360) ⟨1310720,1024,4194304,4227072,739702,786432,143,144⟩ C014.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,739166,786432,71,72⟩ State.av031 103940707 := FitPiece.cutT 2 (by decide) 143 n0093 n0094
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,739166,786432,71,72⟩ State.av032 105546931 := FitPiece.plain (L023.paid State.av032)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,739166,786432,71,72⟩ State.av031 103940707 := FitPiece.fee F032.valid n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,369583,393216,71,72⟩ State.av031 103940707 := FitPiece.cutX 2 (by decide) 4227072 n0092 n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,369583,393216,71,72⟩ State.av027 102715674 := FitPiece.fee F031.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,369046,393216,71,72⟩ State.av027 102715674 := FitPiece.clip (369583/655360) ⟨655360,512,2097152,2129920,369583,393216,71,72⟩ C013.ok n0090
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,369046,393216,35,36⟩ State.av027 102715674 := FitPiece.cutT 2 (by decide) 71 n0080 n0089
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,369046,393216,35,36⟩ State.av019 100102256 := FitPiece.fee F027.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,367968,393216,35,36⟩ State.av019 100102256 := FitPiece.clip (369046/655360) ⟨655360,256,2097152,2129920,369046,393216,35,36⟩ C011.ok n0078
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,367968,393216,17,18⟩ State.av019 100102256 := FitPiece.cutT 2 (by decide) 35 n0056 n0077
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,367968,393216,17,18⟩ State.av003 97388665 := FitPiece.fee F019.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,365793,393216,17,18⟩ State.av003 97388665 := FitPiece.clip (367968/655360) ⟨655360,128,2097152,2129920,367968,393216,17,18⟩ C007.ok n0054
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,365793,393216,8,9⟩ State.av003 97388665 := FitPiece.cutT 2 (by decide) 17 n0009 n0053
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,365793,393216,8,9⟩ State.av002 92207636 := FitPiece.fee F003.valid n0008
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8421376,1480472,1572864,72,73⟩ State.av037 105260161 := FitPiece.plain (L024.paid State.av037)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8421376,1480472,1572864,72,73⟩ State.av036 104074445 := FitPiece.fee F037.valid n0108
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,512,8421376,8519680,1480472,1572864,72,73⟩ State.av038 105125575 := FitPiece.plain (L025.paid State.av038)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,512,8421376,8519680,1480472,1572864,72,73⟩ State.av036 104074445 := FitPiece.fee F038.valid n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,370118,393216,72,73⟩ State.av036 104074445 := FitPiece.cutX 4 (by decide) 8421376 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,370118,393216,72,73⟩ State.av035 103459140 := FitPiece.fee F036.valid n0106
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8421376,1482604,1572864,73,74⟩ State.av040 105610006 := FitPiece.plain (L026.paid State.av040)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8421376,1482604,1572864,73,74⟩ State.av039 104176008 := FitPiece.fee F040.valid n0115
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,512,8421376,8519680,1482604,1572864,73,74⟩ State.av041 105227138 := FitPiece.plain (L027.paid State.av041)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,512,8421376,8519680,1482604,1572864,73,74⟩ State.av039 104176008 := FitPiece.fee F041.valid n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,370651,393216,73,74⟩ State.av039 104176008 := FitPiece.cutX 4 (by decide) 8421376 n0114 n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,370651,393216,73,74⟩ State.av035 103459140 := FitPiece.fee F039.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,2097152,2129920,370118,393216,73,74⟩ State.av035 103459140 := FitPiece.clip (370651/655360) ⟨655360,512,2097152,2129920,370651,393216,73,74⟩ C016.ok n0112
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,370118,393216,36,37⟩ State.av035 103459140 := FitPiece.cutT 2 (by decide) 73 n0105 n0111
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,370118,393216,36,37⟩ State.av034 101759733 := FitPiece.fee F035.valid n0104
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,742366,786432,148,149⟩ State.av043 104632718 := FitPiece.plain (L028.paid State.av043)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,742896,786432,149,150⟩ State.av043 104632718 := FitPiece.plain (L029.paid State.av043)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,742366,786432,149,150⟩ State.av043 104632718 := FitPiece.clip (371448/655360) ⟨1310720,1024,4194304,4227072,742896,786432,149,150⟩ C018.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,742366,786432,74,75⟩ State.av043 104632718 := FitPiece.cutT 2 (by decide) 149 n0124 n0125
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,743426,786432,150,151⟩ State.av044 104891272 := FitPiece.plain (L030.paid State.av044)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,743954,786432,151,152⟩ State.av044 104891272 := FitPiece.plain (L031.paid State.av044)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,743426,786432,151,152⟩ State.av044 104891272 := FitPiece.clip (371977/655360) ⟨1310720,1024,4194304,4227072,743954,786432,151,152⟩ C020.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,743426,786432,75,76⟩ State.av044 104891272 := FitPiece.cutT 2 (by decide) 151 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,743426,786432,75,76⟩ State.av043 104632718 := FitPiece.fee F044.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,742366,786432,75,76⟩ State.av043 104632718 := FitPiece.clip (371713/655360) ⟨1310720,512,4194304,4227072,743426,786432,75,76⟩ C019.ok n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,742366,786432,37,38⟩ State.av043 104632718 := FitPiece.cutT 2 (by decide) 75 n0123 n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,742366,786432,37,38⟩ State.av042 104176008 := FitPiece.fee F043.valid n0122
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,742366,786432,37,38⟩ State.av045 107445332 := FitPiece.plain (L032.paid State.av045)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,742366,786432,37,38⟩ State.av042 104176008 := FitPiece.fee F045.valid n0134
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,371183,393216,37,38⟩ State.av042 104176008 := FitPiece.cutX 2 (by decide) 4227072 n0121 n0133
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,371183,393216,37,38⟩ State.av034 101759733 := FitPiece.fee F042.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,370118,393216,37,38⟩ State.av034 101759733 := FitPiece.clip (371183/655360) ⟨655360,256,2097152,2129920,371183,393216,37,38⟩ C017.ok n0119
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,370118,393216,18,19⟩ State.av034 101759733 := FitPiece.cutT 2 (by decide) 37 n0103 n0118
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,370118,393216,18,19⟩ State.av033 99761384 := FitPiece.fee F034.valid n0102
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,744482,786432,152,153⟩ State.av047 105126588 := FitPiece.plain (L033.paid State.av047)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,745008,786432,153,154⟩ State.av047 105126588 := FitPiece.plain (L034.paid State.av047)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,744482,786432,153,154⟩ State.av047 105126588 := FitPiece.clip (372504/655360) ⟨1310720,1024,4194304,4227072,745008,786432,153,154⟩ C022.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,744482,786432,76,77⟩ State.av047 105126588 := FitPiece.cutT 2 (by decide) 153 n0142 n0143
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,745536,786432,154,155⟩ State.av048 105550428 := FitPiece.plain (L035.paid State.av048)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,746060,786432,155,156⟩ State.av048 105550428 := FitPiece.plain (L036.paid State.av048)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,745536,786432,155,156⟩ State.av048 105550428 := FitPiece.clip (373030/655360) ⟨1310720,1024,4194304,4227072,746060,786432,155,156⟩ C024.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,745536,786432,77,78⟩ State.av048 105550428 := FitPiece.cutT 2 (by decide) 155 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,745536,786432,77,78⟩ State.av047 105126588 := FitPiece.fee F048.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,744482,786432,77,78⟩ State.av047 105126588 := FitPiece.clip (372768/655360) ⟨1310720,512,4194304,4227072,745536,786432,77,78⟩ C023.ok n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,744482,786432,38,39⟩ State.av047 105126588 := FitPiece.cutT 2 (by decide) 77 n0141 n0145
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,744482,786432,38,39⟩ State.av046 104394250 := FitPiece.fee F047.valid n0140
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,744482,786432,38,39⟩ State.av049 107802929 := FitPiece.plain (L037.paid State.av049)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,744482,786432,38,39⟩ State.av046 104394250 := FitPiece.fee F049.valid n0152
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,372241,393216,38,39⟩ State.av046 104394250 := FitPiece.cutX 2 (by decide) 4227072 n0139 n0151
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,746586,786432,156,157⟩ State.av051 106245857 := FitPiece.plain (L038.paid State.av051)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,747108,786432,157,158⟩ State.av051 106245857 := FitPiece.plain (L039.paid State.av051)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,746586,786432,157,158⟩ State.av051 106245857 := FitPiece.clip (373554/655360) ⟨1310720,1024,4194304,4227072,747108,786432,157,158⟩ C026.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,746586,786432,78,79⟩ State.av051 106245857 := FitPiece.cutT 2 (by decide) 157 n0159 n0160
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,747632,786432,79,80⟩ State.av052 106672677 := FitPiece.plain (L040.paid State.av052)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,747632,786432,79,80⟩ State.av051 106245857 := FitPiece.fee F052.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,746586,786432,79,80⟩ State.av051 106245857 := FitPiece.clip (373816/655360) ⟨1310720,512,4194304,4227072,747632,786432,79,80⟩ C027.ok n0163
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,746586,786432,39,40⟩ State.av051 106245857 := FitPiece.cutT 2 (by decide) 79 n0158 n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,746586,786432,39,40⟩ State.av050 104858630 := FitPiece.fee F051.valid n0157
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,746586,786432,39,40⟩ State.av053 107883457 := FitPiece.plain (L041.paid State.av053)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,746586,786432,39,40⟩ State.av050 104858630 := FitPiece.fee F053.valid n0166
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,373293,393216,39,40⟩ State.av050 104858630 := FitPiece.cutX 2 (by decide) 4227072 n0156 n0165
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,373293,393216,39,40⟩ State.av046 104394250 := FitPiece.fee F050.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,372241,393216,39,40⟩ State.av046 104394250 := FitPiece.clip (373293/655360) ⟨655360,256,2097152,2129920,373293,393216,39,40⟩ C025.ok n0154
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,372241,393216,19,20⟩ State.av046 104394250 := FitPiece.cutT 2 (by decide) 39 n0138 n0153
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,372241,393216,19,20⟩ State.av033 99761384 := FitPiece.fee F046.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,370118,393216,19,20⟩ State.av033 99761384 := FitPiece.clip (372241/655360) ⟨655360,128,2097152,2129920,372241,393216,19,20⟩ C021.ok n0136
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,370118,393216,9,10⟩ State.av033 99761384 := FitPiece.cutT 2 (by decide) 19 n0101 n0135
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,370118,393216,9,10⟩ State.av002 92207636 := FitPiece.fee F033.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,365793,393216,9,10⟩ State.av002 92207636 := FitPiece.clip (370118/655360) ⟨655360,64,2097152,2129920,370118,393216,9,10⟩ C015.ok n0099
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,365793,393216,4,5⟩ State.av002 92207636 := FitPiece.cutT 2 (by decide) 9 n0007 n0098
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,365793,393216,4,5⟩ State.av001 82444281 := FitPiece.fee F002.valid n0006
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,748674,786432,160,161⟩ State.av058 106777273 := FitPiece.plain (L042.paid State.av058)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,749196,786432,161,162⟩ State.av058 106777273 := FitPiece.plain (L043.paid State.av058)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,748674,786432,161,162⟩ State.av058 106777273 := FitPiece.clip (374598/655360) ⟨1310720,1024,4194304,4227072,749196,786432,161,162⟩ C029.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,748674,786432,80,81⟩ State.av058 106777273 := FitPiece.cutT 2 (by decide) 161 n0179 n0180
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,749714,786432,81,82⟩ State.av059 107080418 := FitPiece.plain (L044.paid State.av059)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,749714,786432,81,82⟩ State.av058 106777273 := FitPiece.fee F059.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,748674,786432,81,82⟩ State.av058 106777273 := FitPiece.clip (374857/655360) ⟨1310720,512,4194304,4227072,749714,786432,81,82⟩ C030.ok n0183
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,748674,786432,40,41⟩ State.av058 106777273 := FitPiece.cutT 2 (by decide) 81 n0178 n0182
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,748674,786432,40,41⟩ State.av057 105218651 := FitPiece.fee F058.valid n0177
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,748674,786432,40,41⟩ State.av060 108049291 := FitPiece.plain (L045.paid State.av060)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,748674,786432,40,41⟩ State.av057 105218651 := FitPiece.fee F060.valid n0186
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,374337,393216,40,41⟩ State.av057 105218651 := FitPiece.cutX 2 (by decide) 4227072 n0176 n0185
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,374337,393216,40,41⟩ State.av056 105063999 := FitPiece.fee F057.valid n0175
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,750752,786432,82,83⟩ State.av062 107253374 := FitPiece.plain (L046.paid State.av062)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,751784,786432,83,84⟩ State.av063 107579284 := FitPiece.plain (L047.paid State.av063)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,751784,786432,83,84⟩ State.av062 107253374 := FitPiece.fee F063.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,750752,786432,83,84⟩ State.av062 107253374 := FitPiece.clip (375892/655360) ⟨1310720,512,4194304,4227072,751784,786432,83,84⟩ C032.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,750752,786432,41,42⟩ State.av062 107253374 := FitPiece.cutT 2 (by decide) 83 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,750752,786432,41,42⟩ State.av061 105581838 := FitPiece.fee F062.valid n0191
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,750752,786432,41,42⟩ State.av064 108412478 := FitPiece.plain (L048.paid State.av064)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,750752,786432,41,42⟩ State.av061 105581838 := FitPiece.fee F064.valid n0197
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,375376,393216,41,42⟩ State.av061 105581838 := FitPiece.cutX 2 (by decide) 4227072 n0190 n0196
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,375376,393216,41,42⟩ State.av056 105063999 := FitPiece.fee F061.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,374337,393216,41,42⟩ State.av056 105063999 := FitPiece.clip (375376/655360) ⟨655360,256,2097152,2129920,375376,393216,41,42⟩ C031.ok n0188
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,374337,393216,20,21⟩ State.av056 105063999 := FitPiece.cutT 2 (by decide) 41 n0174 n0187
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,374337,393216,20,21⟩ State.av055 102929626 := FitPiece.fee F056.valid n0173
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,752814,786432,84,85⟩ State.av067 107660211 := FitPiece.plain (L049.paid State.av067)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,753842,786432,170,171⟩ State.av067 107660211 := FitPiece.plain (L050.paid State.av067)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,754354,786432,171,172⟩ State.av067 107660211 := FitPiece.plain (L051.paid State.av067)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,753842,786432,171,172⟩ State.av067 107660211 := FitPiece.clip (377177/655360) ⟨1310720,1024,4194304,4227072,754354,786432,171,172⟩ C035.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,753842,786432,85,86⟩ State.av067 107660211 := FitPiece.cutT 2 (by decide) 171 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,752814,786432,85,86⟩ State.av067 107660211 := FitPiece.clip (376921/655360) ⟨1310720,512,4194304,4227072,753842,786432,85,86⟩ C034.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,752814,786432,42,43⟩ State.av067 107660211 := FitPiece.cutT 2 (by decide) 85 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,752814,786432,42,43⟩ State.av066 106034833 := FitPiece.fee F067.valid n0204
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,752814,786432,42,43⟩ State.av068 108639880 := FitPiece.plain (L052.paid State.av068)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,752814,786432,42,43⟩ State.av066 106034833 := FitPiece.fee F068.valid n0212
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,376407,393216,42,43⟩ State.av066 106034833 := FitPiece.cutX 2 (by decide) 4227072 n0203 n0211
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,376407,393216,42,43⟩ State.av065 105610993 := FitPiece.fee F066.valid n0202
theorem n0220 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67633152,12077824,12109392,86,87⟩ State.av071 108226015 := FitPiece.plain (L053.paid State.av071)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67633152,12094144,12109392,87,88⟩ State.av071 108226015 := FitPiece.plain (L054.paid State.av071)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨20971520,512,67108864,67633152,12077824,12109392,87,88⟩ State.av071 108226015 := FitPiece.clip (377942/655360) ⟨20971520,512,67108864,67633152,12094144,12109392,87,88⟩ C037.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67633152,12077824,12109392,43,44⟩ State.av071 108226015 := FitPiece.cutT 2 (by decide) 87 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67633152,12077824,12109392,43,44⟩ State.av070 106792017 := FitPiece.fee F071.valid n0219
theorem n0223 : FitPiece.Good Runs9.All.table ⟨20971520,256,67108864,67633152,12109392,12582912,43,44⟩ State.av070 106792017 := FitPiece.plain (L055.paid State.av070)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,754864,786432,43,44⟩ State.av070 106792017 := FitPiece.cutY 16 (by decide) 12109392 n0218 n0223
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,754864,786432,43,44⟩ State.av069 106207553 := FitPiece.fee F070.valid n0217
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,754864,786432,43,44⟩ State.av072 108812600 := FitPiece.plain (L056.paid State.av072)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,754864,786432,43,44⟩ State.av069 106207553 := FitPiece.fee F072.valid n0225
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,377432,393216,43,44⟩ State.av069 106207553 := FitPiece.cutX 2 (by decide) 4227072 n0216 n0224
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,377432,393216,43,44⟩ State.av065 105610993 := FitPiece.fee F069.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,376407,393216,43,44⟩ State.av065 105610993 := FitPiece.clip (377432/655360) ⟨655360,256,2097152,2129920,377432,393216,43,44⟩ C036.ok n0214
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,376407,393216,21,22⟩ State.av065 105610993 := FitPiece.cutT 2 (by decide) 43 n0201 n0213
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,376407,393216,21,22⟩ State.av055 102929626 := FitPiece.fee F065.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,374337,393216,21,22⟩ State.av055 102929626 := FitPiece.clip (376407/655360) ⟨655360,128,2097152,2129920,376407,393216,21,22⟩ C033.ok n0199
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,374337,393216,10,11⟩ State.av055 102929626 := FitPiece.cutT 2 (by decide) 21 n0172 n0198
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,374337,393216,10,11⟩ State.av054 97699267 := FitPiece.fee F055.valid n0171
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,756900,786432,176,177⟩ State.av076 108014299 := FitPiece.plain (L057.paid State.av076)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,757408,786432,177,180⟩ State.av077 109448297 := FitPiece.plain (L058.paid State.av077)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,757408,786432,177,180⟩ State.av076 108014299 := FitPiece.fee F077.valid n0238
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4194304,4227072,756900,786432,177,180⟩ State.av076 108014299 := FitPiece.clip (378704/655360) ⟨1310720,1024,4194304,4227072,757408,786432,177,180⟩ C039.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,756900,786432,44,45⟩ State.av076 108014299 := FitPiece.cutT 4 (by decide) 177 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,756900,786432,44,45⟩ State.av075 106678596 := FitPiece.fee F076.valid n0234
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,756900,786432,44,45⟩ State.av078 109283643 := FitPiece.plain (L059.paid State.av078)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,756900,786432,44,45⟩ State.av075 106678596 := FitPiece.fee F078.valid n0240
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,378450,393216,44,45⟩ State.av075 106678596 := FitPiece.cutX 2 (by decide) 4227072 n0233 n0239
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,378450,393216,44,45⟩ State.av074 106390413 := FitPiece.fee F075.valid n0232
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,758924,786432,90,91⟩ State.av080 108927089 := FitPiece.plain (L060.paid State.av080)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,759930,786432,91,92⟩ State.av080 108927089 := FitPiece.plain (L061.paid State.av080)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,758924,786432,91,92⟩ State.av080 108927089 := FitPiece.clip (379965/655360) ⟨1310720,512,4194304,4227072,759930,786432,91,92⟩ C041.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,758924,786432,45,46⟩ State.av080 108927089 := FitPiece.cutT 2 (by decide) 91 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,758924,786432,45,46⟩ State.av079 107493091 := FitPiece.fee F080.valid n0245
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,758924,786432,45,46⟩ State.av081 109435767 := FitPiece.plain (L062.paid State.av081)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,758924,786432,45,46⟩ State.av079 107493091 := FitPiece.fee F081.valid n0250
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,379462,393216,45,46⟩ State.av079 107493091 := FitPiece.cutX 2 (by decide) 4227072 n0244 n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,379462,393216,45,46⟩ State.av074 106390413 := FitPiece.fee F079.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,378450,393216,45,46⟩ State.av074 106390413 := FitPiece.clip (379462/655360) ⟨655360,256,2097152,2129920,379462,393216,45,46⟩ C040.ok n0242
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,378450,393216,22,23⟩ State.av074 106390413 := FitPiece.cutT 2 (by decide) 45 n0231 n0241
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,378450,393216,22,23⟩ State.av073 104800538 := FitPiece.fee F074.valid n0230
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,760932,786432,92,93⟩ State.av084 109399888 := FitPiece.plain (L063.paid State.av084)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,761932,786432,93,94⟩ State.av084 109399888 := FitPiece.plain (L064.paid State.av084)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,760932,786432,93,94⟩ State.av084 109399888 := FitPiece.clip (380966/655360) ⟨1310720,512,4194304,4227072,761932,786432,93,94⟩ C043.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,760932,786432,46,47⟩ State.av084 109399888 := FitPiece.cutT 2 (by decide) 93 n0258 n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,760932,786432,46,47⟩ State.av083 107965890 := FitPiece.fee F084.valid n0257
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,760932,786432,46,47⟩ State.av085 109868084 := FitPiece.plain (L065.paid State.av085)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,760932,786432,46,47⟩ State.av083 107965890 := FitPiece.fee F085.valid n0262
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,380466,393216,46,47⟩ State.av083 107965890 := FitPiece.cutX 2 (by decide) 4227072 n0256 n0261
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,380466,393216,46,47⟩ State.av082 107105982 := FitPiece.fee F083.valid n0255
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,762928,786432,94,95⟩ State.av087 109658442 := FitPiece.plain (L066.paid State.av087)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,763920,786432,95,96⟩ State.av087 109658442 := FitPiece.plain (L067.paid State.av087)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,762928,786432,95,96⟩ State.av087 109658442 := FitPiece.clip (381960/655360) ⟨1310720,512,4194304,4227072,763920,786432,95,96⟩ C045.ok n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,762928,786432,47,48⟩ State.av087 109658442 := FitPiece.cutT 2 (by decide) 95 n0268 n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,762928,786432,47,48⟩ State.av086 108224444 := FitPiece.fee F087.valid n0267
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,762928,786432,47,48⟩ State.av088 110126638 := FitPiece.plain (L068.paid State.av088)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,762928,786432,47,48⟩ State.av086 108224444 := FitPiece.fee F088.valid n0272
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,381464,393216,47,48⟩ State.av086 108224444 := FitPiece.cutX 2 (by decide) 4227072 n0266 n0271
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,381464,393216,47,48⟩ State.av082 107105982 := FitPiece.fee F086.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,380466,393216,47,48⟩ State.av082 107105982 := FitPiece.clip (381464/655360) ⟨655360,256,2097152,2129920,381464,393216,47,48⟩ C044.ok n0264
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,380466,393216,23,24⟩ State.av082 107105982 := FitPiece.cutT 2 (by decide) 47 n0254 n0263
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,380466,393216,23,24⟩ State.av073 104800538 := FitPiece.fee F082.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,378450,393216,23,24⟩ State.av073 104800538 := FitPiece.clip (380466/655360) ⟨655360,128,2097152,2129920,380466,393216,23,24⟩ C042.ok n0252
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,378450,393216,11,12⟩ State.av073 104800538 := FitPiece.cutT 2 (by decide) 23 n0229 n0251
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,378450,393216,11,12⟩ State.av054 97699267 := FitPiece.fee F073.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,374337,393216,11,12⟩ State.av054 97699267 := FitPiece.clip (378450/655360) ⟨655360,64,2097152,2129920,378450,393216,11,12⟩ C038.ok n0227
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,374337,393216,5,6⟩ State.av054 97699267 := FitPiece.cutT 2 (by decide) 11 n0170 n0226
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,374337,393216,5,6⟩ State.av001 82444281 := FitPiece.fee F054.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,365793,393216,5,6⟩ State.av001 82444281 := FitPiece.clip (374337/655360) ⟨655360,32,2097152,2129920,374337,393216,5,6⟩ C028.ok n0168
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,365793,393216,2,3⟩ State.av001 82444281 := FitPiece.cutT 2 (by decide) 5 n0005 n0167
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,365793,393216,2,3⟩ State.av000 73183608 := FitPiece.fee F001.valid n0004
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,764910,786432,48,49⟩ State.av094 111323455 := FitPiece.plain (L069.paid State.av094)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,764910,786432,48,49⟩ State.av093 108300049 := FitPiece.fee F094.valid n0285
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,764910,786432,48,49⟩ State.av095 110496816 := FitPiece.plain (L070.paid State.av095)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,764910,786432,48,49⟩ State.av093 108300049 := FitPiece.fee F095.valid n0287
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,382455,393216,48,49⟩ State.av093 108300049 := FitPiece.cutX 2 (by decide) 4227072 n0284 n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,382455,393216,48,49⟩ State.av092 107870174 := FitPiece.fee F093.valid n0283
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,766878,786432,49,50⟩ State.av097 111509076 := FitPiece.plain (L071.paid State.av097)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,766878,786432,49,50⟩ State.av096 108485670 := FitPiece.fee F097.valid n0292
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,766878,786432,49,50⟩ State.av098 110682437 := FitPiece.plain (L072.paid State.av098)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,766878,786432,49,50⟩ State.av096 108485670 := FitPiece.fee F098.valid n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,383439,393216,49,50⟩ State.av096 108485670 := FitPiece.cutX 2 (by decide) 4227072 n0291 n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,383439,393216,49,50⟩ State.av092 107870174 := FitPiece.fee F096.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,382455,393216,49,50⟩ State.av092 107870174 := FitPiece.clip (383439/655360) ⟨655360,256,2097152,2129920,383439,393216,49,50⟩ C047.ok n0289
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,382455,393216,24,25⟩ State.av092 107870174 := FitPiece.cutT 2 (by decide) 49 n0282 n0288
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,382455,393216,24,25⟩ State.av091 107411027 := FitPiece.fee F092.valid n0281
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,768832,786432,50,51⟩ State.av101 111852754 := FitPiece.plain (L073.paid State.av101)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,768832,786432,50,51⟩ State.av100 108584208 := FitPiece.fee F101.valid n0301
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,768832,786432,50,51⟩ State.av102 110970538 := FitPiece.plain (L074.paid State.av102)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,768832,786432,50,51⟩ State.av100 108584208 := FitPiece.fee F102.valid n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,384416,393216,50,51⟩ State.av100 108584208 := FitPiece.cutX 2 (by decide) 4227072 n0300 n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,384416,393216,50,51⟩ State.av099 108338616 := FitPiece.fee F100.valid n0299
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,770772,786432,51,52⟩ State.av104 111907239 := FitPiece.plain (L075.paid State.av104)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,770772,786432,51,52⟩ State.av103 108591492 := FitPiece.fee F104.valid n0308
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,770772,786432,102,103⟩ State.av105 110197716 := FitPiece.plain (L076.paid State.av105)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,771738,786432,103,104⟩ State.av105 110197716 := FitPiece.plain (L077.paid State.av105)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,770772,786432,103,104⟩ State.av105 110197716 := FitPiece.clip (385869/655360) ⟨1310720,512,4227072,4259840,771738,786432,103,104⟩ C050.ok n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,770772,786432,51,52⟩ State.av105 110197716 := FitPiece.cutT 2 (by decide) 103 n0311 n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,770772,786432,51,52⟩ State.av103 108591492 := FitPiece.fee F105.valid n0310
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,385386,393216,51,52⟩ State.av103 108591492 := FitPiece.cutX 2 (by decide) 4227072 n0307 n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,385386,393216,51,52⟩ State.av099 108338616 := FitPiece.fee F103.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,384416,393216,51,52⟩ State.av099 108338616 := FitPiece.clip (385386/655360) ⟨655360,256,2097152,2129920,385386,393216,51,52⟩ C049.ok n0305
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,384416,393216,25,26⟩ State.av099 108338616 := FitPiece.cutT 2 (by decide) 51 n0298 n0304
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,384416,393216,25,26⟩ State.av091 107411027 := FitPiece.fee F099.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,382455,393216,25,26⟩ State.av091 107411027 := FitPiece.clip (384416/655360) ⟨655360,128,2097152,2129920,384416,393216,25,26⟩ C048.ok n0296
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,382455,393216,12,13⟩ State.av091 107411027 := FitPiece.cutT 2 (by decide) 25 n0280 n0295
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,382455,393216,12,13⟩ State.av090 104277118 := FitPiece.fee F091.valid n0279
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,772700,786432,52,53⟩ State.av109 112145095 := FitPiece.plain (L078.paid State.av109)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,772700,786432,52,53⟩ State.av108 108584208 := FitPiece.fee F109.valid n0322
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,772700,786432,104,105⟩ State.av110 110190432 := FitPiece.plain (L079.paid State.av110)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,773658,786432,105,106⟩ State.av110 110190432 := FitPiece.plain (L080.paid State.av110)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,772700,786432,105,106⟩ State.av110 110190432 := FitPiece.clip (386829/655360) ⟨1310720,512,4227072,4259840,773658,786432,105,106⟩ C052.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,772700,786432,52,53⟩ State.av110 110190432 := FitPiece.cutT 2 (by decide) 105 n0325 n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,772700,786432,52,53⟩ State.av108 108584208 := FitPiece.fee F110.valid n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,386350,393216,52,53⟩ State.av108 108584208 := FitPiece.cutX 2 (by decide) 4227072 n0321 n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,386350,393216,52,53⟩ State.av107 108412887 := FitPiece.fee F108.valid n0320
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,774612,786432,53,54⟩ State.av112 112353032 := FitPiece.plain (L081.paid State.av112)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,774612,786432,53,54⟩ State.av111 108584208 := FitPiece.fee F112.valid n0332
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,774612,786432,106,107⟩ State.av113 110566252 := FitPiece.plain (L082.paid State.av113)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,775564,786432,107,108⟩ State.av113 110566252 := FitPiece.plain (L083.paid State.av113)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,512,4227072,4259840,774612,786432,107,108⟩ State.av113 110566252 := FitPiece.clip (387782/655360) ⟨1310720,512,4227072,4259840,775564,786432,107,108⟩ C054.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,774612,786432,53,54⟩ State.av113 110566252 := FitPiece.cutT 2 (by decide) 107 n0335 n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,774612,786432,53,54⟩ State.av111 108584208 := FitPiece.fee F113.valid n0334
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,387306,393216,53,54⟩ State.av111 108584208 := FitPiece.cutX 2 (by decide) 4227072 n0331 n0333
theorem n0329 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,387306,393216,53,54⟩ State.av107 108412887 := FitPiece.fee F111.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,386350,393216,53,54⟩ State.av107 108412887 := FitPiece.clip (387306/655360) ⟨655360,256,2097152,2129920,387306,393216,53,54⟩ C053.ok n0329
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,386350,393216,26,27⟩ State.av107 108412887 := FitPiece.cutT 2 (by decide) 53 n0319 n0328
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,386350,393216,26,27⟩ State.av106 107760678 := FitPiece.fee F107.valid n0318
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1553024,1562944,108,109⟩ State.av116 112016136 := FitPiece.plain (L084.paid State.av116)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1554912,1562944,109,110⟩ State.av116 112016136 := FitPiece.plain (L085.paid State.av116)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1553024,1562944,109,110⟩ State.av116 112016136 := FitPiece.clip (388728/655360) ⟨2621440,512,8388608,8454144,1554912,1562944,109,110⟩ C056.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1553024,1562944,54,55⟩ State.av116 112016136 := FitPiece.cutT 2 (by decide) 109 n0346 n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1553024,1562944,54,55⟩ State.av115 108992730 := FitPiece.fee F116.valid n0345
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1553024,1562944,108,109⟩ State.av117 110598954 := FitPiece.plain (L086.paid State.av117)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1554912,1562944,109,110⟩ State.av117 110598954 := FitPiece.plain (L087.paid State.av117)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,512,8454144,8519680,1553024,1562944,109,110⟩ State.av117 110598954 := FitPiece.clip (388728/655360) ⟨2621440,512,8454144,8519680,1554912,1562944,109,110⟩ C057.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1553024,1562944,54,55⟩ State.av117 110598954 := FitPiece.cutT 2 (by decide) 109 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1553024,1562944,54,55⟩ State.av115 108992730 := FitPiece.fee F117.valid n0350
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,776512,781472,54,55⟩ State.av115 108992730 := FitPiece.cutX 2 (by decide) 8454144 n0344 n0349
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,781472,786432,54,55⟩ State.av115 108992730 := FitPiece.plain (L088.paid State.av115)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,388256,393216,54,55⟩ State.av115 108992730 := FitPiece.cutY 2 (by decide) 781472 n0343 n0354
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,388256,393216,54,55⟩ State.av114 108256885 := FitPiece.fee F115.valid n0342
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1556796,1564830,110,111⟩ State.av120 111892016 := FitPiece.plain (L089.paid State.av120)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1558668,1564830,111,112⟩ State.av120 111892016 := FitPiece.plain (L090.paid State.av120)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,512,8388608,8454144,1556796,1564830,111,112⟩ State.av120 111892016 := FitPiece.clip (389667/655360) ⟨2621440,512,8388608,8454144,1558668,1564830,111,112⟩ C059.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1556796,1564830,55,56⟩ State.av120 111892016 := FitPiece.cutT 2 (by decide) 111 n0362 n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,256,8388608,8454144,1556796,1564830,55,56⟩ State.av119 110458018 := FitPiece.fee F120.valid n0361
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1556796,1564830,55,56⟩ State.av121 112064242 := FitPiece.plain (L091.paid State.av121)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,256,8454144,8519680,1556796,1564830,55,56⟩ State.av119 110458018 := FitPiece.fee F121.valid n0366
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,778398,782415,55,56⟩ State.av119 110458018 := FitPiece.cutX 2 (by decide) 8454144 n0360 n0365
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,778398,782415,55,56⟩ State.av118 108868610 := FitPiece.fee F119.valid n0359
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4259840,782415,786432,55,56⟩ State.av118 108868610 := FitPiece.plain (L092.paid State.av118)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,389199,393216,55,56⟩ State.av118 108868610 := FitPiece.cutY 2 (by decide) 782415 n0358 n0367
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,389199,393216,55,56⟩ State.av114 108256885 := FitPiece.fee F118.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,256,2097152,2129920,388256,393216,55,56⟩ State.av114 108256885 := FitPiece.clip (389199/655360) ⟨655360,256,2097152,2129920,389199,393216,55,56⟩ C058.ok n0356
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,388256,393216,27,28⟩ State.av114 108256885 := FitPiece.cutT 2 (by decide) 55 n0341 n0355
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,388256,393216,27,28⟩ State.av106 107760678 := FitPiece.fee F114.valid n0340
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,386350,393216,27,28⟩ State.av106 107760678 := FitPiece.clip (388256/655360) ⟨655360,128,2097152,2129920,388256,393216,27,28⟩ C055.ok n0339
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,386350,393216,13,14⟩ State.av106 107760678 := FitPiece.cutT 2 (by decide) 27 n0317 n0338
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,386350,393216,13,14⟩ State.av090 104277118 := FitPiece.fee F106.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,382455,393216,13,14⟩ State.av090 104277118 := FitPiece.clip (386350/655360) ⟨655360,64,2097152,2129920,386350,393216,13,14⟩ C051.ok n0315
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,382455,393216,6,7⟩ State.av090 104277118 := FitPiece.cutT 2 (by decide) 13 n0278 n0314
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,382455,393216,6,7⟩ State.av089 98425956 := FitPiece.fee F090.valid n0277
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,780268,786432,112,113⟩ State.av125 111915481 := FitPiece.plain (L093.paid State.av125)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,781200,786432,113,114⟩ State.av125 111915481 := FitPiece.plain (L094.paid State.av125)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,780268,786432,113,114⟩ State.av125 111915481 := FitPiece.clip (390600/655360) ⟨1310720,512,4194304,4227072,781200,786432,113,114⟩ C061.ok n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,780268,786432,56,57⟩ State.av125 111915481 := FitPiece.cutT 2 (by decide) 113 n0378 n0379
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,782126,786432,114,115⟩ State.av125 111915481 := FitPiece.plain (L095.paid State.av125)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,783050,786432,115,116⟩ State.av125 111915481 := FitPiece.plain (L096.paid State.av125)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,782126,786432,115,116⟩ State.av125 111915481 := FitPiece.clip (391525/655360) ⟨1310720,512,4194304,4227072,783050,786432,115,116⟩ C063.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,782126,786432,57,58⟩ State.av125 111915481 := FitPiece.cutT 2 (by decide) 115 n0383 n0384
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,780268,786432,57,58⟩ State.av125 111915481 := FitPiece.clip (391063/655360) ⟨1310720,256,4194304,4227072,782126,786432,57,58⟩ C062.ok n0382
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,780268,786432,28,29⟩ State.av125 111915481 := FitPiece.cutT 2 (by decide) 57 n0377 n0381
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,780268,786432,28,29⟩ State.av124 110310162 := FitPiece.fee F125.valid n0376
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,780268,786432,56,57⟩ State.av126 112654883 := FitPiece.plain (L097.paid State.av126)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,782126,786432,57,58⟩ State.av126 112654883 := FitPiece.plain (L098.paid State.av126)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,780268,786432,57,58⟩ State.av126 112654883 := FitPiece.clip (391063/655360) ⟨1310720,256,4227072,4259840,782126,786432,57,58⟩ C064.ok n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,780268,786432,28,29⟩ State.av126 112654883 := FitPiece.cutT 2 (by decide) 57 n0388 n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,780268,786432,28,29⟩ State.av124 110310162 := FitPiece.fee F126.valid n0387
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,390134,393216,28,29⟩ State.av124 110310162 := FitPiece.cutX 2 (by decide) 4227072 n0375 n0386
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,390134,393216,28,29⟩ State.av123 108312232 := FitPiece.fee F124.valid n0374
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,783970,786432,116,117⟩ State.av128 112264816 := FitPiece.plain (L099.paid State.av128)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,784886,786432,117,118⟩ State.av128 112264816 := FitPiece.plain (L100.paid State.av128)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,783970,786432,117,118⟩ State.av128 112264816 := FitPiece.clip (392443/655360) ⟨1310720,512,4194304,4227072,784886,786432,117,118⟩ C066.ok n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,783970,786432,58,59⟩ State.av128 112264816 := FitPiece.cutT 2 (by decide) 117 n0397 n0398
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,785800,786432,118,119⟩ State.av128 112264816 := FitPiece.plain (L101.paid State.av128)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,512,4194304,4227072,785800,786432,119,120⟩ State.av128 112264816 := FitPiece.void (393355/655360) V000.ok
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,785800,786432,59,60⟩ State.av128 112264816 := FitPiece.cutT 2 (by decide) 119 n0402 n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,256,4194304,4227072,783970,786432,59,60⟩ State.av128 112264816 := FitPiece.clip (392900/655360) ⟨1310720,256,4194304,4227072,785800,786432,59,60⟩ C067.ok n0401
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,783970,786432,29,30⟩ State.av128 112264816 := FitPiece.cutT 2 (by decide) 59 n0396 n0400
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,128,4194304,4227072,783970,786432,29,30⟩ State.av127 110310162 := FitPiece.fee F128.valid n0395
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,783970,786432,58,59⟩ State.av129 112974267 := FitPiece.plain (L102.paid State.av129)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,785800,786432,59,60⟩ State.av129 112974267 := FitPiece.plain (L103.paid State.av129)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,256,4227072,4259840,783970,786432,59,60⟩ State.av129 112974267 := FitPiece.clip (392900/655360) ⟨1310720,256,4227072,4259840,785800,786432,59,60⟩ C068.ok n0408
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,783970,786432,29,30⟩ State.av129 112974267 := FitPiece.cutT 2 (by decide) 59 n0406 n0407
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,128,4227072,4259840,783970,786432,29,30⟩ State.av127 110310162 := FitPiece.fee F129.valid n0405
theorem n0393 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,391985,393216,29,30⟩ State.av127 110310162 := FitPiece.cutX 2 (by decide) 4227072 n0394 n0404
theorem n0392 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,391985,393216,29,30⟩ State.av123 108312232 := FitPiece.fee F127.valid n0393
theorem n0391 : FitPiece.Good Runs9.All.table ⟨655360,128,2097152,2129920,390134,393216,29,30⟩ State.av123 108312232 := FitPiece.clip (391985/655360) ⟨655360,128,2097152,2129920,391985,393216,29,30⟩ C065.ok n0392
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,390134,393216,14,15⟩ State.av123 108312232 := FitPiece.cutT 2 (by decide) 29 n0373 n0391
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,390134,393216,14,15⟩ State.av122 105226527 := FitPiece.fee F123.valid n0372
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,64,2097152,2129920,390134,393216,15,16⟩ State.av122 105226527 := FitPiece.void (393808/655360) V001.ok
theorem n0370 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,390134,393216,7,8⟩ State.av122 105226527 := FitPiece.cutT 2 (by decide) 15 n0371 n0409
theorem n0369 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,390134,393216,7,8⟩ State.av089 98425956 := FitPiece.fee F122.valid n0370
theorem n0368 : FitPiece.Good Runs9.All.table ⟨655360,32,2097152,2129920,382455,393216,7,8⟩ State.av089 98425956 := FitPiece.clip (390134/655360) ⟨655360,32,2097152,2129920,390134,393216,7,8⟩ C060.ok n0369
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,382455,393216,3,4⟩ State.av089 98425956 := FitPiece.cutT 2 (by decide) 7 n0276 n0368
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,382455,393216,3,4⟩ State.av000 73183608 := FitPiece.fee F089.valid n0275
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,16,2097152,2129920,365793,393216,3,4⟩ State.av000 73183608 := FitPiece.clip (382455/655360) ⟨655360,16,2097152,2129920,382455,393216,3,4⟩ C046.ok n0274
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,2097152,2129920,365793,393216,1,2⟩ State.av000 73183608 := FitPiece.cutT 2 (by decide) 3 n0003 n0273
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,2097152,2129920,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,64,65,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,2097152,2129920,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨64,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_64_11_3
