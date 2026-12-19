import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_81_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,63,5865,1,0,0,8,1,0,0,0,3,13,28,19,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [6,5,9,5,1,5,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,7,7,9,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,9,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2,0,1,0,1,4,3,0,1,4,16,2,0,1,1,2,1,0,0,1,0,0,0,8,1,1,4,0,0,1,0,5,0,1,0,0,1,0,1,0,1,0,0,2,0,0,1,0,2,2,0,1,1,0,0,0,4,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,2,3,0,4,0,0,0,0,2,2,1,3,0,0,0,0,2,0,0,0,0,0,4,1,0,0,0,2,0,0,1,3,0,0,0,0,0,0,0,0,0,0,2,1,0,4,2,0,0,0,0,0,1,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,7,0,0,1,0,20,1,1,1,3,0,1,1,0,0,1,0,0,2,0,2,4,4,1,0,3,0,0,0,4,28,6,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [37,1,0,0,1,0,0,0,7,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [30]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,24,30,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [37]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,16,63]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [27]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,1,1,1,2,2,0,2,0,1,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [53]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [15]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1,39,1,0,8,1,0,0,0,1,1,1,2,0,2,0,1,4]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [12,1,6,2,0,2,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,23,7,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [20,2,0,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,0,15,9,6,19,3,22]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [26]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,0,0,0,0,2,2,0,2,0,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [29,21]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [27,1,21]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,37,1,3,0,3,1,0,0,0,1,1,3,2,0,1,4]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [23,0,2,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,21,24,13]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [22,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,43,0,1,6,3,0,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [24,7,9,21]
noncomputable def av028 := keep p028 av016
def p029 : List ℕ := [14,13,4,1,1,3,3,1,0,8,10,2,0,2,7]
noncomputable def av029 := keep p029 av004
def p030 : List ℕ := [13,14]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16,0,3,2,0,2,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [17,0,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,5,33,0,4,0,1,1,1,5,0,0,8,3,0,1]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [43]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [22,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,42,0,1,10]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [19,28,10]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [26]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,5,12,1,2,32]
noncomputable def av040 := keep p040 av029
def p041 : List ℕ := [20]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,7,0,4,0,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [38,4,0,1,1,1,0,1,2,0,8,0,2,0,1]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [7,17]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,41]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [7,6,0,8,4,4,0,0,1,1,2,3,1,0,8,10,0,0,2,0,2,2,4]
noncomputable def av046 := keep p046 av003
def p047 : List ℕ := [24,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,4,9,0,0,1,1,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15,25]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [17]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,36,0,4,0,1,1,1,0,0,0,2,0,4,3,0,2,0,1]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [11,15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [21]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [6,18]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [21]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,4,9,0,6,18,21,0]
noncomputable def av058 := keep p058 av047
def p059 : List ℕ := [15,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,6,9,1,1,1,1,18,4,3,8,0,2,0]
noncomputable def av060 := keep p060 av046
def p061 : List ℕ := [11,1,1,0,3,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6,10,17]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [37]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [33,0,4,0,1,2,0,0,2,11]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [20]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [20,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [20]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [20]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11,8]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [22]
noncomputable def av070 := keep p070 av046
def p071 : List ℕ := [7,0,5,0,13,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,1,1,0,8,10,0,0,0,0,0,0,2,1,0,3,0,0,3,0,2,0]
noncomputable def av071 := keep p071 av001
def p072 : List ℕ := [13]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [19,25,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [20,1,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6,4,3,0,3,0,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [14]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [30,0,0,0,4,0,3,0,2,9]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [20]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [20,19]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [5,29]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,13,1,1]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [10,3,4,0,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [14,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [14,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [5,35,0,3,0,0]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [20]
noncomputable def av087 := keep p087 av073
def p088 : List ℕ := [6,12,1,3,6,1,10,1,7]
noncomputable def av088 := keep p088 av072
def p089 : List ℕ := [20]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6,0,2,3,4,0,1,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [9,1]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [1,3,22,0,0,4,0,2,0,0,2,0,3,3]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [5,1,38]
noncomputable def av094 := keep p094 av088
def p095 : List ℕ := [12,4,0,0,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [27,0,0,1,2,0,2,0,0,2,1,0,0,0,0,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [17]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [17,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [5,0,0,0,0,0,1,1,0,0,1,0,1,0,1,12,2,1,0,0,0,0,0,1,1,1,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,6,10,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1]
noncomputable def av099 := keep p099 av000
def p100 : List ℕ := [18,2,3,1,0,0,1,14,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5,10,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [16]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [11,5,2,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [25,0,0,1,0,0,0,0,1,0,0,0,2,3]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [16]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,1,11,11]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [9,4,2,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [16,4,1]
noncomputable def av108 := keep p108 av101
def p109 : List ℕ := [11,5,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,0,0,18,0,0,1,0,0,0,0,1,0,0,0,0,0,0,3]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [13]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [17]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [17]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [16,0,1,2]
noncomputable def av114 := keep p114 av101
def p115 : List ℕ := [5,1,8,4,2,1,12,2,4]
noncomputable def av115 := keep p115 av100
def p116 : List ℕ := [15,13]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [10,5,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,1,17,0,0,3,0,1,0,0,0,0,2]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [17]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [14,2]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [19]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [4,0,8,0,1,0,1,8,5,0]
noncomputable def av122 := keep p122 av115
def p123 : List ℕ := [2,11,0,0,1,0,2,0,1,0,0,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,0,0,0,0,1,8,2,0,0,1,1,0,0,0,0,1,12,0,0,2,0,0,2]
noncomputable def av124 := keep p124 av099
def p125 : List ℕ := [10,0,2,1,8]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [10,9]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,1,9,9,0,0]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [10,2,10]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [0,1,19,0]
noncomputable def av130 := keep p130 av129
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,81,82,11,12,1,2⟩ ⟨655360,8,2654208,2686976,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,1024,84934656,85458944,11705376,11760222,128,129⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92638693 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,1024,84934656,85458944,11705376,11760222,129,130⟩ ⟨20971520,1024,84934656,85458944,11714112,11760222,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,1024,84934656,85458944,11714112,11760222,129,130⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93230305 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,512,84934656,85458944,11705376,11760222,65,66⟩ ⟨20971520,512,84934656,85458944,11722848,11760222,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,1024,84934656,85458944,11722848,11760222,130,131⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93230305 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,84934656,85458944,11722848,11760222,131,132⟩ ⟨20971520,1024,84934656,85458944,11731584,11760222,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨20971520,1024,84934656,85458944,11731584,11760222,131,132⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93230305 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨41943040,512,170917888,171442176,23410752,23520444,64,65⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93653734 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨41943040,1024,171442176,171966464,23410752,23520444,128,129⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92910496 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨41943040,1024,171442176,171966464,23410752,23520444,129,130⟩ ⟨41943040,1024,171442176,171966464,23428224,23520444,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨41943040,1024,171442176,171966464,23428224,23520444,129,130⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92910496 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,512,85458944,85983232,11705376,11760222,65,66⟩ ⟨20971520,512,85458944,85983232,11722848,11760222,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨41943040,512,170917888,171442176,23445696,23520444,65,66⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93806892 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨41943040,1024,171442176,171966464,23445696,23520444,130,131⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93071440 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨41943040,1024,171442176,171966464,23445696,23520444,131,132⟩ ⟨41943040,1024,171442176,171966464,23463168,23520444,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨41943040,1024,171442176,171966464,23463168,23520444,131,132⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93071440 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10485760,256,42467328,42991616,5880111,6072072,32,33⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,21),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90645116 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5373952,731586,759009,33,34⟩ ⟨1310720,256,5308416,5373952,733768,759009,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨41943040,512,169869312,170393600,23480576,23581540,66,67⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,16),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94473217 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,512,170393600,170917888,23480576,23581540,66,67⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93862988 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨20971520,512,84934656,85458944,11740288,11790770,67,68⟩ ⟨20971520,512,84934656,85458944,11757664,11790770,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨41943040,512,169869312,170393600,23515328,23581540,67,68⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,16),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94936635 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨41943040,512,170393600,170917888,23515328,23581540,67,68⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93897339 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨41943040,512,170917888,171442176,23480576,23581540,66,67⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93891778 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,1024,171442176,171966464,23480576,23581540,132,133⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93071440 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,1024,171442176,171966464,23480576,23581540,133,134⟩ ⟨41943040,1024,171442176,171966464,23497984,23581540,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨41943040,1024,171442176,171966464,23497984,23581540,133,134⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93071440 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L017
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,512,85458944,85983232,11740288,11790770,67,68⟩ ⟨20971520,512,85458944,85983232,11757664,11790770,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C010
namespace L018
def region : Geom := ⟨41943040,512,170917888,171442176,23515328,23581540,67,68⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94005240 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨41943040,512,171442176,171966464,23515328,23581540,67,68⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4600320916486881280),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,23),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94276868 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,256,42467328,42991616,5895385,6072072,33,34⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,140306783666176),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91566151 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,128,5308416,5373952,731586,759009,17,18⟩ ⟨1310720,128,5308416,5373952,735936,759009,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨41943040,256,169869312,170393600,23549952,23642244,34,35⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96393570 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨41943040,512,170393600,170917888,23549952,23642244,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94168514 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨41943040,512,170393600,170917888,23549952,23642244,69,70⟩ ⟨41943040,512,170393600,170917888,23584512,23642244,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨41943040,512,170393600,170917888,23584512,23642244,69,70⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94168514 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨41943040,512,170917888,171442176,23549952,23642244,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94311761 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨41943040,512,171442176,171966464,23549952,23642244,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94390339 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,512,85458944,85983232,11774976,11821122,69,70⟩ ⟨20971520,512,85458944,85983232,11792256,11821122,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨20971520,1024,85458944,85983232,11792256,11821122,138,139⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93944954 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L026
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,1024,85458944,85983232,11792256,11821122,139,140⟩ ⟨20971520,1024,85458944,85983232,11800864,11821122,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C014
namespace L027
def region : Geom := ⟨20971520,1024,85458944,85983232,11800864,11821122,139,140⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,281061451890688),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94074483 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,256,84934656,85458944,11821122,11867268,34,35⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,32),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92215222 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,256,85458944,85983232,11821122,11867268,34,35⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92215222 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,256,21233664,21495808,2966817,3036036,34,35⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92215222 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5373952,735936,759009,35,36⟩ ⟨1310720,256,5308416,5373952,738092,759009,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨20971520,256,84934656,85196800,11809472,11893140,35,36⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95489922 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,512,85196800,85458944,11809472,11893140,70,71⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95489922 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,512,85196800,85458944,11809472,11893140,71,72⟩ ⟨20971520,512,85196800,85458944,11826656,11893140,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨20971520,512,85196800,85458944,11826656,11893140,71,72⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95489922 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,1024,42729472,42991616,5904736,5946570,140,141⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,281336329797632),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94158127 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L034
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42991616,5904736,5946570,141,142⟩ ⟨10485760,1024,42729472,42991616,5909040,5946570,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C017
namespace L035
def region : Geom := ⟨10485760,1024,42729472,42991616,5909040,5946570,141,142⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94158127 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,512,42729472,42991616,5904736,5946570,71,72⟩ ⟨10485760,512,42729472,42991616,5913328,5946570,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨20971520,512,85458944,85721088,11826656,11893140,71,72⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94694477 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,512,85721088,85983232,11826656,11893140,71,72⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281044272021504),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94567621 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,256,21233664,21495808,2973285,3036036,35,36⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140719100526592),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92678186 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L038
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,64,5308416,5373952,731586,759009,9,10⟩ ⟨1310720,64,5308416,5373952,740236,759009,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C019
namespace L039
def region : Geom := ⟨20971520,256,84934656,85196800,11843776,11918868,36,37⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95736361 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,512,85196800,85458944,11843776,11918868,72,73⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95736361 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L040
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,512,85196800,85458944,11843776,11918868,73,74⟩ ⟨20971520,512,85196800,85458944,11860832,11918868,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C020
namespace L041
def region : Geom := ⟨20971520,512,85196800,85458944,11860832,11918868,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95736361 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L041
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,42467328,42729472,5921888,5959434,37,38⟩ ⟨10485760,256,42467328,42729472,5938928,5959434,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C021
namespace L042
def region : Geom := ⟨20971520,256,84934656,85196800,11877856,11918868,37,38⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96379435 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,512,85196800,85458944,11877856,11918868,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95853235 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,512,85196800,85458944,11877856,11918868,75,76⟩ ⟨20971520,512,85196800,85458944,11894816,11918868,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨20971520,512,85196800,85458944,11894816,11918868,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95853235 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,1024,42729472,42991616,5921888,5959434,144,145⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94328741 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L045
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42991616,5921888,5959434,145,146⟩ ⟨10485760,1024,42729472,42991616,5926160,5959434,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C023
namespace L046
def region : Geom := ⟨10485760,1024,42729472,42991616,5926160,5959434,145,146⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140306783666176),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94526950 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L046
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,512,42729472,42991616,5921888,5959434,73,74⟩ ⟨10485760,512,42729472,42991616,5930416,5959434,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C024
namespace L047
def region : Geom := ⟨10485760,1024,42729472,42991616,5930416,5959434,146,147⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140719100526592),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94576644 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L047
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42991616,5930416,5959434,147,148⟩ ⟨10485760,1024,42729472,42991616,5934672,5959434,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C025
namespace L048
def region : Geom := ⟨10485760,1024,42729472,42991616,5934672,5959434,147,148⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94576644 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,42729472,42991616,5921888,5959434,37,38⟩ ⟨10485760,256,42729472,42991616,5938928,5959434,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨10485760,1024,42729472,42991616,5938928,5959434,148,149⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,140306783666176),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94620006 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42991616,5938928,5959434,149,150⟩ ⟨10485760,1024,42729472,42991616,5943168,5959434,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨10485760,1024,42729472,42991616,5943168,5959434,149,150⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,140581661573120),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94620006 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,512,42729472,42991616,5938928,5959434,75,76⟩ ⟨10485760,512,42729472,42991616,5947408,5959434,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨10485760,1024,42729472,42991616,5947408,5959434,150,151⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94818215 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L051
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,42729472,42991616,5947408,5959434,151,152⟩ ⟨10485760,1024,42729472,42991616,5951632,5959434,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C029
namespace L052
def region : Geom := ⟨10485760,1024,42729472,42991616,5951632,5959434,151,152⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,140323963535360),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94818215 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,128,42467328,42729472,5959434,5996980,18,19⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,32),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95728394 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,128,42729472,42991616,5959434,5996980,18,19⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4611579915555307520),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94719888 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L054
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,10616832,10747904,1480472,1499245,19,20⟩ ⟨2621440,128,10616832,10747904,1488964,1499245,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C030
namespace L055
def region : Geom := ⟨10485760,256,42467328,42598400,5955856,5996980,38,39⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96317653 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,512,42598400,42729472,5955856,5996980,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96317653 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L056
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,512,42598400,42729472,5955856,5996980,77,78⟩ ⟨10485760,512,42598400,42729472,5964288,5996980,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C031
namespace L057
def region : Geom := ⟨10485760,512,42598400,42729472,5964288,5996980,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96317653 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L057
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,2977928,2998490,39,40⟩ ⟨5242880,256,21233664,21364736,2986344,2998490,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C032
namespace L058
def region : Geom := ⟨10485760,512,42467328,42598400,5972688,5996980,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96778039 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,512,42598400,42729472,5972688,5996980,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96778039 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L059
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,21233664,21364736,2986344,2998490,79,80⟩ ⟨5242880,512,21233664,21364736,2990528,2998490,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C033
namespace L060
def region : Geom := ⟨5242880,512,21233664,21364736,2990528,2998490,79,80⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96820601 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,512,21364736,21495808,2977928,2998490,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95851158 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L061
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,21364736,21495808,2977928,2998490,77,78⟩ ⟨5242880,512,21364736,21495808,2982144,2998490,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C034
namespace L062
def region : Geom := ⟨5242880,512,21364736,21495808,2982144,2998490,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4611579915555307520),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96049367 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L062
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,21364736,21495808,2977928,2998490,39,40⟩ ⟨5242880,256,21364736,21495808,2986344,2998490,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C035
namespace L063
def region : Geom := ⟨5242880,512,21364736,21495808,2986344,2998490,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140719100526592),(0,4611579915555307520),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96049367 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L063
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,21364736,21495808,2986344,2998490,79,80⟩ ⟨5242880,512,21364736,21495808,2990528,2998490,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C036
namespace L064
def region : Geom := ⟨5242880,512,21364736,21495808,2990528,2998490,79,80⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140444222619648),(0,4611579915555307520),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96247364 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,64,21233664,21364736,2998490,3036036,9,10⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,21),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93440864 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,64,21364736,21495808,2998490,3036036,9,10⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140444222619648),(0,4611579915555307520),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93440864 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,32,5308416,5373952,759009,786432,4,5⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140306783666176),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89344094 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L067
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,32,2654208,2686976,365793,393216,5,6⟩ ⟨655360,32,2654208,2686976,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C037
namespace L068
def region : Geom := ⟨5242880,1024,21233664,21364736,2994696,3032454,160,161⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,48),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96833374 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L068
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21233664,21364736,2994696,3032454,161,162⟩ ⟨5242880,1024,21233664,21364736,2996784,3032454,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C038
namespace L069
def region : Geom := ⟨5242880,1024,21233664,21364736,2996784,3032454,161,162⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,49),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96833374 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L069
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,512,21233664,21364736,2994696,3032454,81,82⟩ ⟨5242880,512,21233664,21364736,2998856,3032454,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C039
namespace L070
def region : Geom := ⟨5242880,512,21233664,21364736,2998856,3032454,81,82⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96833374 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L070
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,2994696,3032454,41,42⟩ ⟨5242880,256,21233664,21364736,3003008,3032454,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C040
namespace L071
def region : Geom := ⟨10485760,256,42467328,42598400,6006016,6064908,41,42⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97359574 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,512,42598400,42729472,6006016,6064908,82,83⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96833374 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L072
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,42598400,42729472,6006016,6064908,83,84⟩ ⟨10485760,512,42598400,42729472,6014272,6064908,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C041
namespace L073
def region : Geom := ⟨10485760,512,42598400,42729472,6014272,6064908,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96833374 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5242880,512,21364736,21495808,2994696,3032454,80,81⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237713363388363920765878283),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96157278 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L074
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,512,21364736,21495808,2994696,3032454,81,82⟩ ⟨5242880,512,21364736,21495808,2998856,3032454,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C042
namespace L075
def region : Geom := ⟨5242880,512,21364736,21495808,2998856,3032454,81,82⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237713363388363920765878283),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96355275 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L075
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,21364736,21495808,2994696,3032454,41,42⟩ ⟨5242880,256,21364736,21495808,3003008,3032454,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C043
namespace L076
def region : Geom := ⟨5242880,1024,21364736,21495808,3003008,3032454,164,165⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237467800331254699214766091),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96241388 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L076
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21364736,21495808,3003008,3032454,165,166⟩ ⟨5242880,1024,21364736,21495808,3005072,3032454,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C044
namespace L077
def region : Geom := ⟨5242880,1024,21364736,21495808,3005072,3032454,165,166⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96241388 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L077
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,512,21364736,21495808,3003008,3032454,83,84⟩ ⟨5242880,512,21364736,21495808,3007136,3032454,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C045
namespace L078
def region : Geom := ⟨5242880,512,21364736,21495808,3007136,3032454,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96481402 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L078
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,128,10616832,10747904,1497348,1516227,21,22⟩ ⟨2621440,128,10616832,10747904,1505628,1516227,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C046
namespace L079
def region : Geom := ⟨10485760,256,42467328,42598400,6022512,6064908,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97835341 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,512,42598400,42729472,6022512,6064908,84,85⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96814490 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L080
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,512,42598400,42729472,6022512,6064908,85,86⟩ ⟨10485760,512,42598400,42729472,6030736,6064908,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C047
namespace L081
def region : Geom := ⟨10485760,512,42598400,42729472,6030736,6064908,85,86⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96814490 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L081
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3011256,3032454,43,44⟩ ⟨5242880,256,21233664,21364736,3019456,3032454,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C048
namespace L082
def region : Geom := ⟨10485760,256,42467328,42598400,6038912,6064908,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97835341 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10485760,512,42598400,42729472,6038912,6064908,86,87⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96814490 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L083
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,512,42598400,42729472,6038912,6064908,87,88⟩ ⟨10485760,512,42598400,42729472,6047072,6064908,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C049
namespace L084
def region : Geom := ⟨10485760,512,42598400,42729472,6047072,6064908,87,88⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96814490 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,1024,21364736,21495808,3011256,3032454,168,169⟩
noncomputable def hor := Physical.table [(14,4096),(0,528941056),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237713363388363920765878283),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96145217 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L085
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21364736,21495808,3011256,3032454,169,170⟩ ⟨5242880,1024,21364736,21495808,3013312,3032454,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C050
namespace L086
def region : Geom := ⟨5242880,1024,21364736,21495808,3013312,3032454,169,170⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96145217 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L086
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,21364736,21495808,3011256,3032454,85,86⟩ ⟨5242880,512,21364736,21495808,3015368,3032454,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C051
namespace L087
def region : Geom := ⟨5242880,1024,21364736,21495808,3015368,3032454,170,171⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96145217 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L087
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21364736,21495808,3015368,3032454,171,172⟩ ⟨5242880,1024,21364736,21495808,3017416,3032454,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C052
namespace L088
def region : Geom := ⟨5242880,1024,21364736,21495808,3017416,3032454,171,172⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96145217 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L088
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,256,21364736,21495808,3011256,3032454,43,44⟩ ⟨5242880,256,21364736,21495808,3019456,3032454,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C053
namespace L089
def region : Geom := ⟨5242880,1024,21364736,21495808,3019456,3032454,172,173⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96145217 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L089
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21364736,21495808,3019456,3032454,173,174⟩ ⟨5242880,1024,21364736,21495808,3021496,3032454,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C054
namespace L090
def region : Geom := ⟨5242880,1024,21364736,21495808,3021496,3032454,173,174⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96145217 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L090
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,512,21364736,21495808,3019456,3032454,87,88⟩ ⟨5242880,512,21364736,21495808,3023536,3032454,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C055
namespace L091
def region : Geom := ⟨5242880,1024,21364736,21495808,3023536,3032454,174,175⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96145217 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L091
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,1024,21364736,21495808,3023536,3032454,175,176⟩ ⟨5242880,1024,21364736,21495808,3025568,3032454,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C056
namespace L092
def region : Geom := ⟨5242880,1024,21364736,21495808,3025568,3032454,175,176⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96145217 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5242880,64,21233664,21364736,3032454,3070212,10,11⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94859048 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,64,21364736,21495808,3032454,3070212,10,11⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94859048 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L094
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,64,5308416,5373952,748674,767553,11,12⟩ ⟨1310720,64,5308416,5373952,756900,767553,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C057
namespace L095
def region : Geom := ⟨5242880,256,21233664,21299200,3027600,3070212,44,45⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98223188 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,256,21299200,21364736,3027600,3070212,44,45⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97202337 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L096
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,256,10616832,10682368,1513800,1535106,45,46⟩ ⟨2621440,256,10616832,10682368,1517848,1535106,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C058
namespace L097
def region : Geom := ⟨2621440,512,10616832,10682368,1517848,1535106,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97232989 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L097
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,512,10616832,10682368,1517848,1535106,91,92⟩ ⟨2621440,512,10616832,10682368,1519860,1535106,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C059
namespace L098
def region : Geom := ⟨2621440,512,10616832,10682368,1519860,1535106,91,92⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97232989 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2621440,1024,10682368,10747904,1513800,1535106,176,177⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96560927 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L099
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10682368,10747904,1513800,1535106,177,178⟩ ⟨2621440,1024,10682368,10747904,1514816,1535106,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C060
namespace L100
def region : Geom := ⟨2621440,1024,10682368,10747904,1514816,1535106,177,178⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96560927 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L100
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,512,10682368,10747904,1513800,1535106,89,90⟩ ⟨2621440,512,10682368,10747904,1515828,1535106,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C061
namespace L101
def region : Geom := ⟨2621440,1024,10682368,10747904,1515828,1535106,178,179⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96560927 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L101
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10682368,10747904,1515828,1535106,179,180⟩ ⟨2621440,1024,10682368,10747904,1516836,1535106,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C062
namespace L102
def region : Geom := ⟨2621440,1024,10682368,10747904,1516836,1535106,179,180⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96560927 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L102
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,256,10682368,10747904,1513800,1535106,45,46⟩ ⟨2621440,256,10682368,10747904,1517848,1535106,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C063
namespace L103
def region : Geom := ⟨2621440,1024,10682368,10747904,1517848,1535106,180,181⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96560927 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L103
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10682368,10747904,1517848,1535106,181,182⟩ ⟨2621440,1024,10682368,10747904,1518852,1535106,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C064
namespace L104
def region : Geom := ⟨2621440,1024,10682368,10747904,1518852,1535106,181,182⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96560927 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L104
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,512,10682368,10747904,1517848,1535106,91,92⟩ ⟨2621440,512,10682368,10747904,1519860,1535106,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C065
namespace L105
def region : Geom := ⟨2621440,1024,10682368,10747904,1519860,1535106,182,183⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96560927 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L105
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10682368,10747904,1519860,1535106,183,184⟩ ⟨2621440,1024,10682368,10747904,1520864,1535106,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C066
namespace L106
def region : Geom := ⟨2621440,1024,10682368,10747904,1520864,1535106,183,184⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96560927 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L106
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,128,5308416,5373952,756900,767553,23,24⟩ ⟨1310720,128,5308416,5373952,760932,767553,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C067
namespace L107
def region : Geom := ⟨2621440,512,10616832,10682368,1521864,1535106,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97128788 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L107
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,512,10616832,10682368,1521864,1535106,93,94⟩ ⟨2621440,512,10616832,10682368,1523864,1535106,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C068
namespace L108
def region : Geom := ⟨2621440,512,10616832,10682368,1523864,1535106,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97128788 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L108
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,256,10616832,10682368,1521864,1535106,47,48⟩ ⟨2621440,256,10616832,10682368,1525856,1535106,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C069
namespace L109
def region : Geom := ⟨2621440,512,10616832,10682368,1525856,1535106,94,95⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,55),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97128788 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L109
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,10616832,10682368,1525856,1535106,95,96⟩ ⟨2621440,512,10616832,10682368,1527840,1535106,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C070
namespace L110
def region : Geom := ⟨2621440,512,10616832,10682368,1527840,1535106,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,61),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97128788 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2621440,1024,10682368,10747904,1521864,1535106,184,185⟩
noncomputable def hor := Physical.table [(14,4096),(0,533135360),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96886286 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L111
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10682368,10747904,1521864,1535106,185,186⟩ ⟨2621440,1024,10682368,10747904,1522864,1535106,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C071
namespace L112
def region : Geom := ⟨2621440,1024,10682368,10747904,1522864,1535106,185,186⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96886286 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L112
namespace C072
theorem ok : FittedWindow.clipOK ⟨2621440,512,10682368,10747904,1521864,1535106,93,94⟩ ⟨2621440,512,10682368,10747904,1523864,1535106,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C072
namespace L113
def region : Geom := ⟨2621440,1024,10682368,10747904,1523864,1535106,186,187⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96886286 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L113
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10682368,10747904,1523864,1535106,187,188⟩ ⟨2621440,1024,10682368,10747904,1524860,1535106,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C073
namespace L114
def region : Geom := ⟨2621440,1024,10682368,10747904,1524860,1535106,187,188⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96886286 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L114
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,256,10682368,10747904,1521864,1535106,47,48⟩ ⟨2621440,256,10682368,10747904,1525856,1535106,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C074
namespace L115
def region : Geom := ⟨2621440,1024,10682368,10747904,1525856,1535106,188,189⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96981141 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L115
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10682368,10747904,1525856,1535106,189,190⟩ ⟨2621440,1024,10682368,10747904,1526848,1535106,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C075
namespace L116
def region : Geom := ⟨2621440,1024,10682368,10747904,1526848,1535106,189,190⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96981141 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L116
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,512,10682368,10747904,1525856,1535106,95,96⟩ ⟨2621440,512,10682368,10747904,1527840,1535106,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C076
namespace L117
def region : Geom := ⟨2621440,1024,10682368,10747904,1527840,1535106,190,191⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96981141 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L117
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10682368,10747904,1527840,1535106,191,192⟩ ⟨2621440,1024,10682368,10747904,1528832,1535106,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C077
namespace L118
def region : Geom := ⟨2621440,1024,10682368,10747904,1528832,1535106,191,192⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96981141 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2621440,32,10616832,10682368,1535106,1572864,5,6⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,55),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93597980 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2621440,32,10682368,10747904,1535106,1572864,5,6⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237694473922432442185023499),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93597980 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L120
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,16,2654208,2686976,365793,393216,3,4⟩ ⟨655360,16,2654208,2686976,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C078
namespace L121
def region : Geom := ⟨2621440,512,10616832,10682368,1529820,1551342,96,97⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97707085 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L121
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,512,10616832,10682368,1529820,1551342,97,98⟩ ⟨2621440,512,10616832,10682368,1531792,1551342,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C079
namespace L122
def region : Geom := ⟨2621440,512,10616832,10682368,1531792,1551342,97,98⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97707085 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L122
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,256,10616832,10682368,1529820,1551342,49,50⟩ ⟨2621440,256,10616832,10682368,1533756,1551342,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C080
namespace L123
def region : Geom := ⟨2621440,512,10616832,10682368,1533756,1551342,98,99⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,55),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97707085 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L123
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,512,10616832,10682368,1533756,1551342,99,100⟩ ⟨2621440,512,10616832,10682368,1535712,1551342,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C081
namespace L124
def region : Geom := ⟨2621440,512,10616832,10682368,1535712,1551342,99,100⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2196330512384),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97707085 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2621440,1024,10682368,10747904,1529820,1551342,192,193⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97233436 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L125
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10682368,10747904,1529820,1551342,193,194⟩ ⟨2621440,1024,10682368,10747904,1530804,1551342,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C082
namespace L126
def region : Geom := ⟨2621440,1024,10682368,10747904,1530804,1551342,193,194⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97233436 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L126
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,10682368,10747904,1529820,1551342,97,98⟩ ⟨2621440,512,10682368,10747904,1531792,1551342,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C083
namespace L127
def region : Geom := ⟨2621440,1024,10682368,10747904,1531792,1551342,194,195⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97233436 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L127
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,1024,10682368,10747904,1531792,1551342,195,196⟩ ⟨2621440,1024,10682368,10747904,1532772,1551342,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C084
namespace L128
def region : Geom := ⟨2621440,1024,10682368,10747904,1532772,1551342,195,196⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237411131933460263472201739),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97233436 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L128
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,256,10682368,10747904,1529820,1551342,49,50⟩ ⟨2621440,256,10682368,10747904,1533756,1551342,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C085
namespace L129
def region : Geom := ⟨5242880,256,21364736,21430272,3067512,3102684,49,50⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99598577 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5242880,512,21430272,21495808,3067512,3102684,98,99⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97728486 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L130
namespace C086
theorem ok : FittedWindow.clipOK ⟨5242880,512,21430272,21495808,3067512,3102684,99,100⟩ ⟨5242880,512,21430272,21495808,3071424,3102684,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C086
namespace L131
def region : Geom := ⟨5242880,512,21430272,21495808,3071424,3102684,99,100⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(71,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97728486 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L131
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,128,5308416,5373952,764910,775671,25,26⟩ ⟨1310720,128,5308416,5373952,768832,775671,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C087
namespace L132
def region : Geom := ⟨2621440,512,10616832,10682368,1537664,1551342,100,101⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,61),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97767386 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L132
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,512,10616832,10682368,1537664,1551342,101,102⟩ ⟨2621440,512,10616832,10682368,1539608,1551342,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C088
namespace L133
def region : Geom := ⟨2621440,512,10616832,10682368,1539608,1551342,101,102⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97767386 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L133
namespace C089
theorem ok : FittedWindow.clipOK ⟨2621440,256,10616832,10682368,1537664,1551342,51,52⟩ ⟨2621440,256,10616832,10682368,1541544,1551342,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C089
namespace L134
def region : Geom := ⟨2621440,512,10616832,10682368,1541544,1551342,102,103⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97767386 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L134
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,512,10616832,10682368,1541544,1551342,103,104⟩ ⟨2621440,512,10616832,10682368,1543476,1551342,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C090
namespace L135
def region : Geom := ⟨2621440,512,10616832,10682368,1543476,1551342,103,104⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2196330512384),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97767386 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2621440,512,10682368,10747904,1537664,1551342,100,101⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98274198 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L136
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,512,10682368,10747904,1537664,1551342,101,102⟩ ⟨2621440,512,10682368,10747904,1539608,1551342,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C091
namespace L137
def region : Geom := ⟨2621440,512,10682368,10747904,1539608,1551342,101,102⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98274198 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L137
namespace C092
theorem ok : FittedWindow.clipOK ⟨2621440,256,10682368,10747904,1537664,1551342,51,52⟩ ⟨2621440,256,10682368,10747904,1541544,1551342,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C092
namespace L138
def region : Geom := ⟨2621440,512,10682368,10747904,1541544,1551342,102,103⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98661225 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L138
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,512,10682368,10747904,1541544,1551342,103,104⟩ ⟨2621440,512,10682368,10747904,1543476,1551342,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C093
namespace L139
def region : Geom := ⟨2621440,512,10682368,10747904,1543476,1551342,103,104⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98661225 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1310720,128,5308416,5373952,775671,786432,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,4),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96711031 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1310720,128,5308416,5373952,775671,786432,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,7),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96711031 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L141
namespace C094
theorem ok : FittedWindow.clipOK ⟨655360,64,2654208,2686976,382455,393216,13,14⟩ ⟨655360,64,2654208,2686976,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C094
namespace L142
def region : Geom := ⟨2621440,512,10616832,10682368,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98001453 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L142
namespace C095
theorem ok : FittedWindow.clipOK ⟨2621440,512,10616832,10682368,1545400,1559132,105,106⟩ ⟨2621440,512,10616832,10682368,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C095
namespace L143
def region : Geom := ⟨2621440,512,10616832,10682368,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98001453 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L143
namespace C096
theorem ok : FittedWindow.clipOK ⟨2621440,256,10616832,10682368,1545400,1559132,53,54⟩ ⟨2621440,256,10616832,10682368,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C096
namespace L144
def region : Geom := ⟨2621440,512,10616832,10682368,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98001453 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L144
namespace C097
theorem ok : FittedWindow.clipOK ⟨2621440,512,10616832,10682368,1549224,1559132,107,108⟩ ⟨2621440,512,10616832,10682368,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C097
namespace L145
def region : Geom := ⟨2621440,512,10616832,10682368,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98001453 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2621440,512,10682368,10747904,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98607226 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L146
namespace C098
theorem ok : FittedWindow.clipOK ⟨2621440,512,10682368,10747904,1545400,1559132,105,106⟩ ⟨2621440,512,10682368,10747904,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C098
namespace L147
def region : Geom := ⟨2621440,512,10682368,10747904,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98607226 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L147
namespace C099
theorem ok : FittedWindow.clipOK ⟨2621440,256,10682368,10747904,1545400,1559132,53,54⟩ ⟨2621440,256,10682368,10747904,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C099
namespace L148
def region : Geom := ⟨2621440,512,10682368,10747904,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98976506 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L148
namespace C100
theorem ok : FittedWindow.clipOK ⟨2621440,512,10682368,10747904,1549224,1559132,107,108⟩ ⟨2621440,512,10682368,10747904,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C100
namespace L149
def region : Geom := ⟨2621440,512,10682368,10747904,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,1),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98976506 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1310720,128,5308416,5373952,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,16),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96992947 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L150
namespace C101
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,386350,393216,27,28⟩ ⟨655360,128,2654208,2686976,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C101
namespace L151
def region : Geom := ⟨1310720,512,5308416,5341184,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98422466 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L151
namespace C102
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,776512,786432,109,110⟩ ⟨1310720,512,5308416,5341184,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C102
namespace L152
def region : Geom := ⟨1310720,512,5308416,5341184,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98422466 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L152
namespace C103
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5341184,776512,786432,55,56⟩ ⟨1310720,256,5308416,5341184,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C103
namespace L153
def region : Geom := ⟨1310720,512,5308416,5341184,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98422466 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L153
namespace C104
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,778398,786432,111,112⟩ ⟨1310720,512,5308416,5341184,779334,786432,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C104
namespace L154
def region : Geom := ⟨1310720,512,5308416,5341184,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98422466 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2621440,128,10682368,10715136,1553024,1572864,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100084609 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2621440,256,10715136,10747904,1553024,1572864,54,55⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100084609 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L156
namespace C105
theorem ok : FittedWindow.clipOK ⟨2621440,256,10715136,10747904,1553024,1572864,55,56⟩ ⟨2621440,256,10715136,10747904,1556796,1572864,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C105
namespace L157
def region : Geom := ⟨2621440,256,10715136,10747904,1556796,1572864,55,56⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,5),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100084609 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L157
namespace C106
theorem ok : FittedWindow.clipOK ⟨655360,32,2654208,2686976,382455,393216,7,8⟩ ⟨655360,32,2654208,2686976,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C106
namespace L158
def region : Geom := ⟨1310720,512,5308416,5341184,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99177632 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L158
namespace C107
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,780268,786432,113,114⟩ ⟨1310720,512,5308416,5341184,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C107
namespace L159
def region : Geom := ⟨1310720,512,5308416,5341184,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99177632 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L159
namespace C108
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5341184,780268,786432,57,58⟩ ⟨1310720,256,5308416,5341184,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C108
namespace L160
def region : Geom := ⟨1310720,512,5308416,5341184,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99177632 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L160
namespace C109
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,782126,786432,115,116⟩ ⟨1310720,512,5308416,5341184,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C109
namespace L161
def region : Geom := ⟨1310720,512,5308416,5341184,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99177632 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1310720,256,5341184,5373952,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,16),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092718 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L162
namespace C110
theorem ok : FittedWindow.clipOK ⟨1310720,256,5341184,5373952,780268,786432,57,58⟩ ⟨1310720,256,5341184,5373952,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C110
namespace L163
def region : Geom := ⟨1310720,256,5341184,5373952,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,16),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100092718 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L163
namespace C111
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,390134,393216,29,30⟩ ⟨655360,128,2654208,2686976,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C111
namespace L164
def region : Geom := ⟨1310720,512,5308416,5341184,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98889084 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L164
namespace C112
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,783970,786432,117,118⟩ ⟨1310720,512,5308416,5341184,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C112
namespace L165
def region : Geom := ⟨1310720,512,5308416,5341184,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98889084 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L165
namespace C113
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5341184,783970,786432,59,60⟩ ⟨1310720,256,5308416,5341184,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C113
namespace L166
def region : Geom := ⟨1310720,512,5308416,5341184,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98889084 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L166
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,5308416,5341184,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L167
def region : Geom := ⟨1310720,256,5341184,5373952,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,16),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100065768 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L167
namespace C114
theorem ok : FittedWindow.clipOK ⟨1310720,256,5341184,5373952,783970,786432,59,60⟩ ⟨1310720,256,5341184,5373952,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C114
namespace L168
def region : Geom := ⟨1310720,256,5341184,5373952,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,4096),(0,528875520),(0,4394212917248),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,1237392242467528784891346955),(0,512),(0,32768)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100065768 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L168
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2654208,2686976,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2654208,2686976,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 78573922 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,2654208,2686976,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 78573922 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2654208,2686976,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 78573922 85902797 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 85902797 89344094 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5308416,5373952,731586,759009,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 89344094 89574126 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5308416,5373952,731586,759009,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 89574126 90040993 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5373952,731586,759009,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 90040993 90377158 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5373952,731586,759009,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 90377158 90645116 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42467328,42991616,5852688,5880111,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 90645116 91242199 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,84934656,85458944,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 91242199 92591079 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,84934656,85458944,11705376,11760222,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 92591079 92638693 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,84934656,85458944,11714112,11760222,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p010 State.av008 92591079 93230305 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,84934656,85458944,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av008 92591079 93230305 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,85458944,85983232,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av007 91242199 92910496 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,170917888,171442176,23410752,23520444,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 92910496 93653734 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2654208,2686976,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 78573922 85902797 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 85902797 89344094 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,32,5308416,5373952,731586,759009,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 89344094 89574126 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,64,5308416,5373952,731586,759009,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 89574126 90040993 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5373952,731586,759009,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 90040993 90377158 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5373952,731586,759009,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 90377158 90645116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,256,42467328,42991616,5852688,5880111,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 90645116 91242199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20971520,256,84934656,85458944,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 91242199 92591079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20971520,1024,84934656,85458944,11705376,11760222,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 92591079 92638693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,1024,84934656,85458944,11714112,11760222,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p010 State.av008 92591079 93230305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,512,84934656,85458944,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av008 92591079 93230305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,256,85458944,85983232,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av007 91242199 92910496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,512,170917888,171442176,23410752,23520444,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 92910496 93653734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,85458944,85983232,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p014 State.av012 92910496 93071440 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,170917888,171442176,23445696,23520444,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p015 State.av014 93071440 93806892 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5373952,733768,759009,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av005 90377158 90947081 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42467328,42991616,5870144,5895385,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av016 90947081 91544164 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,84934656,85458944,11740288,11790770,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av017 91544164 93577737 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,169869312,170393600,23480576,23581540,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 93577737 94473217 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,170393600,170917888,23480576,23581540,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p020 State.av018 93577737 93862988 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,84934656,85458944,11757664,11790770,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p021 State.av018 93577737 93897339 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,169869312,170393600,23515328,23581540,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p022 State.av021 93897339 94936635 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,85458944,85983232,11740288,11790770,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p023 State.av017 91544164 93071440 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,170917888,171442176,23480576,23581540,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p024 State.av023 93071440 93891778 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,85458944,85983232,11757664,11790770,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p025 State.av023 93071440 93518584 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,170917888,171442176,23515328,23581540,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p026 State.av025 93518584 94005240 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,171442176,171966464,23515328,23581540,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p027 State.av025 93518584 94276868 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42467328,42991616,5895385,6072072,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p028 State.av016 90947081 91566151 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,512,85458944,85983232,11722848,11760222,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p014 State.av012 92910496 93071440 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,512,170917888,171442176,23445696,23520444,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p015 State.av014 93071440 93806892 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5373952,733768,759009,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av005 90377158 90947081 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,42467328,42991616,5870144,5895385,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av016 90947081 91544164 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,256,84934656,85458944,11740288,11790770,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av017 91544164 93577737 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨41943040,512,169869312,170393600,23480576,23581540,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p019 State.av018 93577737 94473217 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨41943040,512,170393600,170917888,23480576,23581540,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p020 State.av018 93577737 93862988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20971520,512,84934656,85458944,11757664,11790770,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p021 State.av018 93577737 93897339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨41943040,512,169869312,170393600,23515328,23581540,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p022 State.av021 93897339 94936635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,256,85458944,85983232,11740288,11790770,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p023 State.av017 91544164 93071440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨41943040,512,170917888,171442176,23480576,23581540,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p024 State.av023 93071440 93891778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,512,85458944,85983232,11757664,11790770,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p025 State.av023 93071440 93518584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨41943040,512,170917888,171442176,23515328,23581540,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p026 State.av025 93518584 94005240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,512,171442176,171966464,23515328,23581540,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p027 State.av025 93518584 94276868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,42467328,42991616,5895385,6072072,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p028 State.av016 90947081 91566151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5308416,5373952,735936,759009,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av004 90040993 91982735 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5373952,735936,759009,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av029 91982735 92215222 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,84934656,85458944,11774976,11821122,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 92215222 93964143 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,169869312,170393600,23549952,23642244,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 93964143 96393570 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,170393600,170917888,23549952,23642244,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av031 93964143 94168514 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,85458944,85983232,11774976,11821122,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av030 92215222 93786104 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,85458944,85983232,11774976,11821122,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av034 93786104 93825105 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,170917888,171442176,23549952,23642244,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av035 93825105 94311761 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,171442176,171966464,23549952,23642244,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av035 93825105 94390339 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,85458944,85983232,11792256,11821122,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p038 State.av034 93786104 93944954 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,85458944,85983232,11800864,11821122,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p039 State.av038 93944954 94074483 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5373952,738092,759009,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p040 State.av029 91982735 92678186 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21233664,21495808,2952368,2973285,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p041 State.av040 92678186 92728910 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42467328,42729472,5904736,5946570,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p042 State.av041 92728910 95489922 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42729472,42991616,5904736,5946570,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p043 State.av041 92728910 94158127 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5373952,735936,759009,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av004 90040993 91982735 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5373952,735936,759009,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av029 91982735 92215222 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,256,84934656,85458944,11774976,11821122,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 92215222 93964143 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨41943040,256,169869312,170393600,23549952,23642244,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 93964143 96393570 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨41943040,256,170393600,170917888,23549952,23642244,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av031 93964143 94168514 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,256,85458944,85983232,11774976,11821122,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p034 State.av030 92215222 93786104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,512,85458944,85983232,11774976,11821122,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p035 State.av034 93786104 93825105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨41943040,512,170917888,171442176,23549952,23642244,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av035 93825105 94311761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨41943040,512,171442176,171966464,23549952,23642244,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av035 93825105 94390339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,512,85458944,85983232,11792256,11821122,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p038 State.av034 93786104 93944954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,1024,85458944,85983232,11800864,11821122,139,140⟩ (198156601/200000000) (123864053/125000000) (990912423/1000000000) State.p039 State.av038 93944954 94074483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5373952,738092,759009,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p040 State.av029 91982735 92678186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,21233664,21495808,2952368,2973285,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p041 State.av040 92678186 92728910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,42467328,42729472,5904736,5946570,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p042 State.av041 92728910 95489922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,42729472,42991616,5904736,5946570,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p043 State.av041 92728910 94158127 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,85458944,85721088,11826656,11893140,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p044 State.av043 94158127 94694477 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,85721088,85983232,11826656,11893140,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p045 State.av043 94158127 94567621 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5308416,5373952,740236,759009,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av003 89574126 92401568 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1480472,1499245,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 92401568 92530913 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42467328,42729472,5921888,5959434,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 92530913 95097135 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42467328,42729472,5921888,5959434,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 95097135 95736361 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42467328,42729472,5938928,5959434,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p050 State.av048 95097135 95853235 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,84934656,85196800,11877856,11918868,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p051 State.av050 95853235 96379435 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42729472,42991616,5921888,5959434,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av047 92530913 94083656 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42729472,42991616,5921888,5959434,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 94083656 94328741 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,42729472,42991616,5926160,5959434,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p054 State.av053 94328741 94526950 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5930416,5959434,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p055 State.av053 94328741 94576644 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42729472,42991616,5938928,5959434,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p056 State.av052 94083656 94620006 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5947408,5959434,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p057 State.av056 94620006 94818215 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21495808,2979717,2998490,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av047 92530913 94719888 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42467328,42729472,5959434,5996980,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 94719888 95728394 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,512,85458944,85721088,11826656,11893140,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p044 State.av043 94158127 94694477 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨20971520,512,85721088,85983232,11826656,11893140,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p045 State.av043 94158127 94567621 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,64,5308416,5373952,740236,759009,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av003 89574126 92401568 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1480472,1499245,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 92401568 92530913 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,128,42467328,42729472,5921888,5959434,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 92530913 95097135 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,256,42467328,42729472,5921888,5959434,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 95097135 95736361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,256,42467328,42729472,5938928,5959434,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p050 State.av048 95097135 95853235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,256,84934656,85196800,11877856,11918868,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p051 State.av050 95853235 96379435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,128,42729472,42991616,5921888,5959434,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av047 92530913 94083656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,256,42729472,42991616,5921888,5959434,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 94083656 94328741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,1024,42729472,42991616,5926160,5959434,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p054 State.av053 94328741 94526950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5930416,5959434,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p055 State.av053 94328741 94576644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,42729472,42991616,5938928,5959434,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p056 State.av052 94083656 94620006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,512,42729472,42991616,5947408,5959434,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p057 State.av056 94620006 94818215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21495808,2979717,2998490,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av047 92530913 94719888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,128,42467328,42729472,5959434,5996980,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 94719888 95728394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1488964,1499245,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av046 92401568 93842993 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,2977928,2998490,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p061 State.av060 93842993 96317653 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21233664,21364736,2986344,2998490,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p062 State.av061 96317653 96778039 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2990528,2998490,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p063 State.av062 96778039 96820601 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21364736,21495808,2977928,2998490,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av060 93842993 94811862 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2977928,2998490,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av064 94811862 95851158 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2982144,2998490,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p066 State.av064 94811862 96049367 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2986344,2998490,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p067 State.av064 94811862 95851158 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2986344,2998490,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p068 State.av067 95851158 96049367 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2990528,2998490,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p069 State.av067 95851158 96247364 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1499245,1518018,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av046 92401568 93440864 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av001 85902797 93597980 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5308416,5373952,748674,767553,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 93597980 93613153 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1488964,1499245,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av046 92401568 93842993 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,2977928,2998490,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p061 State.av060 93842993 96317653 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,21233664,21364736,2986344,2998490,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p062 State.av061 96317653 96778039 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,512,21233664,21364736,2990528,2998490,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p063 State.av062 96778039 96820601 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,128,21364736,21495808,2977928,2998490,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av060 93842993 94811862 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2977928,2998490,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av064 94811862 95851158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2982144,2998490,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p066 State.av064 94811862 96049367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2986344,2998490,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p067 State.av064 94811862 95851158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2986344,2998490,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p068 State.av067 95851158 96049367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2990528,2998490,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p069 State.av067 95851158 96247364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1499245,1518018,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av046 92401568 93440864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av001 85902797 93597980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,32,5308416,5373952,748674,767553,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 93597980 93613153 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5308416,5373952,748674,767553,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 93613153 93819752 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 93819752 94988393 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 94988393 96833374 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42467328,42598400,6006016,6064908,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p076 State.av075 96833374 97359574 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21364736,21495808,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av074 94988393 95959069 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2994696,3032454,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av077 95959069 96157278 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2998856,3032454,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p079 State.av078 96157278 96355275 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21364736,21495808,3003008,3032454,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p080 State.av077 95959069 96241388 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,21364736,21495808,3007136,3032454,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p081 State.av080 96241388 96481402 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1505628,1516227,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p082 State.av073 93819752 95030075 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p083 State.av082 95030075 96814490 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42467328,42598400,6022512,6064908,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p084 State.av083 96814490 97835341 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42467328,42598400,6038912,6064908,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p085 State.av083 96814490 97835341 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p086 State.av082 95030075 96145217 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1516227,1535106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av073 93819752 94859048 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5308416,5373952,756900,767553,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av072 93613153 95083237 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,64,5308416,5373952,748674,767553,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 93613153 93819752 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1497348,1516227,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 93819752 94988393 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 94988393 96833374 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,256,42467328,42598400,6006016,6064908,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p076 State.av075 96833374 97359574 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,128,21364736,21495808,2994696,3032454,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av074 94988393 95959069 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,256,21364736,21495808,2994696,3032454,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av077 95959069 96157278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,2998856,3032454,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p079 State.av078 96157278 96355275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,256,21364736,21495808,3003008,3032454,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p080 State.av077 95959069 96241388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,512,21364736,21495808,3007136,3032454,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p081 State.av080 96241388 96481402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1505628,1516227,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p082 State.av073 93819752 95030075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p083 State.av082 95030075 96814490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,256,42467328,42598400,6022512,6064908,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p084 State.av083 96814490 97835341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,256,42467328,42598400,6038912,6064908,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p085 State.av083 96814490 97835341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3011256,3032454,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p086 State.av082 95030075 96145217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,64,10616832,10747904,1516227,1535106,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av073 93819752 94859048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,64,5308416,5373952,756900,767553,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p088 State.av072 93613153 95083237 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F088
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5308416,5373952,756900,767553,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av088 95083237 95178092 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1513800,1535106,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av089 95178092 97202337 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,21233664,21299200,3027600,3070212,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av090 97202337 98223188 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10616832,10682368,1517848,1535106,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p092 State.av090 97202337 97232989 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1513800,1535106,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av089 95178092 96560927 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5373952,760932,767553,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p094 State.av088 95083237 95447515 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1521864,1535106,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p095 State.av094 95447515 97128788 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1521864,1535106,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p096 State.av094 95447515 96688077 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1521864,1535106,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p097 State.av096 96688077 96886286 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1525856,1535106,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p098 State.av096 96688077 96981141 = true) := by decide +kernel
end G007
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5373952,756900,767553,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p089 State.av088 95083237 95178092 = true := And.left (G007.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1513800,1535106,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p090 State.av089 95178092 97202337 = true := And.left (And.right (G007.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,256,21233664,21299200,3027600,3070212,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p091 State.av090 97202337 98223188 = true := And.left (And.right (And.right (G007.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10682368,1517848,1535106,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p092 State.av090 97202337 97232989 = true := And.left (And.right (And.right (And.right (G007.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1513800,1535106,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av089 95178092 96560927 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5373952,760932,767553,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p094 State.av088 95083237 95447515 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1521864,1535106,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p095 State.av094 95447515 97128788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1521864,1535106,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p096 State.av094 95447515 96688077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1521864,1535106,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p097 State.av096 96688077 96886286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1525856,1535106,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p098 State.av096 96688077 96981141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F098
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2654208,2686976,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p099 State.av000 78573922 92870335 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 92870335 95521374 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 95521374 95638785 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5373952,764910,775671,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 95638785 95836994 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 95836994 97707085 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av102 95836994 97138581 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1529820,1551342,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 97138581 97233436 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p106 State.av104 97138581 97728486 = true) := by decide +kernel
end G008
namespace F099
theorem valid : PieceCheck.feeOK ⟨655360,16,2654208,2686976,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p099 State.av000 78573922 92870335 = true := And.left (G008.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p100 State.av099 92870335 95521374 = true := And.left (And.right (G008.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 95521374 95638785 = true := And.left (And.right (And.right (G008.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5373952,764910,775671,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 95638785 95836994 = true := And.left (And.right (And.right (And.right (G008.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 95836994 97707085 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av102 95836994 97138581 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1529820,1551342,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 97138581 97233436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p106 State.av104 97138581 97728486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F106
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,21364736,21430272,3067512,3102684,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p107 State.av106 97728486 99598577 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5373952,768832,775671,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p108 State.av101 95638785 96276998 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1537664,1551342,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p109 State.av108 96276998 97767386 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1537664,1551342,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p110 State.av108 96276998 98179343 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1537664,1551342,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p111 State.av110 98179343 98274198 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10682368,10747904,1541544,1551342,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p112 State.av110 98179343 98661225 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,10682368,10747904,1543476,1551342,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p113 State.av110 98179343 98661225 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5308416,5373952,775671,786432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av101 95638785 96711031 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av100 95521374 96269456 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av115 96269456 96511065 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 96511065 98001453 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av116 96511065 98125344 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1545400,1559132,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av118 98125344 98607226 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p120 State.av118 98125344 98976506 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5373952,779566,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av116 96511065 96992947 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av115 96269456 98422466 = true) := by decide +kernel
end G009
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,256,21364736,21430272,3067512,3102684,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p107 State.av106 97728486 99598577 = true := And.left (G009.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5373952,768832,775671,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p108 State.av101 95638785 96276998 = true := And.left (And.right (G009.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1537664,1551342,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p109 State.av108 96276998 97767386 = true := And.left (And.right (And.right (G009.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1537664,1551342,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p110 State.av108 96276998 98179343 = true := And.left (And.right (And.right (And.right (G009.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1537664,1551342,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p111 State.av110 98179343 98274198 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,512,10682368,10747904,1541544,1551342,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p112 State.av110 98179343 98661225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,512,10682368,10747904,1543476,1551342,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p113 State.av110 98179343 98661225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,64,5308416,5373952,775671,786432,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av101 95638785 96711031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av100 95521374 96269456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av115 96269456 96511065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10682368,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 96511065 98001453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,128,10682368,10747904,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p118 State.av116 96511065 98125344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1545400,1559132,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av118 98125344 98607226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,256,10682368,10747904,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p120 State.av118 98125344 98976506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5373952,779566,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av116 96511065 96992947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p122 State.av115 96269456 98422466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F122
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5341184,5373952,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p123 State.av122 98422466 100084609 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av099 92870335 97139797 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 97139797 98313247 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 98313247 98538406 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5341184,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 98538406 99177632 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5341184,5373952,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av126 98538406 100092718 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av125 98313247 98889084 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5341184,5373952,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av129 98889084 100065768 = true) := by decide +kernel
end G010
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,128,5341184,5373952,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p123 State.av122 98422466 100084609 = true := And.left (G010.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av099 92870335 97139797 = true := And.left (And.right (G010.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 97139797 98313247 = true := And.left (And.right (And.right (G010.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 98313247 98538406 = true := And.left (And.right (And.right (And.right (G010.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5341184,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 98538406 99177632 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,128,5341184,5373952,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av126 98538406 100092718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av125 98313247 98889084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,128,5341184,5373952,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av129 98889084 100065768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F130
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,1024,84934656,85458944,11705376,11760222,128,129⟩ State.av009 92638693 := FitPiece.plain (L000.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,1024,84934656,85458944,11705376,11760222,128,129⟩ State.av008 92591079 := FitPiece.fee F009.valid n0021
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,1024,84934656,85458944,11714112,11760222,129,130⟩ State.av010 93230305 := FitPiece.plain (L001.paid State.av010)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,1024,84934656,85458944,11714112,11760222,129,130⟩ State.av008 92591079 := FitPiece.fee F010.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,1024,84934656,85458944,11705376,11760222,129,130⟩ State.av008 92591079 := FitPiece.clip (366066/655360) ⟨20971520,1024,84934656,85458944,11714112,11760222,129,130⟩ C001.ok n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,512,84934656,85458944,11705376,11760222,64,65⟩ State.av008 92591079 := FitPiece.cutT 2 (by decide) 129 n0020 n0022
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,1024,84934656,85458944,11722848,11760222,130,131⟩ State.av011 93230305 := FitPiece.plain (L002.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,1024,84934656,85458944,11731584,11760222,131,132⟩ State.av011 93230305 := FitPiece.plain (L003.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,1024,84934656,85458944,11722848,11760222,131,132⟩ State.av011 93230305 := FitPiece.clip (366612/655360) ⟨20971520,1024,84934656,85458944,11731584,11760222,131,132⟩ C003.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,512,84934656,85458944,11722848,11760222,65,66⟩ State.av011 93230305 := FitPiece.cutT 2 (by decide) 131 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,512,84934656,85458944,11722848,11760222,65,66⟩ State.av008 92591079 := FitPiece.fee F011.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,512,84934656,85458944,11705376,11760222,65,66⟩ State.av008 92591079 := FitPiece.clip (366339/655360) ⟨20971520,512,84934656,85458944,11722848,11760222,65,66⟩ C002.ok n0026
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85458944,11705376,11760222,32,33⟩ State.av008 92591079 := FitPiece.cutT 2 (by decide) 65 n0019 n0025
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85458944,11705376,11760222,32,33⟩ State.av007 91242199 := FitPiece.fee F008.valid n0018
theorem n0035 : FitPiece.Good Runs9.All.table ⟨41943040,512,170917888,171442176,23410752,23520444,64,65⟩ State.av013 93653734 := FitPiece.plain (L004.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨41943040,512,170917888,171442176,23410752,23520444,64,65⟩ State.av012 92910496 := FitPiece.fee F013.valid n0035
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171442176,171966464,23410752,23520444,128,129⟩ State.av012 92910496 := FitPiece.plain (L005.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171442176,171966464,23428224,23520444,129,130⟩ State.av012 92910496 := FitPiece.plain (L006.paid State.av012)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171442176,171966464,23410752,23520444,129,130⟩ State.av012 92910496 := FitPiece.clip (366066/655360) ⟨41943040,1024,171442176,171966464,23428224,23520444,129,130⟩ C004.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨41943040,512,171442176,171966464,23410752,23520444,64,65⟩ State.av012 92910496 := FitPiece.cutT 2 (by decide) 129 n0037 n0038
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85983232,11705376,11760222,64,65⟩ State.av012 92910496 := FitPiece.cutX 2 (by decide) 171442176 n0034 n0036
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,512,170917888,171442176,23445696,23520444,65,66⟩ State.av015 93806892 := FitPiece.plain (L007.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨41943040,512,170917888,171442176,23445696,23520444,65,66⟩ State.av014 93071440 := FitPiece.fee F015.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171442176,171966464,23445696,23520444,130,131⟩ State.av014 93071440 := FitPiece.plain (L008.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171442176,171966464,23463168,23520444,131,132⟩ State.av014 93071440 := FitPiece.plain (L009.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171442176,171966464,23445696,23520444,131,132⟩ State.av014 93071440 := FitPiece.clip (366612/655360) ⟨41943040,1024,171442176,171966464,23463168,23520444,131,132⟩ C006.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,512,171442176,171966464,23445696,23520444,65,66⟩ State.av014 93071440 := FitPiece.cutT 2 (by decide) 131 n0046 n0047
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85983232,11722848,11760222,65,66⟩ State.av014 93071440 := FitPiece.cutX 2 (by decide) 171442176 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85983232,11722848,11760222,65,66⟩ State.av012 92910496 := FitPiece.fee F014.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85983232,11705376,11760222,65,66⟩ State.av012 92910496 := FitPiece.clip (366339/655360) ⟨20971520,512,85458944,85983232,11722848,11760222,65,66⟩ C005.ok n0041
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,256,85458944,85983232,11705376,11760222,32,33⟩ State.av012 92910496 := FitPiece.cutT 2 (by decide) 65 n0033 n0040
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,256,85458944,85983232,11705376,11760222,32,33⟩ State.av007 91242199 := FitPiece.fee F012.valid n0032
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42991616,5852688,5880111,32,33⟩ State.av007 91242199 := FitPiece.cutX 2 (by decide) 85458944 n0017 n0031
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42991616,5852688,5880111,32,33⟩ State.av006 90645116 := FitPiece.fee F007.valid n0016
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42991616,5880111,6072072,32,33⟩ State.av006 90645116 := FitPiece.plain (L010.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,731586,759009,32,33⟩ State.av006 90645116 := FitPiece.cutY 8 (by decide) 5880111 n0015 n0049
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,731586,759009,32,33⟩ State.av005 90377158 := FitPiece.fee F006.valid n0014
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,512,169869312,170393600,23480576,23581540,66,67⟩ State.av019 94473217 := FitPiece.plain (L011.paid State.av019)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨41943040,512,169869312,170393600,23480576,23581540,66,67⟩ State.av018 93577737 := FitPiece.fee F019.valid n0059
theorem n0061 : FitPiece.Good Runs9.All.table ⟨41943040,512,170393600,170917888,23480576,23581540,66,67⟩ State.av020 93862988 := FitPiece.plain (L012.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨41943040,512,170393600,170917888,23480576,23581540,66,67⟩ State.av018 93577737 := FitPiece.fee F020.valid n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨20971520,512,84934656,85458944,11740288,11790770,66,67⟩ State.av018 93577737 := FitPiece.cutX 2 (by decide) 170393600 n0058 n0060
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,512,169869312,170393600,23515328,23581540,67,68⟩ State.av022 94936635 := FitPiece.plain (L013.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,512,169869312,170393600,23515328,23581540,67,68⟩ State.av021 93897339 := FitPiece.fee F022.valid n0066
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,512,170393600,170917888,23515328,23581540,67,68⟩ State.av021 93897339 := FitPiece.plain (L014.paid State.av021)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,512,84934656,85458944,11757664,11790770,67,68⟩ State.av021 93897339 := FitPiece.cutX 2 (by decide) 170393600 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,512,84934656,85458944,11757664,11790770,67,68⟩ State.av018 93577737 := FitPiece.fee F021.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,512,84934656,85458944,11740288,11790770,67,68⟩ State.av018 93577737 := FitPiece.clip (367427/655360) ⟨20971520,512,84934656,85458944,11757664,11790770,67,68⟩ C008.ok n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85458944,11740288,11790770,33,34⟩ State.av018 93577737 := FitPiece.cutT 2 (by decide) 67 n0057 n0062
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85458944,11740288,11790770,33,34⟩ State.av017 91544164 := FitPiece.fee F018.valid n0056
theorem n0072 : FitPiece.Good Runs9.All.table ⟨41943040,512,170917888,171442176,23480576,23581540,66,67⟩ State.av024 93891778 := FitPiece.plain (L015.paid State.av024)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨41943040,512,170917888,171442176,23480576,23581540,66,67⟩ State.av023 93071440 := FitPiece.fee F024.valid n0072
theorem n0074 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171442176,171966464,23480576,23581540,132,133⟩ State.av023 93071440 := FitPiece.plain (L016.paid State.av023)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171442176,171966464,23497984,23581540,133,134⟩ State.av023 93071440 := FitPiece.plain (L017.paid State.av023)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨41943040,1024,171442176,171966464,23480576,23581540,133,134⟩ State.av023 93071440 := FitPiece.clip (367156/655360) ⟨41943040,1024,171442176,171966464,23497984,23581540,133,134⟩ C009.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨41943040,512,171442176,171966464,23480576,23581540,66,67⟩ State.av023 93071440 := FitPiece.cutT 2 (by decide) 133 n0074 n0075
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85983232,11740288,11790770,66,67⟩ State.av023 93071440 := FitPiece.cutX 2 (by decide) 171442176 n0071 n0073
theorem n0081 : FitPiece.Good Runs9.All.table ⟨41943040,512,170917888,171442176,23515328,23581540,67,68⟩ State.av026 94005240 := FitPiece.plain (L018.paid State.av026)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨41943040,512,170917888,171442176,23515328,23581540,67,68⟩ State.av025 93518584 := FitPiece.fee F026.valid n0081
theorem n0083 : FitPiece.Good Runs9.All.table ⟨41943040,512,171442176,171966464,23515328,23581540,67,68⟩ State.av027 94276868 := FitPiece.plain (L019.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨41943040,512,171442176,171966464,23515328,23581540,67,68⟩ State.av025 93518584 := FitPiece.fee F027.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85983232,11757664,11790770,67,68⟩ State.av025 93518584 := FitPiece.cutX 2 (by decide) 171442176 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85983232,11757664,11790770,67,68⟩ State.av023 93071440 := FitPiece.fee F025.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85983232,11740288,11790770,67,68⟩ State.av023 93071440 := FitPiece.clip (367427/655360) ⟨20971520,512,85458944,85983232,11757664,11790770,67,68⟩ C010.ok n0078
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,256,85458944,85983232,11740288,11790770,33,34⟩ State.av023 93071440 := FitPiece.cutT 2 (by decide) 67 n0070 n0077
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,256,85458944,85983232,11740288,11790770,33,34⟩ State.av017 91544164 := FitPiece.fee F023.valid n0069
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42991616,5870144,5895385,33,34⟩ State.av017 91544164 := FitPiece.cutX 2 (by decide) 85458944 n0055 n0068
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42991616,5870144,5895385,33,34⟩ State.av016 90947081 := FitPiece.fee F017.valid n0054
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42991616,5895385,6072072,33,34⟩ State.av028 91566151 := FitPiece.plain (L020.paid State.av028)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42991616,5895385,6072072,33,34⟩ State.av016 90947081 := FitPiece.fee F028.valid n0085
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,733768,759009,33,34⟩ State.av016 90947081 := FitPiece.cutY 8 (by decide) 5895385 n0053 n0084
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,733768,759009,33,34⟩ State.av005 90377158 := FitPiece.fee F016.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,731586,759009,33,34⟩ State.av005 90377158 := FitPiece.clip (366884/655360) ⟨1310720,256,5308416,5373952,733768,759009,33,34⟩ C007.ok n0051
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,731586,759009,16,17⟩ State.av005 90377158 := FitPiece.cutT 2 (by decide) 33 n0013 n0050
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,731586,759009,16,17⟩ State.av004 90040993 := FitPiece.fee F005.valid n0012
theorem n0096 : FitPiece.Good Runs9.All.table ⟨41943040,256,169869312,170393600,23549952,23642244,34,35⟩ State.av032 96393570 := FitPiece.plain (L021.paid State.av032)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨41943040,256,169869312,170393600,23549952,23642244,34,35⟩ State.av031 93964143 := FitPiece.fee F032.valid n0096
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,512,170393600,170917888,23549952,23642244,68,69⟩ State.av033 94168514 := FitPiece.plain (L022.paid State.av033)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨41943040,512,170393600,170917888,23584512,23642244,69,70⟩ State.av033 94168514 := FitPiece.plain (L023.paid State.av033)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨41943040,512,170393600,170917888,23549952,23642244,69,70⟩ State.av033 94168514 := FitPiece.clip (368508/655360) ⟨41943040,512,170393600,170917888,23584512,23642244,69,70⟩ C012.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,256,170393600,170917888,23549952,23642244,34,35⟩ State.av033 94168514 := FitPiece.cutT 2 (by decide) 69 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨41943040,256,170393600,170917888,23549952,23642244,34,35⟩ State.av031 93964143 := FitPiece.fee F033.valid n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85458944,11774976,11821122,34,35⟩ State.av031 93964143 := FitPiece.cutX 2 (by decide) 170393600 n0095 n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85458944,11774976,11821122,34,35⟩ State.av030 92215222 := FitPiece.fee F031.valid n0094
theorem n0107 : FitPiece.Good Runs9.All.table ⟨41943040,512,170917888,171442176,23549952,23642244,68,69⟩ State.av036 94311761 := FitPiece.plain (L024.paid State.av036)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨41943040,512,170917888,171442176,23549952,23642244,68,69⟩ State.av035 93825105 := FitPiece.fee F036.valid n0107
theorem n0109 : FitPiece.Good Runs9.All.table ⟨41943040,512,171442176,171966464,23549952,23642244,68,69⟩ State.av037 94390339 := FitPiece.plain (L025.paid State.av037)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨41943040,512,171442176,171966464,23549952,23642244,68,69⟩ State.av035 93825105 := FitPiece.fee F037.valid n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85983232,11774976,11821122,68,69⟩ State.av035 93825105 := FitPiece.cutX 2 (by decide) 171442176 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85983232,11774976,11821122,68,69⟩ State.av034 93786104 := FitPiece.fee F035.valid n0105
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85458944,85983232,11792256,11821122,138,139⟩ State.av038 93944954 := FitPiece.plain (L026.paid State.av038)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85458944,85983232,11800864,11821122,139,140⟩ State.av039 94074483 := FitPiece.plain (L027.paid State.av039)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85458944,85983232,11800864,11821122,139,140⟩ State.av038 93944954 := FitPiece.fee F039.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,1024,85458944,85983232,11792256,11821122,139,140⟩ State.av038 93944954 := FitPiece.clip (368777/655360) ⟨20971520,1024,85458944,85983232,11800864,11821122,139,140⟩ C014.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85983232,11792256,11821122,69,70⟩ State.av038 93944954 := FitPiece.cutT 2 (by decide) 139 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85983232,11792256,11821122,69,70⟩ State.av034 93786104 := FitPiece.fee F038.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85983232,11774976,11821122,69,70⟩ State.av034 93786104 := FitPiece.clip (368508/655360) ⟨20971520,512,85458944,85983232,11792256,11821122,69,70⟩ C013.ok n0111
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,256,85458944,85983232,11774976,11821122,34,35⟩ State.av034 93786104 := FitPiece.cutT 2 (by decide) 69 n0104 n0110
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,256,85458944,85983232,11774976,11821122,34,35⟩ State.av030 92215222 := FitPiece.fee F034.valid n0103
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42991616,5887488,5910561,34,35⟩ State.av030 92215222 := FitPiece.cutX 2 (by decide) 85458944 n0093 n0102
theorem n0118 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85458944,11821122,11867268,34,35⟩ State.av030 92215222 := FitPiece.plain (L028.paid State.av030)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,256,85458944,85983232,11821122,11867268,34,35⟩ State.av030 92215222 := FitPiece.plain (L029.paid State.av030)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42991616,5910561,5933634,34,35⟩ State.av030 92215222 := FitPiece.cutX 2 (by decide) 85458944 n0118 n0119
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21495808,2943744,2966817,34,35⟩ State.av030 92215222 := FitPiece.cutY 2 (by decide) 5910561 n0092 n0117
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21495808,2966817,3036036,34,35⟩ State.av030 92215222 := FitPiece.plain (L030.paid State.av030)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,735936,759009,34,35⟩ State.av030 92215222 := FitPiece.cutY 4 (by decide) 2966817 n0091 n0120
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,735936,759009,34,35⟩ State.av029 91982735 := FitPiece.fee F030.valid n0090
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85196800,11809472,11893140,35,36⟩ State.av042 95489922 := FitPiece.plain (L031.paid State.av042)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,512,85196800,85458944,11809472,11893140,70,71⟩ State.av042 95489922 := FitPiece.plain (L032.paid State.av042)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,512,85196800,85458944,11826656,11893140,71,72⟩ State.av042 95489922 := FitPiece.plain (L033.paid State.av042)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,512,85196800,85458944,11809472,11893140,71,72⟩ State.av042 95489922 := FitPiece.clip (369583/655360) ⟨20971520,512,85196800,85458944,11826656,11893140,71,72⟩ C016.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,256,85196800,85458944,11809472,11893140,35,36⟩ State.av042 95489922 := FitPiece.cutT 2 (by decide) 71 n0130 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,5904736,5946570,35,36⟩ State.av042 95489922 := FitPiece.cutX 2 (by decide) 85196800 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,5904736,5946570,35,36⟩ State.av041 92728910 := FitPiece.fee F042.valid n0127
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5904736,5946570,140,141⟩ State.av043 94158127 := FitPiece.plain (L034.paid State.av043)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5909040,5946570,141,142⟩ State.av043 94158127 := FitPiece.plain (L035.paid State.av043)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5904736,5946570,141,142⟩ State.av043 94158127 := FitPiece.clip (369315/655360) ⟨10485760,1024,42729472,42991616,5909040,5946570,141,142⟩ C017.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5904736,5946570,70,71⟩ State.av043 94158127 := FitPiece.cutT 2 (by decide) 141 n0136 n0137
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85721088,11826656,11893140,71,72⟩ State.av044 94694477 := FitPiece.plain (L036.paid State.av044)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,512,85458944,85721088,11826656,11893140,71,72⟩ State.av043 94158127 := FitPiece.fee F044.valid n0142
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,512,85721088,85983232,11826656,11893140,71,72⟩ State.av045 94567621 := FitPiece.plain (L037.paid State.av045)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,512,85721088,85983232,11826656,11893140,71,72⟩ State.av043 94158127 := FitPiece.fee F045.valid n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5913328,5946570,71,72⟩ State.av043 94158127 := FitPiece.cutX 2 (by decide) 85721088 n0141 n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5904736,5946570,71,72⟩ State.av043 94158127 := FitPiece.clip (369583/655360) ⟨10485760,512,42729472,42991616,5913328,5946570,71,72⟩ C018.ok n0140
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,5904736,5946570,35,36⟩ State.av043 94158127 := FitPiece.cutT 2 (by decide) 71 n0135 n0139
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,5904736,5946570,35,36⟩ State.av041 92728910 := FitPiece.fee F043.valid n0134
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21495808,2952368,2973285,35,36⟩ State.av041 92728910 := FitPiece.cutX 2 (by decide) 42729472 n0126 n0133
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21495808,2952368,2973285,35,36⟩ State.av040 92678186 := FitPiece.fee F041.valid n0125
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21495808,2973285,3036036,35,36⟩ State.av040 92678186 := FitPiece.plain (L038.paid State.av040)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,738092,759009,35,36⟩ State.av040 92678186 := FitPiece.cutY 4 (by decide) 2973285 n0124 n0145
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,738092,759009,35,36⟩ State.av029 91982735 := FitPiece.fee F040.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5373952,735936,759009,35,36⟩ State.av029 91982735 := FitPiece.clip (369046/655360) ⟨1310720,256,5308416,5373952,738092,759009,35,36⟩ C015.ok n0122
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,735936,759009,17,18⟩ State.av029 91982735 := FitPiece.cutT 2 (by decide) 35 n0089 n0121
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,735936,759009,17,18⟩ State.av004 90040993 := FitPiece.fee F029.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,731586,759009,17,18⟩ State.av004 90040993 := FitPiece.clip (367968/655360) ⟨1310720,128,5308416,5373952,735936,759009,17,18⟩ C011.ok n0087
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,731586,759009,8,9⟩ State.av004 90040993 := FitPiece.cutT 2 (by decide) 17 n0011 n0086
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,731586,759009,8,9⟩ State.av003 89574126 := FitPiece.fee F004.valid n0010
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85196800,11843776,11918868,36,37⟩ State.av049 95736361 := FitPiece.plain (L039.paid State.av049)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,512,85196800,85458944,11843776,11918868,72,73⟩ State.av049 95736361 := FitPiece.plain (L040.paid State.av049)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,512,85196800,85458944,11860832,11918868,73,74⟩ State.av049 95736361 := FitPiece.plain (L041.paid State.av049)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,512,85196800,85458944,11843776,11918868,73,74⟩ State.av049 95736361 := FitPiece.clip (370651/655360) ⟨20971520,512,85196800,85458944,11860832,11918868,73,74⟩ C020.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,256,85196800,85458944,11843776,11918868,36,37⟩ State.av049 95736361 := FitPiece.cutT 2 (by decide) 73 n0159 n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,5921888,5959434,36,37⟩ State.av049 95736361 := FitPiece.cutX 2 (by decide) 85196800 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,5921888,5959434,36,37⟩ State.av048 95097135 := FitPiece.fee F049.valid n0156
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85196800,11877856,11918868,37,38⟩ State.av051 96379435 := FitPiece.plain (L042.paid State.av051)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,256,84934656,85196800,11877856,11918868,37,38⟩ State.av050 95853235 := FitPiece.fee F051.valid n0166
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,512,85196800,85458944,11877856,11918868,74,75⟩ State.av050 95853235 := FitPiece.plain (L043.paid State.av050)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,512,85196800,85458944,11894816,11918868,75,76⟩ State.av050 95853235 := FitPiece.plain (L044.paid State.av050)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,512,85196800,85458944,11877856,11918868,75,76⟩ State.av050 95853235 := FitPiece.clip (371713/655360) ⟨20971520,512,85196800,85458944,11894816,11918868,75,76⟩ C022.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,256,85196800,85458944,11877856,11918868,37,38⟩ State.av050 95853235 := FitPiece.cutT 2 (by decide) 75 n0168 n0169
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,5938928,5959434,37,38⟩ State.av050 95853235 := FitPiece.cutX 2 (by decide) 85196800 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,5938928,5959434,37,38⟩ State.av048 95097135 := FitPiece.fee F050.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,5921888,5959434,37,38⟩ State.av048 95097135 := FitPiece.clip (371183/655360) ⟨10485760,256,42467328,42729472,5938928,5959434,37,38⟩ C021.ok n0163
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,128,42467328,42729472,5921888,5959434,18,19⟩ State.av048 95097135 := FitPiece.cutT 2 (by decide) 37 n0155 n0162
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,128,42467328,42729472,5921888,5959434,18,19⟩ State.av047 92530913 := FitPiece.fee F048.valid n0154
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5921888,5959434,144,145⟩ State.av053 94328741 := FitPiece.plain (L045.paid State.av053)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5926160,5959434,145,146⟩ State.av054 94526950 := FitPiece.plain (L046.paid State.av054)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5926160,5959434,145,146⟩ State.av053 94328741 := FitPiece.fee F054.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5921888,5959434,145,146⟩ State.av053 94328741 := FitPiece.clip (370385/655360) ⟨10485760,1024,42729472,42991616,5926160,5959434,145,146⟩ C023.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5921888,5959434,72,73⟩ State.av053 94328741 := FitPiece.cutT 2 (by decide) 145 n0176 n0177
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5930416,5959434,146,147⟩ State.av055 94576644 := FitPiece.plain (L047.paid State.av055)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5934672,5959434,147,148⟩ State.av055 94576644 := FitPiece.plain (L048.paid State.av055)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5930416,5959434,147,148⟩ State.av055 94576644 := FitPiece.clip (370917/655360) ⟨10485760,1024,42729472,42991616,5934672,5959434,147,148⟩ C025.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5930416,5959434,73,74⟩ State.av055 94576644 := FitPiece.cutT 2 (by decide) 147 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5930416,5959434,73,74⟩ State.av053 94328741 := FitPiece.fee F055.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5921888,5959434,73,74⟩ State.av053 94328741 := FitPiece.clip (370651/655360) ⟨10485760,512,42729472,42991616,5930416,5959434,73,74⟩ C024.ok n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,5921888,5959434,36,37⟩ State.av053 94328741 := FitPiece.cutT 2 (by decide) 73 n0175 n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,5921888,5959434,36,37⟩ State.av052 94083656 := FitPiece.fee F053.valid n0174
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5938928,5959434,148,149⟩ State.av056 94620006 := FitPiece.plain (L049.paid State.av056)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5943168,5959434,149,150⟩ State.av056 94620006 := FitPiece.plain (L050.paid State.av056)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5938928,5959434,149,150⟩ State.av056 94620006 := FitPiece.clip (371448/655360) ⟨10485760,1024,42729472,42991616,5943168,5959434,149,150⟩ C027.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5938928,5959434,74,75⟩ State.av056 94620006 := FitPiece.cutT 2 (by decide) 149 n0190 n0191
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5947408,5959434,150,151⟩ State.av057 94818215 := FitPiece.plain (L051.paid State.av057)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5951632,5959434,151,152⟩ State.av057 94818215 := FitPiece.plain (L052.paid State.av057)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,1024,42729472,42991616,5947408,5959434,151,152⟩ State.av057 94818215 := FitPiece.clip (371977/655360) ⟨10485760,1024,42729472,42991616,5951632,5959434,151,152⟩ C029.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5947408,5959434,75,76⟩ State.av057 94818215 := FitPiece.cutT 2 (by decide) 151 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5947408,5959434,75,76⟩ State.av056 94620006 := FitPiece.fee F057.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,42729472,42991616,5938928,5959434,75,76⟩ State.av056 94620006 := FitPiece.clip (371713/655360) ⟨10485760,512,42729472,42991616,5947408,5959434,75,76⟩ C028.ok n0194
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,5938928,5959434,37,38⟩ State.av056 94620006 := FitPiece.cutT 2 (by decide) 75 n0189 n0193
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,5938928,5959434,37,38⟩ State.av052 94083656 := FitPiece.fee F056.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,5921888,5959434,37,38⟩ State.av052 94083656 := FitPiece.clip (371183/655360) ⟨10485760,256,42729472,42991616,5938928,5959434,37,38⟩ C026.ok n0187
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42991616,5921888,5959434,18,19⟩ State.av052 94083656 := FitPiece.cutT 2 (by decide) 37 n0173 n0186
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42991616,5921888,5959434,18,19⟩ State.av047 92530913 := FitPiece.fee F052.valid n0172
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21495808,2960944,2979717,18,19⟩ State.av047 92530913 := FitPiece.cutX 2 (by decide) 42729472 n0153 n0171
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,128,42467328,42729472,5959434,5996980,18,19⟩ State.av059 95728394 := FitPiece.plain (L053.paid State.av059)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,128,42467328,42729472,5959434,5996980,18,19⟩ State.av058 94719888 := FitPiece.fee F059.valid n0202
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42991616,5959434,5996980,18,19⟩ State.av058 94719888 := FitPiece.plain (L054.paid State.av058)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21495808,2979717,2998490,18,19⟩ State.av058 94719888 := FitPiece.cutX 2 (by decide) 42729472 n0201 n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21495808,2979717,2998490,18,19⟩ State.av047 92530913 := FitPiece.fee F058.valid n0200
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1480472,1499245,18,19⟩ State.av047 92530913 := FitPiece.cutY 2 (by decide) 2979717 n0152 n0199
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1480472,1499245,18,19⟩ State.av046 92401568 := FitPiece.fee F047.valid n0151
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42598400,5955856,5996980,38,39⟩ State.av061 96317653 := FitPiece.plain (L055.paid State.av061)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,512,42598400,42729472,5955856,5996980,76,77⟩ State.av061 96317653 := FitPiece.plain (L056.paid State.av061)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,512,42598400,42729472,5964288,5996980,77,78⟩ State.av061 96317653 := FitPiece.plain (L057.paid State.av061)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,512,42598400,42729472,5955856,5996980,77,78⟩ State.av061 96317653 := FitPiece.clip (372768/655360) ⟨10485760,512,42598400,42729472,5964288,5996980,77,78⟩ C031.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,256,42598400,42729472,5955856,5996980,38,39⟩ State.av061 96317653 := FitPiece.cutT 2 (by decide) 77 n0212 n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2977928,2998490,38,39⟩ State.av061 96317653 := FitPiece.cutX 2 (by decide) 42598400 n0210 n0211
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42598400,5972688,5996980,78,79⟩ State.av062 96778039 := FitPiece.plain (L058.paid State.av062)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,512,42598400,42729472,5972688,5996980,78,79⟩ State.av062 96778039 := FitPiece.plain (L059.paid State.av062)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2986344,2998490,78,79⟩ State.av062 96778039 := FitPiece.cutX 2 (by decide) 42598400 n0219 n0220
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2990528,2998490,79,80⟩ State.av063 96820601 := FitPiece.plain (L060.paid State.av063)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2990528,2998490,79,80⟩ State.av062 96778039 := FitPiece.fee F063.valid n0223
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2986344,2998490,79,80⟩ State.av062 96778039 := FitPiece.clip (373816/655360) ⟨5242880,512,21233664,21364736,2990528,2998490,79,80⟩ C033.ok n0222
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2986344,2998490,39,40⟩ State.av062 96778039 := FitPiece.cutT 2 (by decide) 79 n0218 n0221
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2986344,2998490,39,40⟩ State.av061 96317653 := FitPiece.fee F062.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2977928,2998490,39,40⟩ State.av061 96317653 := FitPiece.clip (373293/655360) ⟨5242880,256,21233664,21364736,2986344,2998490,39,40⟩ C032.ok n0216
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,2977928,2998490,19,20⟩ State.av061 96317653 := FitPiece.cutT 2 (by decide) 39 n0209 n0215
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,2977928,2998490,19,20⟩ State.av060 93842993 := FitPiece.fee F061.valid n0208
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2977928,2998490,76,77⟩ State.av065 95851158 := FitPiece.plain (L061.paid State.av065)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2977928,2998490,76,77⟩ State.av064 94811862 := FitPiece.fee F065.valid n0228
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2982144,2998490,77,78⟩ State.av066 96049367 := FitPiece.plain (L062.paid State.av066)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2982144,2998490,77,78⟩ State.av064 94811862 := FitPiece.fee F066.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2977928,2998490,77,78⟩ State.av064 94811862 := FitPiece.clip (372768/655360) ⟨5242880,512,21364736,21495808,2982144,2998490,77,78⟩ C034.ok n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2977928,2998490,38,39⟩ State.av064 94811862 := FitPiece.cutT 2 (by decide) 77 n0227 n0229
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2986344,2998490,78,79⟩ State.av068 96049367 := FitPiece.plain (L063.paid State.av068)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2986344,2998490,78,79⟩ State.av067 95851158 := FitPiece.fee F068.valid n0236
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2990528,2998490,79,80⟩ State.av069 96247364 := FitPiece.plain (L064.paid State.av069)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2990528,2998490,79,80⟩ State.av067 95851158 := FitPiece.fee F069.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2986344,2998490,79,80⟩ State.av067 95851158 := FitPiece.clip (373816/655360) ⟨5242880,512,21364736,21495808,2990528,2998490,79,80⟩ C036.ok n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2986344,2998490,39,40⟩ State.av067 95851158 := FitPiece.cutT 2 (by decide) 79 n0235 n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2986344,2998490,39,40⟩ State.av064 94811862 := FitPiece.fee F067.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2977928,2998490,39,40⟩ State.av064 94811862 := FitPiece.clip (373293/655360) ⟨5242880,256,21364736,21495808,2986344,2998490,39,40⟩ C035.ok n0233
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,2977928,2998490,19,20⟩ State.av064 94811862 := FitPiece.cutT 2 (by decide) 39 n0226 n0232
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,2977928,2998490,19,20⟩ State.av060 93842993 := FitPiece.fee F064.valid n0225
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1488964,1499245,19,20⟩ State.av060 93842993 := FitPiece.cutX 2 (by decide) 21364736 n0207 n0224
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1488964,1499245,19,20⟩ State.av046 92401568 := FitPiece.fee F060.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1480472,1499245,19,20⟩ State.av046 92401568 := FitPiece.clip (372241/655360) ⟨2621440,128,10616832,10747904,1488964,1499245,19,20⟩ C030.ok n0205
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1480472,1499245,9,10⟩ State.av046 92401568 := FitPiece.cutT 2 (by decide) 19 n0150 n0204
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,2998490,3036036,9,10⟩ State.av070 93440864 := FitPiece.plain (L065.paid State.av070)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,2998490,3036036,9,10⟩ State.av070 93440864 := FitPiece.plain (L066.paid State.av070)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1499245,1518018,9,10⟩ State.av070 93440864 := FitPiece.cutX 2 (by decide) 21364736 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1499245,1518018,9,10⟩ State.av046 92401568 := FitPiece.fee F070.valid n0241
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,740236,759009,9,10⟩ State.av046 92401568 := FitPiece.cutY 2 (by decide) 1499245 n0149 n0240
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,740236,759009,9,10⟩ State.av003 89574126 := FitPiece.fee F046.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,731586,759009,9,10⟩ State.av003 89574126 := FitPiece.clip (370118/655360) ⟨1310720,64,5308416,5373952,740236,759009,9,10⟩ C019.ok n0147
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5373952,731586,759009,4,5⟩ State.av003 89574126 := FitPiece.cutT 2 (by decide) 9 n0009 n0146
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5373952,731586,759009,4,5⟩ State.av002 89344094 := FitPiece.fee F003.valid n0008
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5373952,759009,786432,4,5⟩ State.av002 89344094 := FitPiece.plain (L067.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,365793,393216,4,5⟩ State.av002 89344094 := FitPiece.cutY 2 (by decide) 759009 n0007 n0244
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,365793,393216,4,5⟩ State.av001 85902797 := FitPiece.fee F002.valid n0006
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2994696,3032454,160,161⟩ State.av075 96833374 := FitPiece.plain (L068.paid State.av075)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2996784,3032454,161,162⟩ State.av075 96833374 := FitPiece.plain (L069.paid State.av075)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21233664,21364736,2994696,3032454,161,162⟩ State.av075 96833374 := FitPiece.clip (374598/655360) ⟨5242880,1024,21233664,21364736,2996784,3032454,161,162⟩ C038.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2994696,3032454,80,81⟩ State.av075 96833374 := FitPiece.cutT 2 (by decide) 161 n0259 n0260
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2998856,3032454,81,82⟩ State.av075 96833374 := FitPiece.plain (L070.paid State.av075)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,512,21233664,21364736,2994696,3032454,81,82⟩ State.av075 96833374 := FitPiece.clip (374857/655360) ⟨5242880,512,21233664,21364736,2998856,3032454,81,82⟩ C039.ok n0263
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2994696,3032454,40,41⟩ State.av075 96833374 := FitPiece.cutT 2 (by decide) 81 n0258 n0262
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42598400,6006016,6064908,41,42⟩ State.av076 97359574 := FitPiece.plain (L071.paid State.av076)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42598400,6006016,6064908,41,42⟩ State.av075 96833374 := FitPiece.fee F076.valid n0267
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,512,42598400,42729472,6006016,6064908,82,83⟩ State.av075 96833374 := FitPiece.plain (L072.paid State.av075)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,512,42598400,42729472,6014272,6064908,83,84⟩ State.av075 96833374 := FitPiece.plain (L073.paid State.av075)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,512,42598400,42729472,6006016,6064908,83,84⟩ State.av075 96833374 := FitPiece.clip (375892/655360) ⟨10485760,512,42598400,42729472,6014272,6064908,83,84⟩ C041.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,256,42598400,42729472,6006016,6064908,41,42⟩ State.av075 96833374 := FitPiece.cutT 2 (by decide) 83 n0269 n0270
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3003008,3032454,41,42⟩ State.av075 96833374 := FitPiece.cutX 2 (by decide) 42598400 n0266 n0268
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,2994696,3032454,41,42⟩ State.av075 96833374 := FitPiece.clip (375376/655360) ⟨5242880,256,21233664,21364736,3003008,3032454,41,42⟩ C040.ok n0265
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,2994696,3032454,20,21⟩ State.av075 96833374 := FitPiece.cutT 2 (by decide) 41 n0257 n0264
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,2994696,3032454,20,21⟩ State.av074 94988393 := FitPiece.fee F075.valid n0256
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2994696,3032454,80,81⟩ State.av078 96157278 := FitPiece.plain (L074.paid State.av078)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2998856,3032454,81,82⟩ State.av079 96355275 := FitPiece.plain (L075.paid State.av079)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2998856,3032454,81,82⟩ State.av078 96157278 := FitPiece.fee F079.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,2994696,3032454,81,82⟩ State.av078 96157278 := FitPiece.clip (374857/655360) ⟨5242880,512,21364736,21495808,2998856,3032454,81,82⟩ C042.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2994696,3032454,40,41⟩ State.av078 96157278 := FitPiece.cutT 2 (by decide) 81 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2994696,3032454,40,41⟩ State.av077 95959069 := FitPiece.fee F078.valid n0275
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3003008,3032454,164,165⟩ State.av080 96241388 := FitPiece.plain (L076.paid State.av080)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3005072,3032454,165,166⟩ State.av080 96241388 := FitPiece.plain (L077.paid State.av080)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3003008,3032454,165,166⟩ State.av080 96241388 := FitPiece.clip (375634/655360) ⟨5242880,1024,21364736,21495808,3005072,3032454,165,166⟩ C044.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,3003008,3032454,82,83⟩ State.av080 96241388 := FitPiece.cutT 2 (by decide) 165 n0284 n0285
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,3007136,3032454,83,84⟩ State.av081 96481402 := FitPiece.plain (L078.paid State.av081)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,3007136,3032454,83,84⟩ State.av080 96241388 := FitPiece.fee F081.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,3003008,3032454,83,84⟩ State.av080 96241388 := FitPiece.clip (375892/655360) ⟨5242880,512,21364736,21495808,3007136,3032454,83,84⟩ C045.ok n0288
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3003008,3032454,41,42⟩ State.av080 96241388 := FitPiece.cutT 2 (by decide) 83 n0283 n0287
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3003008,3032454,41,42⟩ State.av077 95959069 := FitPiece.fee F080.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,2994696,3032454,41,42⟩ State.av077 95959069 := FitPiece.clip (375376/655360) ⟨5242880,256,21364736,21495808,3003008,3032454,41,42⟩ C043.ok n0281
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,2994696,3032454,20,21⟩ State.av077 95959069 := FitPiece.cutT 2 (by decide) 41 n0274 n0280
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,2994696,3032454,20,21⟩ State.av074 94988393 := FitPiece.fee F077.valid n0273
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1497348,1516227,20,21⟩ State.av074 94988393 := FitPiece.cutX 2 (by decide) 21364736 n0255 n0272
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1497348,1516227,20,21⟩ State.av073 93819752 := FitPiece.fee F074.valid n0254
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42598400,6022512,6064908,42,43⟩ State.av084 97835341 := FitPiece.plain (L079.paid State.av084)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42598400,6022512,6064908,42,43⟩ State.av083 96814490 := FitPiece.fee F084.valid n0297
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,512,42598400,42729472,6022512,6064908,84,85⟩ State.av083 96814490 := FitPiece.plain (L080.paid State.av083)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,512,42598400,42729472,6030736,6064908,85,86⟩ State.av083 96814490 := FitPiece.plain (L081.paid State.av083)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,512,42598400,42729472,6022512,6064908,85,86⟩ State.av083 96814490 := FitPiece.clip (376921/655360) ⟨10485760,512,42598400,42729472,6030736,6064908,85,86⟩ C047.ok n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,256,42598400,42729472,6022512,6064908,42,43⟩ State.av083 96814490 := FitPiece.cutT 2 (by decide) 85 n0299 n0300
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3011256,3032454,42,43⟩ State.av083 96814490 := FitPiece.cutX 2 (by decide) 42598400 n0296 n0298
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42598400,6038912,6064908,43,44⟩ State.av085 97835341 := FitPiece.plain (L082.paid State.av085)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42598400,6038912,6064908,43,44⟩ State.av083 96814490 := FitPiece.fee F085.valid n0305
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,512,42598400,42729472,6038912,6064908,86,87⟩ State.av083 96814490 := FitPiece.plain (L083.paid State.av083)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,512,42598400,42729472,6047072,6064908,87,88⟩ State.av083 96814490 := FitPiece.plain (L084.paid State.av083)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,512,42598400,42729472,6038912,6064908,87,88⟩ State.av083 96814490 := FitPiece.clip (377942/655360) ⟨10485760,512,42598400,42729472,6047072,6064908,87,88⟩ C049.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,256,42598400,42729472,6038912,6064908,43,44⟩ State.av083 96814490 := FitPiece.cutT 2 (by decide) 87 n0307 n0308
theorem n0303 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3019456,3032454,43,44⟩ State.av083 96814490 := FitPiece.cutX 2 (by decide) 42598400 n0304 n0306
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3011256,3032454,43,44⟩ State.av083 96814490 := FitPiece.clip (377432/655360) ⟨5242880,256,21233664,21364736,3019456,3032454,43,44⟩ C048.ok n0303
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3011256,3032454,21,22⟩ State.av083 96814490 := FitPiece.cutT 2 (by decide) 43 n0295 n0302
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3011256,3032454,21,22⟩ State.av082 95030075 := FitPiece.fee F083.valid n0294
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3011256,3032454,168,169⟩ State.av086 96145217 := FitPiece.plain (L085.paid State.av086)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3013312,3032454,169,170⟩ State.av086 96145217 := FitPiece.plain (L086.paid State.av086)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3011256,3032454,169,170⟩ State.av086 96145217 := FitPiece.clip (376664/655360) ⟨5242880,1024,21364736,21495808,3013312,3032454,169,170⟩ C050.ok n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,3011256,3032454,84,85⟩ State.av086 96145217 := FitPiece.cutT 2 (by decide) 169 n0314 n0315
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3015368,3032454,170,171⟩ State.av086 96145217 := FitPiece.plain (L087.paid State.av086)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3017416,3032454,171,172⟩ State.av086 96145217 := FitPiece.plain (L088.paid State.av086)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3015368,3032454,171,172⟩ State.av086 96145217 := FitPiece.clip (377177/655360) ⟨5242880,1024,21364736,21495808,3017416,3032454,171,172⟩ C052.ok n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,3015368,3032454,85,86⟩ State.av086 96145217 := FitPiece.cutT 2 (by decide) 171 n0319 n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,3011256,3032454,85,86⟩ State.av086 96145217 := FitPiece.clip (376921/655360) ⟨5242880,512,21364736,21495808,3015368,3032454,85,86⟩ C051.ok n0318
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3011256,3032454,42,43⟩ State.av086 96145217 := FitPiece.cutT 2 (by decide) 85 n0313 n0317
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3019456,3032454,172,173⟩ State.av086 96145217 := FitPiece.plain (L089.paid State.av086)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3021496,3032454,173,174⟩ State.av086 96145217 := FitPiece.plain (L090.paid State.av086)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3019456,3032454,173,174⟩ State.av086 96145217 := FitPiece.clip (377687/655360) ⟨5242880,1024,21364736,21495808,3021496,3032454,173,174⟩ C054.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,3019456,3032454,86,87⟩ State.av086 96145217 := FitPiece.cutT 2 (by decide) 173 n0325 n0326
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3023536,3032454,174,175⟩ State.av086 96145217 := FitPiece.plain (L091.paid State.av086)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3025568,3032454,175,176⟩ State.av086 96145217 := FitPiece.plain (L092.paid State.av086)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,1024,21364736,21495808,3023536,3032454,175,176⟩ State.av086 96145217 := FitPiece.clip (378196/655360) ⟨5242880,1024,21364736,21495808,3025568,3032454,175,176⟩ C056.ok n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,3023536,3032454,87,88⟩ State.av086 96145217 := FitPiece.cutT 2 (by decide) 175 n0330 n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,21364736,21495808,3019456,3032454,87,88⟩ State.av086 96145217 := FitPiece.clip (377942/655360) ⟨5242880,512,21364736,21495808,3023536,3032454,87,88⟩ C055.ok n0329
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3019456,3032454,43,44⟩ State.av086 96145217 := FitPiece.cutT 2 (by decide) 87 n0324 n0328
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3011256,3032454,43,44⟩ State.av086 96145217 := FitPiece.clip (377432/655360) ⟨5242880,256,21364736,21495808,3019456,3032454,43,44⟩ C053.ok n0323
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3011256,3032454,21,22⟩ State.av086 96145217 := FitPiece.cutT 2 (by decide) 43 n0312 n0322
theorem n0310 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3011256,3032454,21,22⟩ State.av082 95030075 := FitPiece.fee F086.valid n0311
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1505628,1516227,21,22⟩ State.av082 95030075 := FitPiece.cutX 2 (by decide) 21364736 n0293 n0310
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1505628,1516227,21,22⟩ State.av073 93819752 := FitPiece.fee F082.valid n0292
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1497348,1516227,21,22⟩ State.av073 93819752 := FitPiece.clip (376407/655360) ⟨2621440,128,10616832,10747904,1505628,1516227,21,22⟩ C046.ok n0291
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1497348,1516227,10,11⟩ State.av073 93819752 := FitPiece.cutT 2 (by decide) 21 n0253 n0290
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,64,21233664,21364736,3032454,3070212,10,11⟩ State.av087 94859048 := FitPiece.plain (L093.paid State.av087)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,64,21364736,21495808,3032454,3070212,10,11⟩ State.av087 94859048 := FitPiece.plain (L094.paid State.av087)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1516227,1535106,10,11⟩ State.av087 94859048 := FitPiece.cutX 2 (by decide) 21364736 n0335 n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,64,10616832,10747904,1516227,1535106,10,11⟩ State.av073 93819752 := FitPiece.fee F087.valid n0334
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,748674,767553,10,11⟩ State.av073 93819752 := FitPiece.cutY 2 (by decide) 1516227 n0252 n0333
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,748674,767553,10,11⟩ State.av072 93613153 := FitPiece.fee F073.valid n0251
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21299200,3027600,3070212,44,45⟩ State.av091 98223188 := FitPiece.plain (L095.paid State.av091)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21299200,3027600,3070212,44,45⟩ State.av090 97202337 := FitPiece.fee F091.valid n0346
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,21299200,21364736,3027600,3070212,44,45⟩ State.av090 97202337 := FitPiece.plain (L096.paid State.av090)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1513800,1535106,44,45⟩ State.av090 97202337 := FitPiece.cutX 2 (by decide) 21299200 n0345 n0347
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1517848,1535106,90,91⟩ State.av092 97232989 := FitPiece.plain (L097.paid State.av092)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1519860,1535106,91,92⟩ State.av092 97232989 := FitPiece.plain (L098.paid State.av092)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1517848,1535106,91,92⟩ State.av092 97232989 := FitPiece.clip (379965/655360) ⟨2621440,512,10616832,10682368,1519860,1535106,91,92⟩ C059.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1517848,1535106,45,46⟩ State.av092 97232989 := FitPiece.cutT 2 (by decide) 91 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1517848,1535106,45,46⟩ State.av090 97202337 := FitPiece.fee F092.valid n0350
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1513800,1535106,45,46⟩ State.av090 97202337 := FitPiece.clip (379462/655360) ⟨2621440,256,10616832,10682368,1517848,1535106,45,46⟩ C058.ok n0349
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1513800,1535106,22,23⟩ State.av090 97202337 := FitPiece.cutT 2 (by decide) 45 n0344 n0348
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1513800,1535106,22,23⟩ State.av089 95178092 := FitPiece.fee F090.valid n0343
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1513800,1535106,176,177⟩ State.av093 96560927 := FitPiece.plain (L099.paid State.av093)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1514816,1535106,177,178⟩ State.av093 96560927 := FitPiece.plain (L100.paid State.av093)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1513800,1535106,177,178⟩ State.av093 96560927 := FitPiece.clip (378704/655360) ⟨2621440,1024,10682368,10747904,1514816,1535106,177,178⟩ C060.ok n0360
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1513800,1535106,88,89⟩ State.av093 96560927 := FitPiece.cutT 2 (by decide) 177 n0358 n0359
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1515828,1535106,178,179⟩ State.av093 96560927 := FitPiece.plain (L101.paid State.av093)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1516836,1535106,179,180⟩ State.av093 96560927 := FitPiece.plain (L102.paid State.av093)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1515828,1535106,179,180⟩ State.av093 96560927 := FitPiece.clip (379209/655360) ⟨2621440,1024,10682368,10747904,1516836,1535106,179,180⟩ C062.ok n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1515828,1535106,89,90⟩ State.av093 96560927 := FitPiece.cutT 2 (by decide) 179 n0363 n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1513800,1535106,89,90⟩ State.av093 96560927 := FitPiece.clip (378957/655360) ⟨2621440,512,10682368,10747904,1515828,1535106,89,90⟩ C061.ok n0362
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1513800,1535106,44,45⟩ State.av093 96560927 := FitPiece.cutT 2 (by decide) 89 n0357 n0361
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1517848,1535106,180,181⟩ State.av093 96560927 := FitPiece.plain (L103.paid State.av093)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1518852,1535106,181,182⟩ State.av093 96560927 := FitPiece.plain (L104.paid State.av093)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1517848,1535106,181,182⟩ State.av093 96560927 := FitPiece.clip (379713/655360) ⟨2621440,1024,10682368,10747904,1518852,1535106,181,182⟩ C064.ok n0371
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1517848,1535106,90,91⟩ State.av093 96560927 := FitPiece.cutT 2 (by decide) 181 n0369 n0370
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1519860,1535106,182,183⟩ State.av093 96560927 := FitPiece.plain (L105.paid State.av093)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1520864,1535106,183,184⟩ State.av093 96560927 := FitPiece.plain (L106.paid State.av093)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1519860,1535106,183,184⟩ State.av093 96560927 := FitPiece.clip (380216/655360) ⟨2621440,1024,10682368,10747904,1520864,1535106,183,184⟩ C066.ok n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1519860,1535106,91,92⟩ State.av093 96560927 := FitPiece.cutT 2 (by decide) 183 n0374 n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1517848,1535106,91,92⟩ State.av093 96560927 := FitPiece.clip (379965/655360) ⟨2621440,512,10682368,10747904,1519860,1535106,91,92⟩ C065.ok n0373
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1517848,1535106,45,46⟩ State.av093 96560927 := FitPiece.cutT 2 (by decide) 91 n0368 n0372
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1513800,1535106,45,46⟩ State.av093 96560927 := FitPiece.clip (379462/655360) ⟨2621440,256,10682368,10747904,1517848,1535106,45,46⟩ C063.ok n0367
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1513800,1535106,22,23⟩ State.av093 96560927 := FitPiece.cutT 2 (by decide) 45 n0356 n0366
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1513800,1535106,22,23⟩ State.av089 95178092 := FitPiece.fee F093.valid n0355
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,756900,767553,22,23⟩ State.av089 95178092 := FitPiece.cutX 2 (by decide) 10682368 n0342 n0354
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,756900,767553,22,23⟩ State.av088 95083237 := FitPiece.fee F089.valid n0341
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1521864,1535106,92,93⟩ State.av095 97128788 := FitPiece.plain (L107.paid State.av095)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1523864,1535106,93,94⟩ State.av095 97128788 := FitPiece.plain (L108.paid State.av095)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1521864,1535106,93,94⟩ State.av095 97128788 := FitPiece.clip (380966/655360) ⟨2621440,512,10616832,10682368,1523864,1535106,93,94⟩ C068.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1521864,1535106,46,47⟩ State.av095 97128788 := FitPiece.cutT 2 (by decide) 93 n0383 n0384
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1525856,1535106,94,95⟩ State.av095 97128788 := FitPiece.plain (L109.paid State.av095)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1527840,1535106,95,96⟩ State.av095 97128788 := FitPiece.plain (L110.paid State.av095)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1525856,1535106,95,96⟩ State.av095 97128788 := FitPiece.clip (381960/655360) ⟨2621440,512,10616832,10682368,1527840,1535106,95,96⟩ C070.ok n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1525856,1535106,47,48⟩ State.av095 97128788 := FitPiece.cutT 2 (by decide) 95 n0388 n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1521864,1535106,47,48⟩ State.av095 97128788 := FitPiece.clip (381464/655360) ⟨2621440,256,10616832,10682368,1525856,1535106,47,48⟩ C069.ok n0387
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1521864,1535106,23,24⟩ State.av095 97128788 := FitPiece.cutT 2 (by decide) 47 n0382 n0386
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1521864,1535106,23,24⟩ State.av094 95447515 := FitPiece.fee F095.valid n0381
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1521864,1535106,184,185⟩ State.av097 96886286 := FitPiece.plain (L111.paid State.av097)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1522864,1535106,185,186⟩ State.av097 96886286 := FitPiece.plain (L112.paid State.av097)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1521864,1535106,185,186⟩ State.av097 96886286 := FitPiece.clip (380716/655360) ⟨2621440,1024,10682368,10747904,1522864,1535106,185,186⟩ C071.ok n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1521864,1535106,92,93⟩ State.av097 96886286 := FitPiece.cutT 2 (by decide) 185 n0396 n0397
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1523864,1535106,186,187⟩ State.av097 96886286 := FitPiece.plain (L113.paid State.av097)
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1524860,1535106,187,188⟩ State.av097 96886286 := FitPiece.plain (L114.paid State.av097)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1523864,1535106,187,188⟩ State.av097 96886286 := FitPiece.clip (381215/655360) ⟨2621440,1024,10682368,10747904,1524860,1535106,187,188⟩ C073.ok n0403
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1523864,1535106,93,94⟩ State.av097 96886286 := FitPiece.cutT 2 (by decide) 187 n0401 n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1521864,1535106,93,94⟩ State.av097 96886286 := FitPiece.clip (380966/655360) ⟨2621440,512,10682368,10747904,1523864,1535106,93,94⟩ C072.ok n0400
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1521864,1535106,46,47⟩ State.av097 96886286 := FitPiece.cutT 2 (by decide) 93 n0395 n0399
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1521864,1535106,46,47⟩ State.av096 96688077 := FitPiece.fee F097.valid n0394
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1525856,1535106,188,189⟩ State.av098 96981141 := FitPiece.plain (L115.paid State.av098)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1526848,1535106,189,190⟩ State.av098 96981141 := FitPiece.plain (L116.paid State.av098)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1525856,1535106,189,190⟩ State.av098 96981141 := FitPiece.clip (381712/655360) ⟨2621440,1024,10682368,10747904,1526848,1535106,189,190⟩ C075.ok n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1525856,1535106,94,95⟩ State.av098 96981141 := FitPiece.cutT 2 (by decide) 189 n0408 n0409
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1527840,1535106,190,191⟩ State.av098 96981141 := FitPiece.plain (L117.paid State.av098)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1528832,1535106,191,192⟩ State.av098 96981141 := FitPiece.plain (L118.paid State.av098)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1527840,1535106,191,192⟩ State.av098 96981141 := FitPiece.clip (382208/655360) ⟨2621440,1024,10682368,10747904,1528832,1535106,191,192⟩ C077.ok n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1527840,1535106,95,96⟩ State.av098 96981141 := FitPiece.cutT 2 (by decide) 191 n0413 n0414
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1525856,1535106,95,96⟩ State.av098 96981141 := FitPiece.clip (381960/655360) ⟨2621440,512,10682368,10747904,1527840,1535106,95,96⟩ C076.ok n0412
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1525856,1535106,47,48⟩ State.av098 96981141 := FitPiece.cutT 2 (by decide) 95 n0407 n0411
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1525856,1535106,47,48⟩ State.av096 96688077 := FitPiece.fee F098.valid n0406
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1521864,1535106,47,48⟩ State.av096 96688077 := FitPiece.clip (381464/655360) ⟨2621440,256,10682368,10747904,1525856,1535106,47,48⟩ C074.ok n0405
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1521864,1535106,23,24⟩ State.av096 96688077 := FitPiece.cutT 2 (by decide) 47 n0393 n0404
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1521864,1535106,23,24⟩ State.av094 95447515 := FitPiece.fee F096.valid n0392
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,760932,767553,23,24⟩ State.av094 95447515 := FitPiece.cutX 2 (by decide) 10682368 n0380 n0391
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,760932,767553,23,24⟩ State.av088 95083237 := FitPiece.fee F094.valid n0379
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,756900,767553,23,24⟩ State.av088 95083237 := FitPiece.clip (380466/655360) ⟨1310720,128,5308416,5373952,760932,767553,23,24⟩ C067.ok n0378
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,756900,767553,11,12⟩ State.av088 95083237 := FitPiece.cutT 2 (by decide) 23 n0340 n0377
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,756900,767553,11,12⟩ State.av072 93613153 := FitPiece.fee F088.valid n0339
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,748674,767553,11,12⟩ State.av072 93613153 := FitPiece.clip (378450/655360) ⟨1310720,64,5308416,5373952,756900,767553,11,12⟩ C057.ok n0338
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5373952,748674,767553,5,6⟩ State.av072 93613153 := FitPiece.cutT 2 (by decide) 11 n0250 n0337
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5373952,748674,767553,5,6⟩ State.av071 93597980 := FitPiece.fee F072.valid n0249
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,32,10616832,10682368,1535106,1572864,5,6⟩ State.av071 93597980 := FitPiece.plain (L119.paid State.av071)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,32,10682368,10747904,1535106,1572864,5,6⟩ State.av071 93597980 := FitPiece.plain (L120.paid State.av071)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,32,5308416,5373952,767553,786432,5,6⟩ State.av071 93597980 := FitPiece.cutX 2 (by decide) 10682368 n0417 n0418
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,374337,393216,5,6⟩ State.av071 93597980 := FitPiece.cutY 2 (by decide) 767553 n0248 n0416
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,374337,393216,5,6⟩ State.av001 85902797 := FitPiece.fee F071.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,365793,393216,5,6⟩ State.av001 85902797 := FitPiece.clip (374337/655360) ⟨655360,32,2654208,2686976,374337,393216,5,6⟩ C037.ok n0246
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,365793,393216,2,3⟩ State.av001 85902797 := FitPiece.cutT 2 (by decide) 5 n0005 n0245
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,365793,393216,2,3⟩ State.av000 78573922 := FitPiece.fee F001.valid n0004
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1529820,1551342,96,97⟩ State.av103 97707085 := FitPiece.plain (L121.paid State.av103)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1531792,1551342,97,98⟩ State.av103 97707085 := FitPiece.plain (L122.paid State.av103)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1529820,1551342,97,98⟩ State.av103 97707085 := FitPiece.clip (382948/655360) ⟨2621440,512,10616832,10682368,1531792,1551342,97,98⟩ C079.ok n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1529820,1551342,48,49⟩ State.av103 97707085 := FitPiece.cutT 2 (by decide) 97 n0432 n0433
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1533756,1551342,98,99⟩ State.av103 97707085 := FitPiece.plain (L123.paid State.av103)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1535712,1551342,99,100⟩ State.av103 97707085 := FitPiece.plain (L124.paid State.av103)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1533756,1551342,99,100⟩ State.av103 97707085 := FitPiece.clip (383928/655360) ⟨2621440,512,10616832,10682368,1535712,1551342,99,100⟩ C081.ok n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1533756,1551342,49,50⟩ State.av103 97707085 := FitPiece.cutT 2 (by decide) 99 n0437 n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1529820,1551342,49,50⟩ State.av103 97707085 := FitPiece.clip (383439/655360) ⟨2621440,256,10616832,10682368,1533756,1551342,49,50⟩ C080.ok n0436
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1529820,1551342,24,25⟩ State.av103 97707085 := FitPiece.cutT 2 (by decide) 49 n0431 n0435
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1529820,1551342,24,25⟩ State.av102 95836994 := FitPiece.fee F103.valid n0430
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1529820,1551342,192,193⟩ State.av105 97233436 := FitPiece.plain (L125.paid State.av105)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1530804,1551342,193,194⟩ State.av105 97233436 := FitPiece.plain (L126.paid State.av105)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1529820,1551342,193,194⟩ State.av105 97233436 := FitPiece.clip (382701/655360) ⟨2621440,1024,10682368,10747904,1530804,1551342,193,194⟩ C082.ok n0447
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1529820,1551342,96,97⟩ State.av105 97233436 := FitPiece.cutT 2 (by decide) 193 n0445 n0446
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1531792,1551342,194,195⟩ State.av105 97233436 := FitPiece.plain (L127.paid State.av105)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1532772,1551342,195,196⟩ State.av105 97233436 := FitPiece.plain (L128.paid State.av105)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,1024,10682368,10747904,1531792,1551342,195,196⟩ State.av105 97233436 := FitPiece.clip (383193/655360) ⟨2621440,1024,10682368,10747904,1532772,1551342,195,196⟩ C084.ok n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1531792,1551342,97,98⟩ State.av105 97233436 := FitPiece.cutT 2 (by decide) 195 n0450 n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1529820,1551342,97,98⟩ State.av105 97233436 := FitPiece.clip (382948/655360) ⟨2621440,512,10682368,10747904,1531792,1551342,97,98⟩ C083.ok n0449
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1529820,1551342,48,49⟩ State.av105 97233436 := FitPiece.cutT 2 (by decide) 97 n0444 n0448
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1529820,1551342,48,49⟩ State.av104 97138581 := FitPiece.fee F105.valid n0443
theorem n0457 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21430272,3067512,3102684,49,50⟩ State.av107 99598577 := FitPiece.plain (L129.paid State.av107)
theorem n0456 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21430272,3067512,3102684,49,50⟩ State.av106 97728486 := FitPiece.fee F107.valid n0457
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,512,21430272,21495808,3067512,3102684,98,99⟩ State.av106 97728486 := FitPiece.plain (L130.paid State.av106)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨5242880,512,21430272,21495808,3071424,3102684,99,100⟩ State.av106 97728486 := FitPiece.plain (L131.paid State.av106)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨5242880,512,21430272,21495808,3067512,3102684,99,100⟩ State.av106 97728486 := FitPiece.clip (383928/655360) ⟨5242880,512,21430272,21495808,3071424,3102684,99,100⟩ C086.ok n0461
theorem n0458 : FitPiece.Good Runs9.All.table ⟨5242880,256,21430272,21495808,3067512,3102684,49,50⟩ State.av106 97728486 := FitPiece.cutT 2 (by decide) 99 n0459 n0460
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1533756,1551342,49,50⟩ State.av106 97728486 := FitPiece.cutX 2 (by decide) 21430272 n0456 n0458
theorem n0454 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1533756,1551342,49,50⟩ State.av104 97138581 := FitPiece.fee F106.valid n0455
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1529820,1551342,49,50⟩ State.av104 97138581 := FitPiece.clip (383439/655360) ⟨2621440,256,10682368,10747904,1533756,1551342,49,50⟩ C085.ok n0454
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1529820,1551342,24,25⟩ State.av104 97138581 := FitPiece.cutT 2 (by decide) 49 n0442 n0453
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1529820,1551342,24,25⟩ State.av102 95836994 := FitPiece.fee F104.valid n0441
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,764910,775671,24,25⟩ State.av102 95836994 := FitPiece.cutX 2 (by decide) 10682368 n0429 n0440
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,764910,775671,24,25⟩ State.av101 95638785 := FitPiece.fee F102.valid n0428
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1537664,1551342,100,101⟩ State.av109 97767386 := FitPiece.plain (L132.paid State.av109)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1539608,1551342,101,102⟩ State.av109 97767386 := FitPiece.plain (L133.paid State.av109)
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1537664,1551342,101,102⟩ State.av109 97767386 := FitPiece.clip (384902/655360) ⟨2621440,512,10616832,10682368,1539608,1551342,101,102⟩ C088.ok n0470
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1537664,1551342,50,51⟩ State.av109 97767386 := FitPiece.cutT 2 (by decide) 101 n0468 n0469
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1541544,1551342,102,103⟩ State.av109 97767386 := FitPiece.plain (L134.paid State.av109)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1543476,1551342,103,104⟩ State.av109 97767386 := FitPiece.plain (L135.paid State.av109)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1541544,1551342,103,104⟩ State.av109 97767386 := FitPiece.clip (385869/655360) ⟨2621440,512,10616832,10682368,1543476,1551342,103,104⟩ C090.ok n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1541544,1551342,51,52⟩ State.av109 97767386 := FitPiece.cutT 2 (by decide) 103 n0473 n0474
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1537664,1551342,51,52⟩ State.av109 97767386 := FitPiece.clip (385386/655360) ⟨2621440,256,10616832,10682368,1541544,1551342,51,52⟩ C089.ok n0472
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1537664,1551342,25,26⟩ State.av109 97767386 := FitPiece.cutT 2 (by decide) 51 n0467 n0471
theorem n0465 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1537664,1551342,25,26⟩ State.av108 96276998 := FitPiece.fee F109.valid n0466
theorem n0480 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1537664,1551342,100,101⟩ State.av111 98274198 := FitPiece.plain (L136.paid State.av111)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1539608,1551342,101,102⟩ State.av111 98274198 := FitPiece.plain (L137.paid State.av111)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1537664,1551342,101,102⟩ State.av111 98274198 := FitPiece.clip (384902/655360) ⟨2621440,512,10682368,10747904,1539608,1551342,101,102⟩ C091.ok n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1537664,1551342,50,51⟩ State.av111 98274198 := FitPiece.cutT 2 (by decide) 101 n0480 n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1537664,1551342,50,51⟩ State.av110 98179343 := FitPiece.fee F111.valid n0479
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1541544,1551342,102,103⟩ State.av112 98661225 := FitPiece.plain (L138.paid State.av112)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1541544,1551342,102,103⟩ State.av110 98179343 := FitPiece.fee F112.valid n0486
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1543476,1551342,103,104⟩ State.av113 98661225 := FitPiece.plain (L139.paid State.av113)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1543476,1551342,103,104⟩ State.av110 98179343 := FitPiece.fee F113.valid n0489
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1541544,1551342,103,104⟩ State.av110 98179343 := FitPiece.clip (385869/655360) ⟨2621440,512,10682368,10747904,1543476,1551342,103,104⟩ C093.ok n0488
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1541544,1551342,51,52⟩ State.av110 98179343 := FitPiece.cutT 2 (by decide) 103 n0485 n0487
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1537664,1551342,51,52⟩ State.av110 98179343 := FitPiece.clip (385386/655360) ⟨2621440,256,10682368,10747904,1541544,1551342,51,52⟩ C092.ok n0484
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1537664,1551342,25,26⟩ State.av110 98179343 := FitPiece.cutT 2 (by decide) 51 n0478 n0483
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1537664,1551342,25,26⟩ State.av108 96276998 := FitPiece.fee F110.valid n0477
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,768832,775671,25,26⟩ State.av108 96276998 := FitPiece.cutX 2 (by decide) 10682368 n0465 n0476
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,768832,775671,25,26⟩ State.av101 95638785 := FitPiece.fee F108.valid n0464
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,764910,775671,25,26⟩ State.av101 95638785 := FitPiece.clip (384416/655360) ⟨1310720,128,5308416,5373952,768832,775671,25,26⟩ C087.ok n0463
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,764910,775671,12,13⟩ State.av101 95638785 := FitPiece.cutT 2 (by decide) 25 n0427 n0462
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,775671,786432,24,25⟩ State.av114 96711031 := FitPiece.plain (L140.paid State.av114)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,775671,786432,25,26⟩ State.av114 96711031 := FitPiece.plain (L141.paid State.av114)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,775671,786432,12,13⟩ State.av114 96711031 := FitPiece.cutT 2 (by decide) 25 n0492 n0493
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,64,5308416,5373952,775671,786432,12,13⟩ State.av101 95638785 := FitPiece.fee F114.valid n0491
theorem n0425 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,382455,393216,12,13⟩ State.av101 95638785 := FitPiece.cutY 2 (by decide) 775671 n0426 n0490
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,382455,393216,12,13⟩ State.av100 95521374 := FitPiece.fee F101.valid n0425
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1545400,1559132,104,105⟩ State.av117 98001453 := FitPiece.plain (L142.paid State.av117)
theorem n0505 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1547316,1559132,105,106⟩ State.av117 98001453 := FitPiece.plain (L143.paid State.av117)
theorem n0504 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1545400,1559132,105,106⟩ State.av117 98001453 := FitPiece.clip (386829/655360) ⟨2621440,512,10616832,10682368,1547316,1559132,105,106⟩ C095.ok n0505
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1545400,1559132,52,53⟩ State.av117 98001453 := FitPiece.cutT 2 (by decide) 105 n0503 n0504
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1549224,1559132,106,107⟩ State.av117 98001453 := FitPiece.plain (L144.paid State.av117)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1551128,1559132,107,108⟩ State.av117 98001453 := FitPiece.plain (L145.paid State.av117)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,512,10616832,10682368,1549224,1559132,107,108⟩ State.av117 98001453 := FitPiece.clip (387782/655360) ⟨2621440,512,10616832,10682368,1551128,1559132,107,108⟩ C097.ok n0510
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1549224,1559132,53,54⟩ State.av117 98001453 := FitPiece.cutT 2 (by decide) 107 n0508 n0509
theorem n0506 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10682368,1545400,1559132,53,54⟩ State.av117 98001453 := FitPiece.clip (387306/655360) ⟨2621440,256,10616832,10682368,1549224,1559132,53,54⟩ C096.ok n0507
theorem n0501 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1545400,1559132,26,27⟩ State.av117 98001453 := FitPiece.cutT 2 (by decide) 53 n0502 n0506
theorem n0500 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10682368,1545400,1559132,26,27⟩ State.av116 96511065 := FitPiece.fee F117.valid n0501
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1545400,1559132,104,105⟩ State.av119 98607226 := FitPiece.plain (L146.paid State.av119)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1547316,1559132,105,106⟩ State.av119 98607226 := FitPiece.plain (L147.paid State.av119)
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1545400,1559132,105,106⟩ State.av119 98607226 := FitPiece.clip (386829/655360) ⟨2621440,512,10682368,10747904,1547316,1559132,105,106⟩ C098.ok n0517
theorem n0514 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1545400,1559132,52,53⟩ State.av119 98607226 := FitPiece.cutT 2 (by decide) 105 n0515 n0516
theorem n0513 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1545400,1559132,52,53⟩ State.av118 98125344 := FitPiece.fee F119.valid n0514
theorem n0521 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1549224,1559132,106,107⟩ State.av120 98976506 := FitPiece.plain (L148.paid State.av120)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1551128,1559132,107,108⟩ State.av120 98976506 := FitPiece.plain (L149.paid State.av120)
theorem n0522 : FitPiece.Good Runs9.All.table ⟨2621440,512,10682368,10747904,1549224,1559132,107,108⟩ State.av120 98976506 := FitPiece.clip (387782/655360) ⟨2621440,512,10682368,10747904,1551128,1559132,107,108⟩ C100.ok n0523
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1549224,1559132,53,54⟩ State.av120 98976506 := FitPiece.cutT 2 (by decide) 107 n0521 n0522
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1549224,1559132,53,54⟩ State.av118 98125344 := FitPiece.fee F120.valid n0520
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,256,10682368,10747904,1545400,1559132,53,54⟩ State.av118 98125344 := FitPiece.clip (387306/655360) ⟨2621440,256,10682368,10747904,1549224,1559132,53,54⟩ C099.ok n0519
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1545400,1559132,26,27⟩ State.av118 98125344 := FitPiece.cutT 2 (by decide) 53 n0513 n0518
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10747904,1545400,1559132,26,27⟩ State.av116 96511065 := FitPiece.fee F118.valid n0512
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,772700,779566,26,27⟩ State.av116 96511065 := FitPiece.cutX 2 (by decide) 10682368 n0500 n0511
theorem n0525 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,779566,786432,26,27⟩ State.av121 96992947 := FitPiece.plain (L150.paid State.av121)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5373952,779566,786432,26,27⟩ State.av116 96511065 := FitPiece.fee F121.valid n0525
theorem n0498 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,386350,393216,26,27⟩ State.av116 96511065 := FitPiece.cutY 2 (by decide) 779566 n0499 n0524
theorem n0497 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,386350,393216,26,27⟩ State.av115 96269456 := FitPiece.fee F116.valid n0498
theorem n0531 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,776512,786432,108,109⟩ State.av122 98422466 := FitPiece.plain (L151.paid State.av122)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,777456,786432,109,110⟩ State.av122 98422466 := FitPiece.plain (L152.paid State.av122)
theorem n0532 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,776512,786432,109,110⟩ State.av122 98422466 := FitPiece.clip (388728/655360) ⟨1310720,512,5308416,5341184,777456,786432,109,110⟩ C102.ok n0533
theorem n0530 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,776512,786432,54,55⟩ State.av122 98422466 := FitPiece.cutT 2 (by decide) 109 n0531 n0532
theorem n0536 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,778398,786432,110,111⟩ State.av122 98422466 := FitPiece.plain (L153.paid State.av122)
theorem n0538 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,779334,786432,111,112⟩ State.av122 98422466 := FitPiece.plain (L154.paid State.av122)
theorem n0537 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,778398,786432,111,112⟩ State.av122 98422466 := FitPiece.clip (389667/655360) ⟨1310720,512,5308416,5341184,779334,786432,111,112⟩ C104.ok n0538
theorem n0535 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,778398,786432,55,56⟩ State.av122 98422466 := FitPiece.cutT 2 (by decide) 111 n0536 n0537
theorem n0534 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,776512,786432,55,56⟩ State.av122 98422466 := FitPiece.clip (389199/655360) ⟨1310720,256,5308416,5341184,778398,786432,55,56⟩ C103.ok n0535
theorem n0529 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,776512,786432,27,28⟩ State.av122 98422466 := FitPiece.cutT 2 (by decide) 55 n0530 n0534
theorem n0541 : FitPiece.Good Runs9.All.table ⟨2621440,128,10682368,10715136,1553024,1572864,27,28⟩ State.av123 100084609 := FitPiece.plain (L155.paid State.av123)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨2621440,256,10715136,10747904,1553024,1572864,54,55⟩ State.av123 100084609 := FitPiece.plain (L156.paid State.av123)
theorem n0545 : FitPiece.Good Runs9.All.table ⟨2621440,256,10715136,10747904,1556796,1572864,55,56⟩ State.av123 100084609 := FitPiece.plain (L157.paid State.av123)
theorem n0544 : FitPiece.Good Runs9.All.table ⟨2621440,256,10715136,10747904,1553024,1572864,55,56⟩ State.av123 100084609 := FitPiece.clip (389199/655360) ⟨2621440,256,10715136,10747904,1556796,1572864,55,56⟩ C105.ok n0545
theorem n0542 : FitPiece.Good Runs9.All.table ⟨2621440,128,10715136,10747904,1553024,1572864,27,28⟩ State.av123 100084609 := FitPiece.cutT 2 (by decide) 55 n0543 n0544
theorem n0540 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,776512,786432,27,28⟩ State.av123 100084609 := FitPiece.cutX 2 (by decide) 10715136 n0541 n0542
theorem n0539 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,776512,786432,27,28⟩ State.av122 98422466 := FitPiece.fee F123.valid n0540
theorem n0528 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,388256,393216,27,28⟩ State.av122 98422466 := FitPiece.cutX 2 (by decide) 5341184 n0529 n0539
theorem n0527 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,388256,393216,27,28⟩ State.av115 96269456 := FitPiece.fee F122.valid n0528
theorem n0526 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,386350,393216,27,28⟩ State.av115 96269456 := FitPiece.clip (388256/655360) ⟨655360,128,2654208,2686976,388256,393216,27,28⟩ C101.ok n0527
theorem n0496 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,386350,393216,13,14⟩ State.av115 96269456 := FitPiece.cutT 2 (by decide) 27 n0497 n0526
theorem n0495 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,386350,393216,13,14⟩ State.av100 95521374 := FitPiece.fee F115.valid n0496
theorem n0494 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,382455,393216,13,14⟩ State.av100 95521374 := FitPiece.clip (386350/655360) ⟨655360,64,2654208,2686976,386350,393216,13,14⟩ C094.ok n0495
theorem n0423 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,382455,393216,6,7⟩ State.av100 95521374 := FitPiece.cutT 2 (by decide) 13 n0424 n0494
theorem n0422 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,382455,393216,6,7⟩ State.av099 92870335 := FitPiece.fee F100.valid n0423
theorem n0556 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,780268,786432,112,113⟩ State.av127 99177632 := FitPiece.plain (L158.paid State.av127)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,781200,786432,113,114⟩ State.av127 99177632 := FitPiece.plain (L159.paid State.av127)
theorem n0557 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,780268,786432,113,114⟩ State.av127 99177632 := FitPiece.clip (390600/655360) ⟨1310720,512,5308416,5341184,781200,786432,113,114⟩ C107.ok n0558
theorem n0555 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,780268,786432,56,57⟩ State.av127 99177632 := FitPiece.cutT 2 (by decide) 113 n0556 n0557
theorem n0561 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,782126,786432,114,115⟩ State.av127 99177632 := FitPiece.plain (L160.paid State.av127)
theorem n0563 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,783050,786432,115,116⟩ State.av127 99177632 := FitPiece.plain (L161.paid State.av127)
theorem n0562 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,782126,786432,115,116⟩ State.av127 99177632 := FitPiece.clip (391525/655360) ⟨1310720,512,5308416,5341184,783050,786432,115,116⟩ C109.ok n0563
theorem n0560 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,782126,786432,57,58⟩ State.av127 99177632 := FitPiece.cutT 2 (by decide) 115 n0561 n0562
theorem n0559 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,780268,786432,57,58⟩ State.av127 99177632 := FitPiece.clip (391063/655360) ⟨1310720,256,5308416,5341184,782126,786432,57,58⟩ C108.ok n0560
theorem n0554 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,780268,786432,28,29⟩ State.av127 99177632 := FitPiece.cutT 2 (by decide) 57 n0555 n0559
theorem n0553 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,780268,786432,28,29⟩ State.av126 98538406 := FitPiece.fee F127.valid n0554
theorem n0566 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,780268,786432,56,57⟩ State.av128 100092718 := FitPiece.plain (L162.paid State.av128)
theorem n0568 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,782126,786432,57,58⟩ State.av128 100092718 := FitPiece.plain (L163.paid State.av128)
theorem n0567 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,780268,786432,57,58⟩ State.av128 100092718 := FitPiece.clip (391063/655360) ⟨1310720,256,5341184,5373952,782126,786432,57,58⟩ C110.ok n0568
theorem n0565 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,780268,786432,28,29⟩ State.av128 100092718 := FitPiece.cutT 2 (by decide) 57 n0566 n0567
theorem n0564 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,780268,786432,28,29⟩ State.av126 98538406 := FitPiece.fee F128.valid n0565
theorem n0552 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,390134,393216,28,29⟩ State.av126 98538406 := FitPiece.cutX 2 (by decide) 5341184 n0553 n0564
theorem n0551 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,390134,393216,28,29⟩ State.av125 98313247 := FitPiece.fee F126.valid n0552
theorem n0574 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,783970,786432,116,117⟩ State.av129 98889084 := FitPiece.plain (L164.paid State.av129)
theorem n0576 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,784886,786432,117,118⟩ State.av129 98889084 := FitPiece.plain (L165.paid State.av129)
theorem n0575 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,783970,786432,117,118⟩ State.av129 98889084 := FitPiece.clip (392443/655360) ⟨1310720,512,5308416,5341184,784886,786432,117,118⟩ C112.ok n0576
theorem n0573 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,783970,786432,58,59⟩ State.av129 98889084 := FitPiece.cutT 2 (by decide) 117 n0574 n0575
theorem n0579 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,785800,786432,118,119⟩ State.av129 98889084 := FitPiece.plain (L166.paid State.av129)
theorem n0580 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,785800,786432,119,120⟩ State.av129 98889084 := FitPiece.void (393355/655360) V000.ok
theorem n0578 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,785800,786432,59,60⟩ State.av129 98889084 := FitPiece.cutT 2 (by decide) 119 n0579 n0580
theorem n0577 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,783970,786432,59,60⟩ State.av129 98889084 := FitPiece.clip (392900/655360) ⟨1310720,256,5308416,5341184,785800,786432,59,60⟩ C113.ok n0578
theorem n0572 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,783970,786432,29,30⟩ State.av129 98889084 := FitPiece.cutT 2 (by decide) 59 n0573 n0577
theorem n0583 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,783970,786432,58,59⟩ State.av130 100065768 := FitPiece.plain (L167.paid State.av130)
theorem n0585 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,785800,786432,59,60⟩ State.av130 100065768 := FitPiece.plain (L168.paid State.av130)
theorem n0584 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,783970,786432,59,60⟩ State.av130 100065768 := FitPiece.clip (392900/655360) ⟨1310720,256,5341184,5373952,785800,786432,59,60⟩ C114.ok n0585
theorem n0582 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,783970,786432,29,30⟩ State.av130 100065768 := FitPiece.cutT 2 (by decide) 59 n0583 n0584
theorem n0581 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,783970,786432,29,30⟩ State.av129 98889084 := FitPiece.fee F130.valid n0582
theorem n0571 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,391985,393216,29,30⟩ State.av129 98889084 := FitPiece.cutX 2 (by decide) 5341184 n0572 n0581
theorem n0570 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,391985,393216,29,30⟩ State.av125 98313247 := FitPiece.fee F129.valid n0571
theorem n0569 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,390134,393216,29,30⟩ State.av125 98313247 := FitPiece.clip (391985/655360) ⟨655360,128,2654208,2686976,391985,393216,29,30⟩ C111.ok n0570
theorem n0550 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,390134,393216,14,15⟩ State.av125 98313247 := FitPiece.cutT 2 (by decide) 29 n0551 n0569
theorem n0549 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,390134,393216,14,15⟩ State.av124 97139797 := FitPiece.fee F125.valid n0550
theorem n0586 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,390134,393216,15,16⟩ State.av124 97139797 := FitPiece.void (393808/655360) V001.ok
theorem n0548 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,390134,393216,7,8⟩ State.av124 97139797 := FitPiece.cutT 2 (by decide) 15 n0549 n0586
theorem n0547 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,390134,393216,7,8⟩ State.av099 92870335 := FitPiece.fee F124.valid n0548
theorem n0546 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,382455,393216,7,8⟩ State.av099 92870335 := FitPiece.clip (390134/655360) ⟨655360,32,2654208,2686976,390134,393216,7,8⟩ C106.ok n0547
theorem n0421 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,382455,393216,3,4⟩ State.av099 92870335 := FitPiece.cutT 2 (by decide) 7 n0422 n0546
theorem n0420 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,382455,393216,3,4⟩ State.av000 78573922 := FitPiece.fee F099.valid n0421
theorem n0419 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,365793,393216,3,4⟩ State.av000 78573922 := FitPiece.clip (382455/655360) ⟨655360,16,2654208,2686976,382455,393216,3,4⟩ C078.ok n0420
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,2654208,2686976,365793,393216,1,2⟩ State.av000 78573922 := FitPiece.cutT 2 (by decide) 3 n0003 n0419
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,2654208,2686976,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,81,82,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,2654208,2686976,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨81,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_81_11_3
