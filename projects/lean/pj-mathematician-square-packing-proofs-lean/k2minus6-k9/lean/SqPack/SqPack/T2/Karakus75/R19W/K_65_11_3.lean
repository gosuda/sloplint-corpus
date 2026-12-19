import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_65_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,2,11,1,1,0,2,5,3,3,3,2,1,0,4,4757,17,2,2,1,4,0,11,1,10,1,0,0,2,2,5,2,3,3,8,2,1,1,4,0,1,4,0,1,0,1,2,0,1,2,3,0,1,2,0,1,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,2,0,1,1,2,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,4,0,4,0,2,0,3,1,0,3,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,3,4,0,3,1,2,0,3,0,0,1,2,1,0,0,4,0,1,4,0,2,0,3,2,1,4,4,6,5,6,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,2,1,1,0,2,3,0,1,0,1,0,3,21,12,7,5,1,2,0,5,0,8,7,0,1,1,0,4,4,1,0,0,0,2,3,7,0,0,0,0,0,0,0,8,1,0,1,0,7,5,5,3,4,0,1,0,1,0,4,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,2,0,0,2,1,1,0,2,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,1,0,0,2,0,0,4,1,24,12,2,6,1,0,2,22,3,1,2,0,4,4,2,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,1,1,0,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,2,1,2,0,0,0,21,14,25,0,3,2,1,0,3,1,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,3,1,15,7,30,1,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [37,5,16,2,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [26,9,13,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,2,2,2,0,2,6,0,11,3,4,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,1,0,60,1,2,4,0,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [17,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,59,0,1,2,0,3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [63,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [20,10,22]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [1,24,9,7,5,0,18]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [13,2,2,0,2,1,4,0,9,0,3,4,0,3,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,0,58,1,2,2,1,0,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [16,31]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [61,3,0,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [16,0,31]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [32]
noncomputable def av020 := keep p020 av004
def p021 : List ℕ := [1,0,1,0,20,9,0,14,0,6,2,4,6]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [35,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,2,2,2,0,0,0,1,4,0,9,0,3,4,0,3,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,57,1,2,2,1,0,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [15,31,11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,21,11,12]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [25]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,8,4,18]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [20,4]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [4,5,2,4,17]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16,10,2,19,0]
noncomputable def av032 := keep p032 av021
def p033 : List ℕ := [1,0,1,0,1,0,3,1,10,4,7,4,0,2,18,2,1,4,3,2,0,0,0]
noncomputable def av033 := keep p033 av002
def p034 : List ℕ := [21,9,6,5,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [16,4,4,6,14]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [32,17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,5,7,13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [32,28]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [18,6,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,14,4,4,6,2,11,6,10]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [3,13,6,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [41]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [17,6,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,5,13,0,4,3,6,0,4,7,1,5,3,6]
noncomputable def av044 := keep p044 av033
def p045 : List ℕ := [14,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,4,7,4,0,0,1,4,9,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14,7,2,3]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [3,4,7,4,0,1,3,4,4,3,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,19,13,0,3,2,18,0,3,0,1,1,0,3,1,0,0,0,0,0,0,0,6]
noncomputable def av049 := keep p049 av001
def p050 : List ℕ := [16,4,0,0,5,3,0,0,10,0,6,2,0,0,2,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,8,7,0,8,0,9,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [23,13]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,4,7,4,0,1,6,6,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [23,3,9]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [3,4,6,0,1,2,0,1,5,0,0,4,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,8,7,0,2,5,0,9,5,9]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [3,18,3,6,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,1,7,1,2,1,5,0,4,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,40,2,3]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3,4,13,3,6,2]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [5,7,0,1,2,1,5,0,1,2,0,0,1,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [40,6]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,4,2,6,4,0,0,3,0,0,2,0,0,0,5,0,3,0,2,3,0,1,0,0,2,2,1,8]
noncomputable def av063 := keep p063 av049
def p064 : List ℕ := [12,8,12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,18,12]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,8,4,14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [45]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,18,1,5,4,3]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [4,4,2,0,1,1,0,6,4,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [42]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [2,9,8,1,9,0,2]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [4,3,0,2,0,1,2,7,0,3,0,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [37,6]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [15,11,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [32,10]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,3,13,15,6,0,0,0,0,1,22,2,0,1,2,0,1,0,1,0,3,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,0,4]
noncomputable def av078 := keep p078 av000
def p079 : List ℕ := [4,0,0,4,6,6,1,2,2,3,0,8,0,3,0,2,3,2,3,4,0,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,12,0,3,2,0,7,6,1,1,0,1,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,5,3,4,2,3,10,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,2,4,0,0,1,9,4,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [38,3,0]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [32]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [27,4,1]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [2,1,3,3,4,2,3,8,1,3,1,0]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [3,1,0,0,2,0,0,0,1,3,0,3,0,1,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,3,0,6,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [38,0]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [2,1,0,7,4,0,0,2,2,0,2,4,6,1,1,0,1,0,0,2]
noncomputable def av094 := keep p094 av079
def p095 : List ℕ := [8,5,1,11,1,0,1,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,1,3,1,0,1,1,4,3,0,0,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [34,0,0]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [3,21]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [3,2,1,4,0,1,11,1,0,1,1]
noncomputable def av101 := keep p101 av094
def p102 : List ℕ := [1,3,1,0,1,0,3,0,3,0,0,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,0,0,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,0,0,0,1,2]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [0,27,2,0,0]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [19,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4,0,0,0,3,6,5,0,0,0,2,0,1,1,0,0,0,0,5,0,0,0,3,0,2,1,1,0,1,0,2,0,0,2,0,0,1,0]
noncomputable def av107 := keep p107 av078
def p108 : List ℕ := [2,1,3,1,1,3,0,0,4,9,0,0,1,0,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [3,8,4,2,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,0,2,1,0,1,0,2,2,0,0,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,0,0,0,0,0,1]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [17]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [27,0,0]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [18,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,8,4,2,1,0,0]
noncomputable def av116 := keep p116 av108
def p117 : List ℕ := [1,0,2,1,0,1,0,2,2,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,0,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,15]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [8]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [21,3,0,0]
noncomputable def av124 := keep p124 av116
def p125 : List ℕ := [1,16]
noncomputable def av125 := keep p125 av124
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,65,66,11,12,1,2⟩ ⟨655360,8,2129920,2162688,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,256,68157440,68681728,11705376,11760222,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827671348609024),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101081487 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨41943040,512,137363456,137887744,23410752,23520444,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97356157 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,512,137363456,137887744,23410752,23520444,65,66⟩ ⟨41943040,512,137363456,137887744,23445696,23520444,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨41943040,512,137363456,137887744,23445696,23520444,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97356157 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨83886080,512,275775488,276299776,46821504,47040888,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099478663168),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98354736 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨83886080,512,275775488,276299776,46821504,47040888,65,66⟩ ⟨83886080,512,275775488,276299776,46891392,47040888,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨83886080,512,275775488,276299776,46891392,47040888,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98354736 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨83886080,512,276299776,276824064,46821504,47040888,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,504)]
noncomputable def ver := Physical.table [(55,4),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96486394 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨83886080,512,276299776,276824064,46821504,47040888,65,66⟩ ⟨83886080,512,276299776,276824064,46891392,47040888,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨83886080,512,276299776,276824064,46891392,47040888,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,504)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96486394 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,256,34078720,34603008,5880111,5907534,32,33⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351415296),(0,1099410964480),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(54,1),(0,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93737723 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,17039360,17301504,2926344,2953767,33,34⟩ ⟨5242880,256,17039360,17301504,2935072,2953767,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨10485760,256,34078720,34340864,5870144,5907534,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827748658020352),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101765053 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨167772160,512,549453824,553385984,93922304,94520544,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351357952),(0,1099478663168),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,1280)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97669988 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨167772160,512,553385984,553648128,93922304,94520544,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028248404000768),(0,2305825472325353472),(0,1208924673692615594475531),(0,504)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96795774 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,512,34340864,34603008,5870144,5907534,67,68⟩ ⟨10485760,512,34340864,34603008,5878832,5907534,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨10485760,512,34340864,34603008,5878832,5907534,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377934336),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97669988 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,128,17039360,17301504,2953767,3145728,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099478597632),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(54,9),(0,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92209211 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,2129920,2162688,365793,393216,17,18⟩ ⟨655360,128,2129920,2162688,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨10485760,256,34078720,34340864,5887488,5937984,34,35⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287595577344),(0,2305827748658020352),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102303991 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,1024,34340864,34603008,5887488,5937984,136,137⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351415296),(0,1099445043200),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,4096)]
noncomputable def ver := Physical.table [(55,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,63),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96908755 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,1024,34340864,34603008,5887488,5937984,137,138⟩ ⟨10485760,1024,34340864,34603008,5891808,5937984,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨10485760,1024,34340864,34603008,5891808,5937984,137,138⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099411554304),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96908755 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,34340864,34603008,5887488,5937984,69,70⟩ ⟨10485760,512,34340864,34603008,5896128,5937984,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨10485760,512,34340864,34603008,5896128,5937984,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98047273 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,17039360,17301504,2943744,2968992,35,36⟩ ⟨5242880,256,17039360,17301504,2952368,2968992,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨10485760,512,34078720,34340864,5904736,5937984,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253504274432),(0,2305827748658020352),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100458453 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,512,34340864,34603008,5904736,5937984,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98418823 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,17039360,17301504,2952368,2968992,71,72⟩ ⟨5242880,512,17039360,17301504,2956664,2968992,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨10485760,512,34078720,34340864,5913328,5937984,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,16),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101007069 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,512,34340864,34603008,5913328,5937984,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98569218 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,128,17039360,17301504,2968992,3145728,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099381604352),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,21760)]
noncomputable def ver := Physical.table [(54,13),(0,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94856421 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,2129920,2162688,365793,393216,9,10⟩ ⟨655360,64,2129920,2162688,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨1310720,512,4259840,4292608,740236,786432,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,16),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101104552 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,4292608,4325376,740236,786432,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99084862 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,2129920,2162688,370118,393216,73,74⟩ ⟨655360,512,2129920,2162688,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨1310720,512,4259840,4292608,741302,786432,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827671348609024),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,24),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101277430 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,512,4292608,4325376,741302,786432,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99337196 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,2129920,2162688,370118,393216,37,38⟩ ⟨655360,256,2129920,2162688,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨1310720,512,4259840,4292608,742366,786432,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825480915288064),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101854997 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,512,4292608,4325376,742366,786432,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99501787 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,2129920,2162688,371183,393216,75,76⟩ ⟨655360,512,2129920,2162688,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨1310720,512,4259840,4292608,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729364720021929984),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,17),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101812397 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,512,4292608,4325376,743426,786432,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99872163 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2129920,2162688,370118,393216,19,20⟩ ⟨655360,128,2129920,2162688,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨1310720,256,4259840,4292608,744482,786432,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729366919045185536),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104351866 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,4292608,4325376,744482,786432,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99975285 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,512,4292608,4325376,744482,786432,77,78⟩ ⟨1310720,512,4292608,4325376,745536,786432,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨1310720,512,4292608,4325376,745536,786432,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99975285 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,2129920,2162688,372241,393216,39,40⟩ ⟨655360,256,2129920,2162688,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨1310720,256,4259840,4292608,746586,786432,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576445423028273152),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104803391 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,512,4292608,4325376,746586,786432,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100413042 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L034
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,512,4292608,4325376,746586,786432,79,80⟩ ⟨1310720,512,4292608,4325376,747632,786432,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C018
namespace L035
def region : Geom := ⟨1310720,512,4292608,4325376,747632,786432,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100413042 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,32,2129920,2162688,365793,393216,5,6⟩ ⟨655360,32,2129920,2162688,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨1310720,256,4259840,4292608,748674,786432,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105330914 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,512,4292608,4325376,748674,786432,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101552442 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L037
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,4292608,4325376,748674,786432,81,82⟩ ⟨1310720,512,4292608,4325376,749714,786432,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C020
namespace L038
def region : Geom := ⟨1310720,512,4292608,4325376,749714,786432,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101552442 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,2129920,2162688,374337,393216,41,42⟩ ⟨655360,256,2129920,2162688,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C021
namespace L039
def region : Geom := ⟨1310720,256,4259840,4292608,750752,786432,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105931392 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,512,4292608,4325376,750752,786432,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101614153 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,4292608,4325376,750752,786432,83,84⟩ ⟨1310720,512,4292608,4325376,751784,786432,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨1310720,512,4292608,4325376,751784,786432,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(55,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101614153 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L041
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,2129920,2162688,374337,393216,21,22⟩ ⟨655360,128,2129920,2162688,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C023
namespace L042
def region : Geom := ⟨1310720,256,4259840,4292608,752814,786432,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106456966 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,256,4292608,4325376,752814,786432,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,8),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103343622 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L043
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,2129920,2162688,376407,393216,43,44⟩ ⟨655360,256,2129920,2162688,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C024
namespace L044
def region : Geom := ⟨1310720,256,4259840,4292608,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106896801 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,256,4292608,4325376,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103679032 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L045
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,64,2129920,2162688,374337,393216,11,12⟩ ⟨655360,64,2129920,2162688,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C025
namespace L046
def region : Geom := ⟨1310720,512,4259840,4292608,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105731871 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L046
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,512,4259840,4292608,756900,786432,89,90⟩ ⟨1310720,512,4259840,4292608,757914,786432,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C026
namespace L047
def region : Geom := ⟨1310720,512,4259840,4292608,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105731871 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,256,4292608,4325376,756900,786432,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104140055 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L048
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,2129920,2162688,378450,393216,45,46⟩ ⟨655360,256,2129920,2162688,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C027
namespace L049
def region : Geom := ⟨1310720,256,4259840,4292608,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107932778 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,256,4292608,4325376,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,29952)]
noncomputable def ver := Physical.table [(54,1),(0,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104453446 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,2129920,2162688,378450,393216,23,24⟩ ⟨655360,128,2129920,2162688,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨5242880,256,17039360,17170432,3043728,3069228,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108503102 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L051
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,256,17039360,17170432,3043728,3069228,47,48⟩ ⟨5242880,256,17039360,17170432,3051712,3069228,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C029
namespace L052
def region : Geom := ⟨5242880,512,17039360,17170432,3051712,3069228,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729366996354596864),(0,1208925251279267804741643),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108503102 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L052
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,17039360,17170432,3051712,3069228,95,96⟩ ⟨5242880,512,17039360,17170432,3055680,3069228,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C030
namespace L053
def region : Geom := ⟨5242880,512,17039360,17170432,3055680,3069228,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576445491747749888),(0,1208925251279267804741643),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108503102 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,256,17170432,17301504,3043728,3069228,46,47⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208925251279267804741643),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(54,1),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104674148 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L054
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,17170432,17301504,3043728,3069228,47,48⟩ ⟨5242880,256,17170432,17301504,3051712,3069228,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C031
namespace L055
def region : Geom := ⟨5242880,256,17170432,17301504,3051712,3069228,47,48⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351415296),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924674818515501318155),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(54,9),(0,6),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105145103 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,128,8519680,8650752,1534614,1572864,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576443292724494336),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103937972 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,16,2129920,2162688,365793,393216,3,4⟩ ⟨655360,16,2129920,2162688,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨2621440,512,8519680,8585216,1529820,1551342,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028283300610048),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108566577 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,512,8519680,8585216,1529820,1551342,97,98⟩ ⟨2621440,512,8519680,8585216,1531792,1551342,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨2621440,512,8519680,8585216,1531792,1551342,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028283569045504),(0,1729366996354596864),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108566577 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L058
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,256,8519680,8585216,1529820,1551342,49,50⟩ ⟨2621440,256,8519680,8585216,1533756,1551342,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C034
namespace L059
def region : Geom := ⟨2621440,512,8519680,8585216,1533756,1551342,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108566577 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L059
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,512,8519680,8585216,1533756,1551342,99,100⟩ ⟨2621440,512,8519680,8585216,1535712,1551342,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C035
namespace L060
def region : Geom := ⟨2621440,512,8519680,8585216,1535712,1551342,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34352504832),(0,1099482857472),(0,36028287595577344),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108566577 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,256,8585216,8650752,1529820,1551342,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924674818515501318155),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105377477 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L061
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,256,8585216,8650752,1529820,1551342,49,50⟩ ⟨2621440,256,8585216,8650752,1533756,1551342,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C036
namespace L062
def region : Geom := ⟨2621440,256,8585216,8650752,1533756,1551342,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924674818515501318155),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,9),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105642173 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,128,4259840,4325376,775671,786432,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,576443284134559744),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104189343 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L063
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,128,2129920,2162688,382455,393216,25,26⟩ ⟨655360,128,2129920,2162688,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C037
namespace L064
def region : Geom := ⟨2621440,512,8519680,8585216,1537664,1555264,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,1729366996354596864),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108694307 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L064
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,512,8519680,8585216,1537664,1555264,101,102⟩ ⟨2621440,512,8519680,8585216,1539608,1555264,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C038
namespace L065
def region : Geom := ⟨2621440,512,8519680,8585216,1539608,1555264,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108694307 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,256,8519680,8585216,1537664,1555264,51,52⟩ ⟨2621440,256,8519680,8585216,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨2621440,256,8519680,8585216,1541544,1555264,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34353520640),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,29),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110466627 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,256,8585216,8650752,1537664,1555264,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825541044830208),(0,1208924673692615594475531),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,5),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106279692 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L067
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,256,8585216,8650752,1537664,1555264,51,52⟩ ⟨2621440,256,8585216,8650752,1541544,1555264,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C040
namespace L068
def region : Geom := ⟨2621440,256,8585216,8650752,1541544,1555264,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106279692 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,128,4259840,4325376,777632,786432,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1729366919045185536),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,16),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104897984 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L069
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,64,2129920,2162688,382455,393216,13,14⟩ ⟨655360,64,2129920,2162688,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C041
namespace L070
def region : Geom := ⟨2621440,512,8519680,8585216,1545400,1559132,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253235838976),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109452588 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L070
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,512,8519680,8585216,1545400,1559132,105,106⟩ ⟨2621440,512,8519680,8585216,1547316,1559132,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C042
namespace L071
def region : Geom := ⟨2621440,512,8519680,8585216,1547316,1559132,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028253504274432),(0,1729366996354596864),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109452588 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L071
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,256,8519680,8585216,1545400,1559132,53,54⟩ ⟨2621440,256,8519680,8585216,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C043
namespace L072
def region : Geom := ⟨2621440,512,8519680,8585216,1549224,1559132,106,107⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,1729366996354596864),(0,1208925251279267804741643),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109452588 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L072
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,512,8519680,8585216,1549224,1559132,107,108⟩ ⟨2621440,512,8519680,8585216,1551128,1559132,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C044
namespace L073
def region : Geom := ⟨2621440,512,8519680,8585216,1551128,1559132,107,108⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,1729366996354596864),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109452588 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2621440,256,8585216,8650752,1545400,1559132,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106980561 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L074
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,256,8585216,8650752,1545400,1559132,53,54⟩ ⟨2621440,256,8585216,8650752,1549224,1559132,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C045
namespace L075
def region : Geom := ⟨2621440,256,8585216,8650752,1549224,1559132,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827671348609024),(0,1208924673692615594475531),(0,504),(0,32512)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106980561 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,128,4259840,4325376,779566,786432,26,27⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,1152903967718506496),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,17),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106602440 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L076
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,2129920,2162688,386350,393216,27,28⟩ ⟨655360,128,2129920,2162688,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C046
namespace L077
def region : Geom := ⟨2621440,256,8519680,8552448,1553024,1572864,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34354601984),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,262143),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111060837 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,256,8552448,8585216,1553024,1572864,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109538057 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L078
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,256,4259840,4292608,776512,786432,55,56⟩ ⟨1310720,256,4259840,4292608,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C047
namespace L079
def region : Geom := ⟨2621440,256,8519680,8552448,1556796,1572864,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111277868 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,256,8552448,8585216,1556796,1572864,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109538057 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,256,4292608,4325376,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827671348609024),(0,1208924674818515501318155),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,13),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107846745 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L081
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,256,4292608,4325376,776512,786432,55,56⟩ ⟨1310720,256,4292608,4325376,778398,786432,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C048
namespace L082
def region : Geom := ⟨1310720,256,4292608,4325376,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512)]
noncomputable def ver := Physical.table [(54,16),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108017155 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L082
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,32,2129920,2162688,382455,393216,7,8⟩ ⟨655360,32,2129920,2162688,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C049
namespace L083
def region : Geom := ⟨2621440,512,8519680,8552448,1560536,1572864,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110205921 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L083
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,512,8519680,8552448,1560536,1572864,113,114⟩ ⟨2621440,512,8519680,8552448,1562400,1572864,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C050
namespace L084
def region : Geom := ⟨2621440,512,8519680,8552448,1562400,1572864,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110205921 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,256,8552448,8585216,1560536,1572864,56,57⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109568187 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L085
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,256,4259840,4292608,780268,786432,57,58⟩ ⟨1310720,256,4259840,4292608,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C051
namespace L086
def region : Geom := ⟨2621440,256,8519680,8552448,1564252,1572864,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,393215),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111771208 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,256,8552448,8585216,1564252,1572864,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110033212 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,512,4292608,4325376,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,16),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107955910 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L088
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,512,4292608,4325376,780268,786432,113,114⟩ ⟨1310720,512,4292608,4325376,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C052
namespace L089
def region : Geom := ⟨1310720,512,4292608,4325376,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,16),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107955910 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L089
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,256,4292608,4325376,780268,786432,57,58⟩ ⟨1310720,256,4292608,4325376,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C053
namespace L090
def region : Geom := ⟨1310720,256,4292608,4325376,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,17),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108415833 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L090
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,128,2129920,2162688,390134,393216,29,30⟩ ⟨655360,128,2129920,2162688,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C054
namespace L091
def region : Geom := ⟨2621440,512,8519680,8552448,1567940,1572864,116,117⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110908189 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L091
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,512,8519680,8552448,1567940,1572864,117,118⟩ ⟨2621440,512,8519680,8552448,1569772,1572864,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C055
namespace L092
def region : Geom := ⟨2621440,512,8519680,8552448,1569772,1572864,117,118⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110908189 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2621440,256,8552448,8585216,1567940,1572864,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110136910 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L093
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,256,4259840,4292608,783970,786432,59,60⟩ ⟨1310720,256,4259840,4292608,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C056
namespace L094
def region : Geom := ⟨2621440,512,8519680,8552448,1571600,1572864,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34355617792),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110756816 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,512,8552448,8585216,1571600,1572864,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925251279267804741643),(0,510),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110119082 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L095
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,4259840,4292608,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L096
def region : Geom := ⟨1310720,256,4292608,4325376,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305825472325353472),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108666534 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L096
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,256,4292608,4325376,783970,786432,59,60⟩ ⟨1310720,256,4292608,4325376,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C057
namespace L097
def region : Geom := ⟨1310720,512,4292608,4325376,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351423488),(0,1099482857472),(0,36028248940871680),(0,2305827748658020352),(0,1208924673692615594475531),(0,508),(0,32512),(0,384)]
noncomputable def ver := Physical.table [(54,25),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108392758 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L097
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,512,4292608,4325376,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,2129920,2162688,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2129920,2162688,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 68878988 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,2129920,2162688,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 68878988 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2129920,2162688,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 68878988 83265571 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2129920,2162688,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 83265571 86615193 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2129920,2162688,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 86615193 88574783 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 88574783 90533627 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17039360,17301504,2926344,2953767,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 90533627 91260073 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,68157440,68681728,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 91260073 101081487 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,68681728,69206016,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 91260073 92576895 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,137363456,137887744,23410752,23520444,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 92576895 97356157 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,2129920,2162688,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 68878988 83265571 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,2129920,2162688,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 83265571 86615193 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 86615193 88574783 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 88574783 90533627 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,17039360,17301504,2926344,2953767,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 90533627 91260073 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20971520,256,68157440,68681728,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 91260073 101081487 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,256,68681728,69206016,11705376,11760222,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 91260073 92576895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,256,137363456,137887744,23410752,23520444,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 92576895 97356157 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,137887744,138412032,23410752,23520444,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 92576895 94213208 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,275775488,276299776,46821504,47040888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 94213208 98354736 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,276299776,276824064,46821504,47040888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 94213208 96486394 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34078720,34603008,5880111,5907534,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av005 91260073 93737723 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17039360,17301504,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av004 90533627 91532394 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34078720,34340864,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av013 91532394 101765053 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34340864,34603008,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av013 91532394 92726394 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34340864,34603008,5870144,5907534,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p016 State.av015 92726394 93079000 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,549453824,553385984,93922304,94520544,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p017 State.av016 93079000 97669988 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,553385984,553648128,93922304,94520544,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p018 State.av016 93079000 96795774 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34340864,34603008,5878832,5907534,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p019 State.av015 92726394 97669988 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17301504,2953767,3145728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av004 90533627 92209211 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av003 88574783 91632349 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17301504,2943744,2968992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 91632349 95773877 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17039360,17301504,2943744,2968992,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 95773877 95901954 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨41943040,256,137887744,138412032,23410752,23520444,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 92576895 94213208 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨83886080,256,275775488,276299776,46821504,47040888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 94213208 98354736 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨83886080,256,276299776,276824064,46821504,47040888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 94213208 96486394 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,256,34078720,34603008,5880111,5907534,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av005 91260073 93737723 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,256,17039360,17301504,2935072,2953767,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av004 90533627 91532394 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,256,34078720,34340864,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av013 91532394 101765053 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,256,34340864,34603008,5870144,5907534,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av013 91532394 92726394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,512,34340864,34603008,5870144,5907534,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p016 State.av015 92726394 93079000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨167772160,512,549453824,553385984,93922304,94520544,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p017 State.av016 93079000 97669988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨167772160,512,553385984,553648128,93922304,94520544,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p018 State.av016 93079000 96795774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,512,34340864,34603008,5878832,5907534,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p019 State.av015 92726394 97669988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17301504,2953767,3145728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p020 State.av004 90533627 92209211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av003 88574783 91632349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17301504,2943744,2968992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 91632349 95773877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,256,17039360,17301504,2943744,2968992,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 95773877 95901954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,34078720,34340864,5887488,5937984,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av023 95901954 102303991 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,34340864,34603008,5887488,5937984,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av023 95901954 96908755 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34340864,34603008,5896128,5937984,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p026 State.av025 96908755 98047273 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17039360,17301504,2952368,2968992,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p027 State.av022 95773877 96743239 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17039360,17301504,2952368,2968992,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p028 State.av027 96743239 98418823 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34078720,34340864,5904736,5937984,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p029 State.av028 98418823 100458453 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,17039360,17301504,2956664,2968992,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p030 State.av027 96743239 98569218 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,34078720,34340864,5913328,5937984,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p031 State.av030 98569218 101007069 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17301504,2968992,3145728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av021 91632349 94856421 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2129920,2162688,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av002 86615193 95237616 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 95237616 96032467 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 96032467 98722223 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2129920,2162688,370118,393216,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 98722223 99084862 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4292608,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 99084862 101104552 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,34078720,34340864,5887488,5937984,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av023 95901954 102303991 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,34340864,34603008,5887488,5937984,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av023 95901954 96908755 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,34340864,34603008,5896128,5937984,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p026 State.av025 96908755 98047273 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,256,17039360,17301504,2952368,2968992,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p027 State.av022 95773877 96743239 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,512,17039360,17301504,2952368,2968992,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p028 State.av027 96743239 98418823 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,512,34078720,34340864,5904736,5937984,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p029 State.av028 98418823 100458453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,512,17039360,17301504,2956664,2968992,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p030 State.av027 96743239 98569218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,512,34078720,34340864,5913328,5937984,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p031 State.av030 98569218 101007069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17301504,2968992,3145728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av021 91632349 94856421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av002 86615193 95237616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 95237616 96032467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,370118,393216,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p035 State.av034 96032467 98722223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,370118,393216,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p036 State.av035 98722223 99084862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4292608,740236,786432,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p037 State.av036 99084862 101104552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,2129920,2162688,370651,393216,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p038 State.av035 98722223 99337196 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4292608,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p039 State.av038 99337196 101277430 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p040 State.av034 96032467 99501787 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4292608,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p041 State.av040 99501787 101854997 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2129920,2162688,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p042 State.av040 99501787 99872163 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4292608,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p043 State.av042 99872163 101812397 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av033 95237616 99525711 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,372241,393216,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av044 99525711 99975285 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4292608,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av045 99975285 104351866 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p047 State.av044 99525711 100413042 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4292608,746586,786432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p048 State.av047 100413042 104803391 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2129920,2162688,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av001 83265571 89283975 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,370651,393216,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p038 State.av035 98722223 99337196 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4292608,741302,786432,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p039 State.av038 99337196 101277430 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,371183,393216,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p040 State.av034 96032467 99501787 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4292608,742366,786432,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p041 State.av040 99501787 101854997 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,512,2129920,2162688,371713,393216,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p042 State.av040 99501787 99872163 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4292608,743426,786432,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p043 State.av042 99872163 101812397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av033 95237616 99525711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,372241,393216,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av044 99525711 99975285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4292608,744482,786432,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av045 99975285 104351866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p047 State.av044 99525711 100413042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4292608,746586,786432,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p048 State.av047 100413042 104803391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,32,2129920,2162688,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av001 83265571 89283975 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2129920,2162688,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 89283975 97700608 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 97700608 100806020 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,374337,393216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 100806020 101552442 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4292608,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 101552442 105330914 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p054 State.av051 100806020 101614153 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4292608,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p055 State.av054 101614153 105931392 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p056 State.av050 97700608 101216733 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p057 State.av056 101216733 102927052 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4292608,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p058 State.av057 102927052 106456966 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4292608,4325376,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p059 State.av057 102927052 103343622 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p060 State.av056 101216733 103325273 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4292608,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p061 State.av060 103325273 106896801 = true) := by decide +kernel
end G005
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 89283975 97700608 = true := And.left (G005.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 97700608 100806020 = true := And.left (And.right (G005.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,374337,393216,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 100806020 101552442 = true := And.left (And.right (And.right (G005.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4292608,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 101552442 105330914 = true := And.left (And.right (And.right (And.right (G005.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,375376,393216,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p054 State.av051 100806020 101614153 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4292608,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p055 State.av054 101614153 105931392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p056 State.av050 97700608 101216733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p057 State.av056 101216733 102927052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4292608,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p058 State.av057 102927052 106456966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,4292608,4325376,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p059 State.av057 102927052 103343622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p060 State.av056 101216733 103325273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4292608,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p061 State.av060 103325273 106896801 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,4292608,4325376,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p062 State.av060 103325273 103679032 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2129920,2162688,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av049 89283975 101403147 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av063 101403147 102857870 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,378450,393216,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av064 102857870 103838677 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4292608,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av065 103838677 105731871 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4292608,4325376,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 103838677 104140055 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2129920,2162688,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p068 State.av064 102857870 104152068 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4292608,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p069 State.av068 104152068 107932778 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4292608,4325376,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p070 State.av068 104152068 104453446 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p071 State.av063 101403147 103937972 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17039360,17170432,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p072 State.av071 103937972 107415187 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17039360,17170432,3043728,3069228,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p073 State.av072 107415187 108503102 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17039360,17170432,3051712,3069228,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p074 State.av072 107415187 108503102 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p075 State.av071 103937972 104291731 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,17170432,17301504,3043728,3069228,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av075 104291731 104674148 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,256,4292608,4325376,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p062 State.av060 103325273 103679032 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av049 89283975 101403147 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,378450,393216,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av063 101403147 102857870 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,378450,393216,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av064 102857870 103838677 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4292608,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av065 103838677 105731871 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,256,4292608,4325376,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 103838677 104140055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,256,2129920,2162688,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p068 State.av064 102857870 104152068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4292608,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p069 State.av068 104152068 107932778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,256,4292608,4325376,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p070 State.av068 104152068 104453446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,380466,393216,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p071 State.av063 101403147 103937972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,128,17039360,17170432,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p072 State.av071 103937972 107415187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,256,17039360,17170432,3043728,3069228,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p073 State.av072 107415187 108503102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,17039360,17170432,3051712,3069228,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p074 State.av072 107415187 108503102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,17170432,17301504,3043728,3069228,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p075 State.av071 103937972 104291731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,256,17170432,17301504,3043728,3069228,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av075 104291731 104674148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,17170432,17301504,3051712,3069228,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p077 State.av075 104291731 105145103 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2129920,2162688,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av000 68878988 87040100 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2129920,2162688,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 87040100 97397229 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2129920,2162688,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 97397229 101885473 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 101885473 104189343 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,256,17170432,17301504,3051712,3069228,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p077 State.av075 104291731 105145103 = true := And.left (G007.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,16,2129920,2162688,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av000 68878988 87040100 = true := And.left (And.right (G007.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,32,2129920,2162688,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 87040100 97397229 = true := And.left (And.right (And.right (G007.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 97397229 101885473 = true := And.left (And.right (And.right (And.right (G007.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,382455,393216,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 101885473 104189343 = true := And.right (And.right (And.right (And.right (G007.all))))
end F081
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 104189343 107478662 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1529820,1551342,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 107478662 108566577 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p084 State.av082 107478662 108566577 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av081 104189343 104989130 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1529820,1551342,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 104989130 105377477 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p087 State.av085 104989130 105642173 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p088 State.av080 101885473 104897984 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p089 State.av088 104897984 108694307 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p090 State.av089 108694307 110466627 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p091 State.av088 104897984 105664387 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1537664,1555264,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p092 State.av091 105664387 106279692 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p093 State.av091 105664387 106279692 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2129920,2162688,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av079 97397229 103502299 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av094 103502299 105661225 = true) := by decide +kernel
end G008
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 104189343 107478662 = true := And.left (G008.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1529820,1551342,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 107478662 108566577 = true := And.left (And.right (G008.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p084 State.av082 107478662 108566577 = true := And.left (And.right (And.right (G008.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1529820,1551342,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av081 104189343 104989130 = true := And.left (And.right (And.right (And.right (G008.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1529820,1551342,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 104989130 105377477 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1533756,1551342,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p087 State.av085 104989130 105642173 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p088 State.av080 101885473 104897984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p089 State.av088 104897984 108694307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p090 State.av089 108694307 110466627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1537664,1555264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p091 State.av088 104897984 105664387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1537664,1555264,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p092 State.av091 105664387 106279692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,256,8585216,8650752,1541544,1555264,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p093 State.av091 105664387 106279692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av079 97397229 103502299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,386350,393216,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av094 103502299 105661225 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F095
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av095 105661225 108364673 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1545400,1559132,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 108364673 109452588 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p098 State.av096 108364673 109452588 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av095 105661225 106980561 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4259840,4325376,779566,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av095 105661225 106602440 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av094 103502299 106464598 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4259840,4292608,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p102 State.av101 106464598 109538057 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8552448,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p103 State.av102 109538057 111060837 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8552448,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p104 State.av102 109538057 111277868 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4292608,4325376,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p105 State.av101 106464598 107846745 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4292608,4325376,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p106 State.av105 107846745 108017155 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2129920,2162688,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p107 State.av078 87040100 102009991 = true) := by decide +kernel
end G009
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,128,8519680,8585216,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av095 105661225 108364673 = true := And.left (G009.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1545400,1559132,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 108364673 109452588 = true := And.left (And.right (G009.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8585216,1549224,1559132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p098 State.av096 108364673 109452588 = true := And.left (And.right (And.right (G009.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,128,8585216,8650752,1545400,1559132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av095 105661225 106980561 = true := And.left (And.right (And.right (And.right (G009.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,128,4259840,4325376,779566,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av095 105661225 106602440 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,388256,393216,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av094 103502299 106464598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,128,4259840,4292608,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p102 State.av101 106464598 109538057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8552448,1553024,1572864,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p103 State.av102 109538057 111060837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8552448,1556796,1572864,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p104 State.av102 109538057 111277868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,128,4292608,4325376,776512,786432,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p105 State.av101 106464598 107846745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,256,4292608,4325376,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p106 State.av105 107846745 108017155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨655360,32,2129920,2162688,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p107 State.av078 87040100 102009991 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F107
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2129920,2162688,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 102009991 105173875 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 105173875 106636574 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4259840,4292608,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 106636574 109568187 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8552448,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 109568187 110205921 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8552448,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p112 State.av110 109568187 111771208 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8552448,8585216,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p113 State.av110 109568187 110033212 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4292608,4325376,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av109 106636574 107955910 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4292608,4325376,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p115 State.av114 107955910 108415833 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2129920,2162688,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av108 105173875 107034274 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4259840,4292608,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p117 State.av116 107034274 109568187 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4292608,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p118 State.av117 109568187 109642458 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8519680,8552448,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p119 State.av118 109642458 110908189 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8552448,8585216,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av118 109642458 110136910 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4259840,4292608,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p121 State.av117 109568187 109860528 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4259840,4292608,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p122 State.av121 109860528 110119082 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,8519680,8552448,1571600,1572864,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p123 State.av122 110119082 110756816 = true) := by decide +kernel
end G010
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,64,2129920,2162688,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 102009991 105173875 = true := And.left (G010.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 105173875 106636574 = true := And.left (And.right (G010.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,128,4259840,4292608,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 106636574 109568187 = true := And.left (And.right (And.right (G010.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8552448,1560536,1572864,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 109568187 110205921 = true := And.left (And.right (And.right (And.right (G010.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8552448,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p112 State.av110 109568187 111771208 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,256,8552448,8585216,1564252,1572864,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p113 State.av110 109568187 110033212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,128,4292608,4325376,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av109 106636574 107955910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,256,4292608,4325376,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p115 State.av114 107955910 108415833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨655360,128,2129920,2162688,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p116 State.av108 105173875 107034274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,128,4259840,4292608,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p117 State.av116 107034274 109568187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4292608,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p118 State.av117 109568187 109642458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,256,8519680,8552448,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p119 State.av118 109642458 110908189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2621440,256,8552448,8585216,1567940,1572864,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av118 109642458 110136910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,256,4259840,4292608,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p121 State.av117 109568187 109860528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,512,4259840,4292608,785800,786432,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p122 State.av121 109860528 110119082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,512,8519680,8552448,1571600,1572864,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p123 State.av122 110119082 110756816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F123
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,4292608,4325376,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av116 107034274 108392758 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4292608,4325376,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av124 108392758 108666534 = true) := by decide +kernel
end G011
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,128,4292608,4325376,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av116 107034274 108392758 = true := And.left (G011.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,256,4292608,4325376,783970,786432,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av124 108392758 108666534 = true := And.right (G011.all)
end F125
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,256,68157440,68681728,11705376,11760222,32,33⟩ State.av006 101081487 := FitPiece.plain (L000.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,256,68157440,68681728,11705376,11760222,32,33⟩ State.av005 91260073 := FitPiece.fee F006.valid n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,512,137363456,137887744,23410752,23520444,64,65⟩ State.av008 97356157 := FitPiece.plain (L001.paid State.av008)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,512,137363456,137887744,23445696,23520444,65,66⟩ State.av008 97356157 := FitPiece.plain (L002.paid State.av008)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,512,137363456,137887744,23410752,23520444,65,66⟩ State.av008 97356157 := FitPiece.clip (366339/655360) ⟨41943040,512,137363456,137887744,23445696,23520444,65,66⟩ C001.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,256,137363456,137887744,23410752,23520444,32,33⟩ State.av008 97356157 := FitPiece.cutT 2 (by decide) 65 n0021 n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,256,137363456,137887744,23410752,23520444,32,33⟩ State.av007 92576895 := FitPiece.fee F008.valid n0020
theorem n0028 : FitPiece.Good Runs9.All.table ⟨83886080,512,275775488,276299776,46821504,47040888,64,65⟩ State.av010 98354736 := FitPiece.plain (L003.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨83886080,512,275775488,276299776,46891392,47040888,65,66⟩ State.av010 98354736 := FitPiece.plain (L004.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨83886080,512,275775488,276299776,46821504,47040888,65,66⟩ State.av010 98354736 := FitPiece.clip (366339/655360) ⟨83886080,512,275775488,276299776,46891392,47040888,65,66⟩ C002.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨83886080,256,275775488,276299776,46821504,47040888,32,33⟩ State.av010 98354736 := FitPiece.cutT 2 (by decide) 65 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨83886080,256,275775488,276299776,46821504,47040888,32,33⟩ State.av009 94213208 := FitPiece.fee F010.valid n0027
theorem n0033 : FitPiece.Good Runs9.All.table ⟨83886080,512,276299776,276824064,46821504,47040888,64,65⟩ State.av011 96486394 := FitPiece.plain (L005.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨83886080,512,276299776,276824064,46891392,47040888,65,66⟩ State.av011 96486394 := FitPiece.plain (L006.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨83886080,512,276299776,276824064,46821504,47040888,65,66⟩ State.av011 96486394 := FitPiece.clip (366339/655360) ⟨83886080,512,276299776,276824064,46891392,47040888,65,66⟩ C003.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨83886080,256,276299776,276824064,46821504,47040888,32,33⟩ State.av011 96486394 := FitPiece.cutT 2 (by decide) 65 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨83886080,256,276299776,276824064,46821504,47040888,32,33⟩ State.av009 94213208 := FitPiece.fee F011.valid n0032
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,256,137887744,138412032,23410752,23520444,32,33⟩ State.av009 94213208 := FitPiece.cutX 2 (by decide) 276299776 n0026 n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,256,137887744,138412032,23410752,23520444,32,33⟩ State.av007 92576895 := FitPiece.fee F009.valid n0025
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,256,68681728,69206016,11705376,11760222,32,33⟩ State.av007 92576895 := FitPiece.cutX 2 (by decide) 137887744 n0019 n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,256,68681728,69206016,11705376,11760222,32,33⟩ State.av005 91260073 := FitPiece.fee F007.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,256,34078720,34603008,5852688,5880111,32,33⟩ State.av005 91260073 := FitPiece.cutX 2 (by decide) 68681728 n0015 n0017
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,256,34078720,34603008,5880111,5907534,32,33⟩ State.av012 93737723 := FitPiece.plain (L007.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,34078720,34603008,5880111,5907534,32,33⟩ State.av005 91260073 := FitPiece.fee F012.valid n0037
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17301504,2926344,2953767,32,33⟩ State.av005 91260073 := FitPiece.cutY 2 (by decide) 5880111 n0014 n0036
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17301504,2926344,2953767,32,33⟩ State.av004 90533627 := FitPiece.fee F005.valid n0013
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,256,34078720,34340864,5870144,5907534,33,34⟩ State.av014 101765053 := FitPiece.plain (L008.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,34078720,34340864,5870144,5907534,33,34⟩ State.av013 91532394 := FitPiece.fee F014.valid n0042
theorem n0048 : FitPiece.Good Runs9.All.table ⟨167772160,512,549453824,553385984,93922304,94520544,66,67⟩ State.av017 97669988 := FitPiece.plain (L009.paid State.av017)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨167772160,512,549453824,553385984,93922304,94520544,66,67⟩ State.av016 93079000 := FitPiece.fee F017.valid n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨167772160,512,553385984,553648128,93922304,94520544,66,67⟩ State.av018 96795774 := FitPiece.plain (L010.paid State.av018)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨167772160,512,553385984,553648128,93922304,94520544,66,67⟩ State.av016 93079000 := FitPiece.fee F018.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34603008,5870144,5907534,66,67⟩ State.av016 93079000 := FitPiece.cutX 16 (by decide) 553385984 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34603008,5870144,5907534,66,67⟩ State.av015 92726394 := FitPiece.fee F016.valid n0046
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34603008,5878832,5907534,67,68⟩ State.av019 97669988 := FitPiece.plain (L011.paid State.av019)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34603008,5878832,5907534,67,68⟩ State.av015 92726394 := FitPiece.fee F019.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34603008,5870144,5907534,67,68⟩ State.av015 92726394 := FitPiece.clip (367427/655360) ⟨10485760,512,34340864,34603008,5878832,5907534,67,68⟩ C005.ok n0052
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,256,34340864,34603008,5870144,5907534,33,34⟩ State.av015 92726394 := FitPiece.cutT 2 (by decide) 67 n0045 n0051
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,34340864,34603008,5870144,5907534,33,34⟩ State.av013 91532394 := FitPiece.fee F015.valid n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17301504,2935072,2953767,33,34⟩ State.av013 91532394 := FitPiece.cutX 2 (by decide) 34340864 n0041 n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17301504,2935072,2953767,33,34⟩ State.av004 90533627 := FitPiece.fee F013.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17301504,2926344,2953767,33,34⟩ State.av004 90533627 := FitPiece.clip (366884/655360) ⟨5242880,256,17039360,17301504,2935072,2953767,33,34⟩ C004.ok n0039
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17301504,2926344,2953767,16,17⟩ State.av004 90533627 := FitPiece.cutT 2 (by decide) 33 n0012 n0038
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17301504,2953767,3145728,16,17⟩ State.av020 92209211 := FitPiece.plain (L012.paid State.av020)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17301504,2953767,3145728,16,17⟩ State.av004 90533627 := FitPiece.fee F020.valid n0055
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,365793,393216,16,17⟩ State.av004 90533627 := FitPiece.cutY 8 (by decide) 2953767 n0011 n0054
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,365793,393216,16,17⟩ State.av003 88574783 := FitPiece.fee F004.valid n0010
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,34078720,34340864,5887488,5937984,34,35⟩ State.av024 102303991 := FitPiece.plain (L013.paid State.av024)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,34078720,34340864,5887488,5937984,34,35⟩ State.av023 95901954 := FitPiece.fee F024.valid n0064
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34340864,34603008,5887488,5937984,136,137⟩ State.av025 96908755 := FitPiece.plain (L014.paid State.av025)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34340864,34603008,5891808,5937984,137,138⟩ State.av025 96908755 := FitPiece.plain (L015.paid State.av025)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,1024,34340864,34603008,5887488,5937984,137,138⟩ State.av025 96908755 := FitPiece.clip (368238/655360) ⟨10485760,1024,34340864,34603008,5891808,5937984,137,138⟩ C007.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34603008,5887488,5937984,68,69⟩ State.av025 96908755 := FitPiece.cutT 2 (by decide) 137 n0068 n0069
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34603008,5896128,5937984,69,70⟩ State.av026 98047273 := FitPiece.plain (L016.paid State.av026)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34603008,5896128,5937984,69,70⟩ State.av025 96908755 := FitPiece.fee F026.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34603008,5887488,5937984,69,70⟩ State.av025 96908755 := FitPiece.clip (368508/655360) ⟨10485760,512,34340864,34603008,5896128,5937984,69,70⟩ C008.ok n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,256,34340864,34603008,5887488,5937984,34,35⟩ State.av025 96908755 := FitPiece.cutT 2 (by decide) 69 n0067 n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,34340864,34603008,5887488,5937984,34,35⟩ State.av023 95901954 := FitPiece.fee F025.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17301504,2943744,2968992,34,35⟩ State.av023 95901954 := FitPiece.cutX 2 (by decide) 34340864 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17301504,2943744,2968992,34,35⟩ State.av022 95773877 := FitPiece.fee F023.valid n0062
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,512,34078720,34340864,5904736,5937984,70,71⟩ State.av029 100458453 := FitPiece.plain (L017.paid State.av029)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,512,34078720,34340864,5904736,5937984,70,71⟩ State.av028 98418823 := FitPiece.fee F029.valid n0080
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34603008,5904736,5937984,70,71⟩ State.av028 98418823 := FitPiece.plain (L018.paid State.av028)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17301504,2952368,2968992,70,71⟩ State.av028 98418823 := FitPiece.cutX 2 (by decide) 34340864 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17301504,2952368,2968992,70,71⟩ State.av027 96743239 := FitPiece.fee F028.valid n0078
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,34078720,34340864,5913328,5937984,71,72⟩ State.av031 101007069 := FitPiece.plain (L019.paid State.av031)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,34078720,34340864,5913328,5937984,71,72⟩ State.av030 98569218 := FitPiece.fee F031.valid n0086
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,34340864,34603008,5913328,5937984,71,72⟩ State.av030 98569218 := FitPiece.plain (L020.paid State.av030)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17301504,2956664,2968992,71,72⟩ State.av030 98569218 := FitPiece.cutX 2 (by decide) 34340864 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17301504,2956664,2968992,71,72⟩ State.av027 96743239 := FitPiece.fee F030.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17301504,2952368,2968992,71,72⟩ State.av027 96743239 := FitPiece.clip (369583/655360) ⟨5242880,512,17039360,17301504,2956664,2968992,71,72⟩ C010.ok n0083
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17301504,2952368,2968992,35,36⟩ State.av027 96743239 := FitPiece.cutT 2 (by decide) 71 n0077 n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17301504,2952368,2968992,35,36⟩ State.av022 95773877 := FitPiece.fee F027.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17301504,2943744,2968992,35,36⟩ State.av022 95773877 := FitPiece.clip (369046/655360) ⟨5242880,256,17039360,17301504,2952368,2968992,35,36⟩ C009.ok n0075
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17301504,2943744,2968992,17,18⟩ State.av022 95773877 := FitPiece.cutT 2 (by decide) 35 n0061 n0074
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17301504,2943744,2968992,17,18⟩ State.av021 91632349 := FitPiece.fee F022.valid n0060
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17301504,2968992,3145728,17,18⟩ State.av032 94856421 := FitPiece.plain (L021.paid State.av032)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17301504,2968992,3145728,17,18⟩ State.av021 91632349 := FitPiece.fee F032.valid n0089
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,367968,393216,17,18⟩ State.av021 91632349 := FitPiece.cutY 8 (by decide) 2968992 n0059 n0088
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,367968,393216,17,18⟩ State.av003 88574783 := FitPiece.fee F021.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,365793,393216,17,18⟩ State.av003 88574783 := FitPiece.clip (367968/655360) ⟨655360,128,2129920,2162688,367968,393216,17,18⟩ C006.ok n0057
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,365793,393216,8,9⟩ State.av003 88574783 := FitPiece.cutT 2 (by decide) 17 n0009 n0056
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,365793,393216,8,9⟩ State.av002 86615193 := FitPiece.fee F003.valid n0008
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,740236,786432,72,73⟩ State.av037 101104552 := FitPiece.plain (L022.paid State.av037)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,740236,786432,72,73⟩ State.av036 99084862 := FitPiece.fee F037.valid n0100
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,740236,786432,72,73⟩ State.av036 99084862 := FitPiece.plain (L023.paid State.av036)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,370118,393216,72,73⟩ State.av036 99084862 := FitPiece.cutX 2 (by decide) 4292608 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,370118,393216,72,73⟩ State.av035 98722223 := FitPiece.fee F036.valid n0098
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,741302,786432,73,74⟩ State.av039 101277430 := FitPiece.plain (L024.paid State.av039)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,741302,786432,73,74⟩ State.av038 99337196 := FitPiece.fee F039.valid n0106
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,741302,786432,73,74⟩ State.av038 99337196 := FitPiece.plain (L025.paid State.av038)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,370651,393216,73,74⟩ State.av038 99337196 := FitPiece.cutX 2 (by decide) 4292608 n0105 n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,370651,393216,73,74⟩ State.av035 98722223 := FitPiece.fee F038.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,370118,393216,73,74⟩ State.av035 98722223 := FitPiece.clip (370651/655360) ⟨655360,512,2129920,2162688,370651,393216,73,74⟩ C012.ok n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,370118,393216,36,37⟩ State.av035 98722223 := FitPiece.cutT 2 (by decide) 73 n0097 n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,370118,393216,36,37⟩ State.av034 96032467 := FitPiece.fee F035.valid n0096
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,742366,786432,74,75⟩ State.av041 101854997 := FitPiece.plain (L026.paid State.av041)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,742366,786432,74,75⟩ State.av040 99501787 := FitPiece.fee F041.valid n0113
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,742366,786432,74,75⟩ State.av040 99501787 := FitPiece.plain (L027.paid State.av040)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,371183,393216,74,75⟩ State.av040 99501787 := FitPiece.cutX 2 (by decide) 4292608 n0112 n0114
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,743426,786432,75,76⟩ State.av043 101812397 := FitPiece.plain (L028.paid State.av043)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,743426,786432,75,76⟩ State.av042 99872163 := FitPiece.fee F043.valid n0119
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,743426,786432,75,76⟩ State.av042 99872163 := FitPiece.plain (L029.paid State.av042)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,371713,393216,75,76⟩ State.av042 99872163 := FitPiece.cutX 2 (by decide) 4292608 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,371713,393216,75,76⟩ State.av040 99501787 := FitPiece.fee F042.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,2129920,2162688,371183,393216,75,76⟩ State.av040 99501787 := FitPiece.clip (371713/655360) ⟨655360,512,2129920,2162688,371713,393216,75,76⟩ C014.ok n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,371183,393216,37,38⟩ State.av040 99501787 := FitPiece.cutT 2 (by decide) 75 n0111 n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,371183,393216,37,38⟩ State.av034 96032467 := FitPiece.fee F040.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,370118,393216,37,38⟩ State.av034 96032467 := FitPiece.clip (371183/655360) ⟨655360,256,2129920,2162688,371183,393216,37,38⟩ C013.ok n0109
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,370118,393216,18,19⟩ State.av034 96032467 := FitPiece.cutT 2 (by decide) 37 n0095 n0108
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,370118,393216,18,19⟩ State.av033 95237616 := FitPiece.fee F034.valid n0094
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,744482,786432,38,39⟩ State.av046 104351866 := FitPiece.plain (L030.paid State.av046)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,744482,786432,38,39⟩ State.av045 99975285 := FitPiece.fee F046.valid n0127
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,744482,786432,76,77⟩ State.av045 99975285 := FitPiece.plain (L031.paid State.av045)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,745536,786432,77,78⟩ State.av045 99975285 := FitPiece.plain (L032.paid State.av045)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,744482,786432,77,78⟩ State.av045 99975285 := FitPiece.clip (372768/655360) ⟨1310720,512,4292608,4325376,745536,786432,77,78⟩ C016.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,744482,786432,38,39⟩ State.av045 99975285 := FitPiece.cutT 2 (by decide) 77 n0129 n0130
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,372241,393216,38,39⟩ State.av045 99975285 := FitPiece.cutX 2 (by decide) 4292608 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,372241,393216,38,39⟩ State.av044 99525711 := FitPiece.fee F045.valid n0125
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,746586,786432,39,40⟩ State.av048 104803391 := FitPiece.plain (L033.paid State.av048)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,746586,786432,39,40⟩ State.av047 100413042 := FitPiece.fee F048.valid n0136
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,746586,786432,78,79⟩ State.av047 100413042 := FitPiece.plain (L034.paid State.av047)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,747632,786432,79,80⟩ State.av047 100413042 := FitPiece.plain (L035.paid State.av047)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,746586,786432,79,80⟩ State.av047 100413042 := FitPiece.clip (373816/655360) ⟨1310720,512,4292608,4325376,747632,786432,79,80⟩ C018.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,746586,786432,39,40⟩ State.av047 100413042 := FitPiece.cutT 2 (by decide) 79 n0138 n0139
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,373293,393216,39,40⟩ State.av047 100413042 := FitPiece.cutX 2 (by decide) 4292608 n0135 n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,373293,393216,39,40⟩ State.av044 99525711 := FitPiece.fee F047.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,372241,393216,39,40⟩ State.av044 99525711 := FitPiece.clip (373293/655360) ⟨655360,256,2129920,2162688,373293,393216,39,40⟩ C017.ok n0133
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,372241,393216,19,20⟩ State.av044 99525711 := FitPiece.cutT 2 (by decide) 39 n0124 n0132
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,372241,393216,19,20⟩ State.av033 95237616 := FitPiece.fee F044.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,370118,393216,19,20⟩ State.av033 95237616 := FitPiece.clip (372241/655360) ⟨655360,128,2129920,2162688,372241,393216,19,20⟩ C015.ok n0122
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,370118,393216,9,10⟩ State.av033 95237616 := FitPiece.cutT 2 (by decide) 19 n0093 n0121
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,370118,393216,9,10⟩ State.av002 86615193 := FitPiece.fee F033.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,365793,393216,9,10⟩ State.av002 86615193 := FitPiece.clip (370118/655360) ⟨655360,64,2129920,2162688,370118,393216,9,10⟩ C011.ok n0091
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,365793,393216,4,5⟩ State.av002 86615193 := FitPiece.cutT 2 (by decide) 9 n0007 n0090
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,365793,393216,4,5⟩ State.av001 83265571 := FitPiece.fee F002.valid n0006
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,748674,786432,40,41⟩ State.av053 105330914 := FitPiece.plain (L036.paid State.av053)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,748674,786432,40,41⟩ State.av052 101552442 := FitPiece.fee F053.valid n0151
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,748674,786432,80,81⟩ State.av052 101552442 := FitPiece.plain (L037.paid State.av052)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,749714,786432,81,82⟩ State.av052 101552442 := FitPiece.plain (L038.paid State.av052)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,748674,786432,81,82⟩ State.av052 101552442 := FitPiece.clip (374857/655360) ⟨1310720,512,4292608,4325376,749714,786432,81,82⟩ C020.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,748674,786432,40,41⟩ State.av052 101552442 := FitPiece.cutT 2 (by decide) 81 n0153 n0154
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,374337,393216,40,41⟩ State.av052 101552442 := FitPiece.cutX 2 (by decide) 4292608 n0150 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,374337,393216,40,41⟩ State.av051 100806020 := FitPiece.fee F052.valid n0149
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,750752,786432,41,42⟩ State.av055 105931392 := FitPiece.plain (L039.paid State.av055)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,750752,786432,41,42⟩ State.av054 101614153 := FitPiece.fee F055.valid n0160
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,750752,786432,82,83⟩ State.av054 101614153 := FitPiece.plain (L040.paid State.av054)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,751784,786432,83,84⟩ State.av054 101614153 := FitPiece.plain (L041.paid State.av054)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,750752,786432,83,84⟩ State.av054 101614153 := FitPiece.clip (375892/655360) ⟨1310720,512,4292608,4325376,751784,786432,83,84⟩ C022.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,750752,786432,41,42⟩ State.av054 101614153 := FitPiece.cutT 2 (by decide) 83 n0162 n0163
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,375376,393216,41,42⟩ State.av054 101614153 := FitPiece.cutX 2 (by decide) 4292608 n0159 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,375376,393216,41,42⟩ State.av051 100806020 := FitPiece.fee F054.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,374337,393216,41,42⟩ State.av051 100806020 := FitPiece.clip (375376/655360) ⟨655360,256,2129920,2162688,375376,393216,41,42⟩ C021.ok n0157
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,374337,393216,20,21⟩ State.av051 100806020 := FitPiece.cutT 2 (by decide) 41 n0148 n0156
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,374337,393216,20,21⟩ State.av050 97700608 := FitPiece.fee F051.valid n0147
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,752814,786432,42,43⟩ State.av058 106456966 := FitPiece.plain (L042.paid State.av058)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,752814,786432,42,43⟩ State.av057 102927052 := FitPiece.fee F058.valid n0171
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,752814,786432,42,43⟩ State.av059 103343622 := FitPiece.plain (L043.paid State.av059)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,752814,786432,42,43⟩ State.av057 102927052 := FitPiece.fee F059.valid n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,376407,393216,42,43⟩ State.av057 102927052 := FitPiece.cutX 2 (by decide) 4292608 n0170 n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,376407,393216,42,43⟩ State.av056 101216733 := FitPiece.fee F057.valid n0169
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,754864,786432,43,44⟩ State.av061 106896801 := FitPiece.plain (L044.paid State.av061)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,754864,786432,43,44⟩ State.av060 103325273 := FitPiece.fee F061.valid n0178
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,754864,786432,43,44⟩ State.av062 103679032 := FitPiece.plain (L045.paid State.av062)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,754864,786432,43,44⟩ State.av060 103325273 := FitPiece.fee F062.valid n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,377432,393216,43,44⟩ State.av060 103325273 := FitPiece.cutX 2 (by decide) 4292608 n0177 n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,377432,393216,43,44⟩ State.av056 101216733 := FitPiece.fee F060.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,376407,393216,43,44⟩ State.av056 101216733 := FitPiece.clip (377432/655360) ⟨655360,256,2129920,2162688,377432,393216,43,44⟩ C024.ok n0175
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,376407,393216,21,22⟩ State.av056 101216733 := FitPiece.cutT 2 (by decide) 43 n0168 n0174
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,376407,393216,21,22⟩ State.av050 97700608 := FitPiece.fee F056.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,374337,393216,21,22⟩ State.av050 97700608 := FitPiece.clip (376407/655360) ⟨655360,128,2129920,2162688,376407,393216,21,22⟩ C023.ok n0166
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,374337,393216,10,11⟩ State.av050 97700608 := FitPiece.cutT 2 (by decide) 21 n0146 n0165
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,374337,393216,10,11⟩ State.av049 89283975 := FitPiece.fee F050.valid n0145
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,756900,786432,88,89⟩ State.av066 105731871 := FitPiece.plain (L046.paid State.av066)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,757914,786432,89,90⟩ State.av066 105731871 := FitPiece.plain (L047.paid State.av066)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,756900,786432,89,90⟩ State.av066 105731871 := FitPiece.clip (378957/655360) ⟨1310720,512,4259840,4292608,757914,786432,89,90⟩ C026.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,756900,786432,44,45⟩ State.av066 105731871 := FitPiece.cutT 2 (by decide) 89 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,756900,786432,44,45⟩ State.av065 103838677 := FitPiece.fee F066.valid n0189
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,756900,786432,44,45⟩ State.av067 104140055 := FitPiece.plain (L048.paid State.av067)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,756900,786432,44,45⟩ State.av065 103838677 := FitPiece.fee F067.valid n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,378450,393216,44,45⟩ State.av065 103838677 := FitPiece.cutX 2 (by decide) 4292608 n0188 n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,378450,393216,44,45⟩ State.av064 102857870 := FitPiece.fee F065.valid n0187
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,758924,786432,45,46⟩ State.av069 107932778 := FitPiece.plain (L049.paid State.av069)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,758924,786432,45,46⟩ State.av068 104152068 := FitPiece.fee F069.valid n0199
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,758924,786432,45,46⟩ State.av070 104453446 := FitPiece.plain (L050.paid State.av070)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,758924,786432,45,46⟩ State.av068 104152068 := FitPiece.fee F070.valid n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,379462,393216,45,46⟩ State.av068 104152068 := FitPiece.cutX 2 (by decide) 4292608 n0198 n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,379462,393216,45,46⟩ State.av064 102857870 := FitPiece.fee F068.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,2129920,2162688,378450,393216,45,46⟩ State.av064 102857870 := FitPiece.clip (379462/655360) ⟨655360,256,2129920,2162688,379462,393216,45,46⟩ C027.ok n0196
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,378450,393216,22,23⟩ State.av064 102857870 := FitPiece.cutT 2 (by decide) 45 n0186 n0195
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,378450,393216,22,23⟩ State.av063 101403147 := FitPiece.fee F064.valid n0185
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17170432,3043728,3069228,46,47⟩ State.av073 108503102 := FitPiece.plain (L051.paid State.av073)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17170432,3043728,3069228,46,47⟩ State.av072 107415187 := FitPiece.fee F073.valid n0209
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17170432,3051712,3069228,94,95⟩ State.av074 108503102 := FitPiece.plain (L052.paid State.av074)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17170432,3055680,3069228,95,96⟩ State.av074 108503102 := FitPiece.plain (L053.paid State.av074)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,512,17039360,17170432,3051712,3069228,95,96⟩ State.av074 108503102 := FitPiece.clip (381960/655360) ⟨5242880,512,17039360,17170432,3055680,3069228,95,96⟩ C030.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17170432,3051712,3069228,47,48⟩ State.av074 108503102 := FitPiece.cutT 2 (by decide) 95 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17170432,3051712,3069228,47,48⟩ State.av072 107415187 := FitPiece.fee F074.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,256,17039360,17170432,3043728,3069228,47,48⟩ State.av072 107415187 := FitPiece.clip (381464/655360) ⟨5242880,256,17039360,17170432,3051712,3069228,47,48⟩ C029.ok n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17170432,3043728,3069228,23,24⟩ State.av072 107415187 := FitPiece.cutT 2 (by decide) 47 n0208 n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,17039360,17170432,3043728,3069228,23,24⟩ State.av071 103937972 := FitPiece.fee F072.valid n0207
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,3043728,3069228,46,47⟩ State.av076 104674148 := FitPiece.plain (L054.paid State.av076)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,3043728,3069228,46,47⟩ State.av075 104291731 := FitPiece.fee F076.valid n0219
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,3051712,3069228,47,48⟩ State.av077 105145103 := FitPiece.plain (L055.paid State.av077)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,3051712,3069228,47,48⟩ State.av075 104291731 := FitPiece.fee F077.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,17170432,17301504,3043728,3069228,47,48⟩ State.av075 104291731 := FitPiece.clip (381464/655360) ⟨5242880,256,17170432,17301504,3051712,3069228,47,48⟩ C031.ok n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3043728,3069228,23,24⟩ State.av075 104291731 := FitPiece.cutT 2 (by decide) 47 n0218 n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,128,17170432,17301504,3043728,3069228,23,24⟩ State.av071 103937972 := FitPiece.fee F075.valid n0217
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8650752,1521864,1534614,23,24⟩ State.av071 103937972 := FitPiece.cutX 2 (by decide) 17170432 n0206 n0216
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8650752,1534614,1572864,23,24⟩ State.av071 103937972 := FitPiece.plain (L056.paid State.av071)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,380466,393216,23,24⟩ State.av071 103937972 := FitPiece.cutY 4 (by decide) 1534614 n0205 n0223
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,380466,393216,23,24⟩ State.av063 101403147 := FitPiece.fee F071.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,378450,393216,23,24⟩ State.av063 101403147 := FitPiece.clip (380466/655360) ⟨655360,128,2129920,2162688,380466,393216,23,24⟩ C028.ok n0203
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,378450,393216,11,12⟩ State.av063 101403147 := FitPiece.cutT 2 (by decide) 23 n0184 n0202
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,378450,393216,11,12⟩ State.av049 89283975 := FitPiece.fee F063.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,374337,393216,11,12⟩ State.av049 89283975 := FitPiece.clip (378450/655360) ⟨655360,64,2129920,2162688,378450,393216,11,12⟩ C025.ok n0182
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,374337,393216,5,6⟩ State.av049 89283975 := FitPiece.cutT 2 (by decide) 11 n0144 n0181
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,374337,393216,5,6⟩ State.av001 83265571 := FitPiece.fee F049.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,365793,393216,5,6⟩ State.av001 83265571 := FitPiece.clip (374337/655360) ⟨655360,32,2129920,2162688,374337,393216,5,6⟩ C019.ok n0142
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,2129920,2162688,365793,393216,2,3⟩ State.av001 83265571 := FitPiece.cutT 2 (by decide) 5 n0005 n0141
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,2129920,2162688,365793,393216,2,3⟩ State.av000 68878988 := FitPiece.fee F001.valid n0004
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1529820,1551342,96,97⟩ State.av083 108566577 := FitPiece.plain (L057.paid State.av083)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1531792,1551342,97,98⟩ State.av083 108566577 := FitPiece.plain (L058.paid State.av083)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1529820,1551342,97,98⟩ State.av083 108566577 := FitPiece.clip (382948/655360) ⟨2621440,512,8519680,8585216,1531792,1551342,97,98⟩ C033.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1529820,1551342,48,49⟩ State.av083 108566577 := FitPiece.cutT 2 (by decide) 97 n0238 n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1529820,1551342,48,49⟩ State.av082 107478662 := FitPiece.fee F083.valid n0237
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1533756,1551342,98,99⟩ State.av084 108566577 := FitPiece.plain (L059.paid State.av084)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1535712,1551342,99,100⟩ State.av084 108566577 := FitPiece.plain (L060.paid State.av084)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1533756,1551342,99,100⟩ State.av084 108566577 := FitPiece.clip (383928/655360) ⟨2621440,512,8519680,8585216,1535712,1551342,99,100⟩ C035.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1533756,1551342,49,50⟩ State.av084 108566577 := FitPiece.cutT 2 (by decide) 99 n0244 n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1533756,1551342,49,50⟩ State.av082 107478662 := FitPiece.fee F084.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1529820,1551342,49,50⟩ State.av082 107478662 := FitPiece.clip (383439/655360) ⟨2621440,256,8519680,8585216,1533756,1551342,49,50⟩ C034.ok n0242
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1529820,1551342,24,25⟩ State.av082 107478662 := FitPiece.cutT 2 (by decide) 49 n0236 n0241
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1529820,1551342,24,25⟩ State.av081 104189343 := FitPiece.fee F082.valid n0235
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1529820,1551342,48,49⟩ State.av086 105377477 := FitPiece.plain (L061.paid State.av086)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1529820,1551342,48,49⟩ State.av085 104989130 := FitPiece.fee F086.valid n0250
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1533756,1551342,49,50⟩ State.av087 105642173 := FitPiece.plain (L062.paid State.av087)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1533756,1551342,49,50⟩ State.av085 104989130 := FitPiece.fee F087.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1529820,1551342,49,50⟩ State.av085 104989130 := FitPiece.clip (383439/655360) ⟨2621440,256,8585216,8650752,1533756,1551342,49,50⟩ C036.ok n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1529820,1551342,24,25⟩ State.av085 104989130 := FitPiece.cutT 2 (by decide) 49 n0249 n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1529820,1551342,24,25⟩ State.av081 104189343 := FitPiece.fee F085.valid n0248
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,764910,775671,24,25⟩ State.av081 104189343 := FitPiece.cutX 2 (by decide) 8585216 n0234 n0247
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,775671,786432,24,25⟩ State.av081 104189343 := FitPiece.plain (L063.paid State.av081)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,382455,393216,24,25⟩ State.av081 104189343 := FitPiece.cutY 2 (by decide) 775671 n0233 n0254
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,382455,393216,24,25⟩ State.av080 101885473 := FitPiece.fee F081.valid n0232
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1537664,1555264,100,101⟩ State.av089 108694307 := FitPiece.plain (L064.paid State.av089)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1539608,1555264,101,102⟩ State.av089 108694307 := FitPiece.plain (L065.paid State.av089)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1537664,1555264,101,102⟩ State.av089 108694307 := FitPiece.clip (384902/655360) ⟨2621440,512,8519680,8585216,1539608,1555264,101,102⟩ C038.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1537664,1555264,50,51⟩ State.av089 108694307 := FitPiece.cutT 2 (by decide) 101 n0262 n0263
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1541544,1555264,51,52⟩ State.av090 110466627 := FitPiece.plain (L066.paid State.av090)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1541544,1555264,51,52⟩ State.av089 108694307 := FitPiece.fee F090.valid n0267
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1537664,1555264,51,52⟩ State.av089 108694307 := FitPiece.clip (385386/655360) ⟨2621440,256,8519680,8585216,1541544,1555264,51,52⟩ C039.ok n0266
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1537664,1555264,25,26⟩ State.av089 108694307 := FitPiece.cutT 2 (by decide) 51 n0261 n0265
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1537664,1555264,25,26⟩ State.av088 104897984 := FitPiece.fee F089.valid n0260
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1537664,1555264,50,51⟩ State.av092 106279692 := FitPiece.plain (L067.paid State.av092)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1537664,1555264,50,51⟩ State.av091 105664387 := FitPiece.fee F092.valid n0271
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1541544,1555264,51,52⟩ State.av093 106279692 := FitPiece.plain (L068.paid State.av093)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1541544,1555264,51,52⟩ State.av091 105664387 := FitPiece.fee F093.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1537664,1555264,51,52⟩ State.av091 105664387 := FitPiece.clip (385386/655360) ⟨2621440,256,8585216,8650752,1541544,1555264,51,52⟩ C040.ok n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1537664,1555264,25,26⟩ State.av091 105664387 := FitPiece.cutT 2 (by decide) 51 n0270 n0272
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1537664,1555264,25,26⟩ State.av088 104897984 := FitPiece.fee F091.valid n0269
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,768832,777632,25,26⟩ State.av088 104897984 := FitPiece.cutX 2 (by decide) 8585216 n0259 n0268
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,777632,786432,25,26⟩ State.av088 104897984 := FitPiece.plain (L069.paid State.av088)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,384416,393216,25,26⟩ State.av088 104897984 := FitPiece.cutY 2 (by decide) 777632 n0258 n0275
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,384416,393216,25,26⟩ State.av080 101885473 := FitPiece.fee F088.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,382455,393216,25,26⟩ State.av080 101885473 := FitPiece.clip (384416/655360) ⟨655360,128,2129920,2162688,384416,393216,25,26⟩ C037.ok n0256
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,382455,393216,12,13⟩ State.av080 101885473 := FitPiece.cutT 2 (by decide) 25 n0231 n0255
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,382455,393216,12,13⟩ State.av079 97397229 := FitPiece.fee F080.valid n0230
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1545400,1559132,104,105⟩ State.av097 109452588 := FitPiece.plain (L070.paid State.av097)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1547316,1559132,105,106⟩ State.av097 109452588 := FitPiece.plain (L071.paid State.av097)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1545400,1559132,105,106⟩ State.av097 109452588 := FitPiece.clip (386829/655360) ⟨2621440,512,8519680,8585216,1547316,1559132,105,106⟩ C042.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1545400,1559132,52,53⟩ State.av097 109452588 := FitPiece.cutT 2 (by decide) 105 n0286 n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1545400,1559132,52,53⟩ State.av096 108364673 := FitPiece.fee F097.valid n0285
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1549224,1559132,106,107⟩ State.av098 109452588 := FitPiece.plain (L072.paid State.av098)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1551128,1559132,107,108⟩ State.av098 109452588 := FitPiece.plain (L073.paid State.av098)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8585216,1549224,1559132,107,108⟩ State.av098 109452588 := FitPiece.clip (387782/655360) ⟨2621440,512,8519680,8585216,1551128,1559132,107,108⟩ C044.ok n0294
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1549224,1559132,53,54⟩ State.av098 109452588 := FitPiece.cutT 2 (by decide) 107 n0292 n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1549224,1559132,53,54⟩ State.av096 108364673 := FitPiece.fee F098.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8585216,1545400,1559132,53,54⟩ State.av096 108364673 := FitPiece.clip (387306/655360) ⟨2621440,256,8519680,8585216,1549224,1559132,53,54⟩ C043.ok n0290
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1545400,1559132,26,27⟩ State.av096 108364673 := FitPiece.cutT 2 (by decide) 53 n0284 n0289
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,128,8519680,8585216,1545400,1559132,26,27⟩ State.av095 105661225 := FitPiece.fee F096.valid n0283
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1545400,1559132,52,53⟩ State.av099 106980561 := FitPiece.plain (L074.paid State.av099)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1549224,1559132,53,54⟩ State.av099 106980561 := FitPiece.plain (L075.paid State.av099)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,256,8585216,8650752,1545400,1559132,53,54⟩ State.av099 106980561 := FitPiece.clip (387306/655360) ⟨2621440,256,8585216,8650752,1549224,1559132,53,54⟩ C045.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1545400,1559132,26,27⟩ State.av099 106980561 := FitPiece.cutT 2 (by decide) 53 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,128,8585216,8650752,1545400,1559132,26,27⟩ State.av095 105661225 := FitPiece.fee F099.valid n0296
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,772700,779566,26,27⟩ State.av095 105661225 := FitPiece.cutX 2 (by decide) 8585216 n0282 n0295
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,779566,786432,26,27⟩ State.av100 106602440 := FitPiece.plain (L076.paid State.av100)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4325376,779566,786432,26,27⟩ State.av095 105661225 := FitPiece.fee F100.valid n0301
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,386350,393216,26,27⟩ State.av095 105661225 := FitPiece.cutY 2 (by decide) 779566 n0281 n0300
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,386350,393216,26,27⟩ State.av094 103502299 := FitPiece.fee F095.valid n0280
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8552448,1553024,1572864,54,55⟩ State.av103 111060837 := FitPiece.plain (L077.paid State.av103)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8552448,1553024,1572864,54,55⟩ State.av102 109538057 := FitPiece.fee F103.valid n0309
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,256,8552448,8585216,1553024,1572864,54,55⟩ State.av102 109538057 := FitPiece.plain (L078.paid State.av102)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,776512,786432,54,55⟩ State.av102 109538057 := FitPiece.cutX 2 (by decide) 8552448 n0308 n0310
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8552448,1556796,1572864,55,56⟩ State.av104 111277868 := FitPiece.plain (L079.paid State.av104)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8552448,1556796,1572864,55,56⟩ State.av102 109538057 := FitPiece.fee F104.valid n0314
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,256,8552448,8585216,1556796,1572864,55,56⟩ State.av102 109538057 := FitPiece.plain (L080.paid State.av102)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,778398,786432,55,56⟩ State.av102 109538057 := FitPiece.cutX 2 (by decide) 8552448 n0313 n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,776512,786432,55,56⟩ State.av102 109538057 := FitPiece.clip (389199/655360) ⟨1310720,256,4259840,4292608,778398,786432,55,56⟩ C047.ok n0312
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4292608,776512,786432,27,28⟩ State.av102 109538057 := FitPiece.cutT 2 (by decide) 55 n0307 n0311
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4292608,776512,786432,27,28⟩ State.av101 106464598 := FitPiece.fee F102.valid n0306
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,776512,786432,54,55⟩ State.av105 107846745 := FitPiece.plain (L081.paid State.av105)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,778398,786432,55,56⟩ State.av106 108017155 := FitPiece.plain (L082.paid State.av106)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,778398,786432,55,56⟩ State.av105 107846745 := FitPiece.fee F106.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,776512,786432,55,56⟩ State.av105 107846745 := FitPiece.clip (389199/655360) ⟨1310720,256,4292608,4325376,778398,786432,55,56⟩ C048.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,128,4292608,4325376,776512,786432,27,28⟩ State.av105 107846745 := FitPiece.cutT 2 (by decide) 55 n0318 n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,128,4292608,4325376,776512,786432,27,28⟩ State.av101 106464598 := FitPiece.fee F105.valid n0317
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,388256,393216,27,28⟩ State.av101 106464598 := FitPiece.cutX 2 (by decide) 4292608 n0305 n0316
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,388256,393216,27,28⟩ State.av094 103502299 := FitPiece.fee F101.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,386350,393216,27,28⟩ State.av094 103502299 := FitPiece.clip (388256/655360) ⟨655360,128,2129920,2162688,388256,393216,27,28⟩ C046.ok n0303
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,386350,393216,13,14⟩ State.av094 103502299 := FitPiece.cutT 2 (by decide) 27 n0279 n0302
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,386350,393216,13,14⟩ State.av079 97397229 := FitPiece.fee F094.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,382455,393216,13,14⟩ State.av079 97397229 := FitPiece.clip (386350/655360) ⟨655360,64,2129920,2162688,386350,393216,13,14⟩ C041.ok n0277
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,382455,393216,6,7⟩ State.av079 97397229 := FitPiece.cutT 2 (by decide) 13 n0229 n0276
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,382455,393216,6,7⟩ State.av078 87040100 := FitPiece.fee F079.valid n0228
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8552448,1560536,1572864,112,113⟩ State.av111 110205921 := FitPiece.plain (L083.paid State.av111)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8552448,1562400,1572864,113,114⟩ State.av111 110205921 := FitPiece.plain (L084.paid State.av111)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8552448,1560536,1572864,113,114⟩ State.av111 110205921 := FitPiece.clip (390600/655360) ⟨2621440,512,8519680,8552448,1562400,1572864,113,114⟩ C050.ok n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8552448,1560536,1572864,56,57⟩ State.av111 110205921 := FitPiece.cutT 2 (by decide) 113 n0334 n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8552448,1560536,1572864,56,57⟩ State.av110 109568187 := FitPiece.fee F111.valid n0333
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,256,8552448,8585216,1560536,1572864,56,57⟩ State.av110 109568187 := FitPiece.plain (L085.paid State.av110)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,780268,786432,56,57⟩ State.av110 109568187 := FitPiece.cutX 2 (by decide) 8552448 n0332 n0337
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8552448,1564252,1572864,57,58⟩ State.av112 111771208 := FitPiece.plain (L086.paid State.av112)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8552448,1564252,1572864,57,58⟩ State.av110 109568187 := FitPiece.fee F112.valid n0341
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,256,8552448,8585216,1564252,1572864,57,58⟩ State.av113 110033212 := FitPiece.plain (L087.paid State.av113)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,256,8552448,8585216,1564252,1572864,57,58⟩ State.av110 109568187 := FitPiece.fee F113.valid n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,782126,786432,57,58⟩ State.av110 109568187 := FitPiece.cutX 2 (by decide) 8552448 n0340 n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,780268,786432,57,58⟩ State.av110 109568187 := FitPiece.clip (391063/655360) ⟨1310720,256,4259840,4292608,782126,786432,57,58⟩ C051.ok n0339
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4292608,780268,786432,28,29⟩ State.av110 109568187 := FitPiece.cutT 2 (by decide) 57 n0331 n0338
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4292608,780268,786432,28,29⟩ State.av109 106636574 := FitPiece.fee F110.valid n0330
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,780268,786432,112,113⟩ State.av114 107955910 := FitPiece.plain (L088.paid State.av114)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,781200,786432,113,114⟩ State.av114 107955910 := FitPiece.plain (L089.paid State.av114)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,780268,786432,113,114⟩ State.av114 107955910 := FitPiece.clip (390600/655360) ⟨1310720,512,4292608,4325376,781200,786432,113,114⟩ C052.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,780268,786432,56,57⟩ State.av114 107955910 := FitPiece.cutT 2 (by decide) 113 n0347 n0348
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,782126,786432,57,58⟩ State.av115 108415833 := FitPiece.plain (L090.paid State.av115)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,782126,786432,57,58⟩ State.av114 107955910 := FitPiece.fee F115.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,780268,786432,57,58⟩ State.av114 107955910 := FitPiece.clip (391063/655360) ⟨1310720,256,4292608,4325376,782126,786432,57,58⟩ C053.ok n0351
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,128,4292608,4325376,780268,786432,28,29⟩ State.av114 107955910 := FitPiece.cutT 2 (by decide) 57 n0346 n0350
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,128,4292608,4325376,780268,786432,28,29⟩ State.av109 106636574 := FitPiece.fee F114.valid n0345
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,390134,393216,28,29⟩ State.av109 106636574 := FitPiece.cutX 2 (by decide) 4292608 n0329 n0344
theorem n0327 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,390134,393216,28,29⟩ State.av108 105173875 := FitPiece.fee F109.valid n0328
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8552448,1567940,1572864,116,117⟩ State.av119 110908189 := FitPiece.plain (L091.paid State.av119)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8552448,1569772,1572864,117,118⟩ State.av119 110908189 := FitPiece.plain (L092.paid State.av119)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8552448,1567940,1572864,117,118⟩ State.av119 110908189 := FitPiece.clip (392443/655360) ⟨2621440,512,8519680,8552448,1569772,1572864,117,118⟩ C055.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8552448,1567940,1572864,58,59⟩ State.av119 110908189 := FitPiece.cutT 2 (by decide) 117 n0362 n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,256,8519680,8552448,1567940,1572864,58,59⟩ State.av118 109642458 := FitPiece.fee F119.valid n0361
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,256,8552448,8585216,1567940,1572864,58,59⟩ State.av120 110136910 := FitPiece.plain (L093.paid State.av120)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,256,8552448,8585216,1567940,1572864,58,59⟩ State.av118 109642458 := FitPiece.fee F120.valid n0366
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,783970,786432,58,59⟩ State.av118 109642458 := FitPiece.cutX 2 (by decide) 8552448 n0360 n0365
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,783970,786432,58,59⟩ State.av117 109568187 := FitPiece.fee F118.valid n0359
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8552448,1571600,1572864,118,119⟩ State.av123 110756816 := FitPiece.plain (L094.paid State.av123)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,512,8519680,8552448,1571600,1572864,118,119⟩ State.av122 110119082 := FitPiece.fee F123.valid n0373
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,512,8552448,8585216,1571600,1572864,118,119⟩ State.av122 110119082 := FitPiece.plain (L095.paid State.av122)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,785800,786432,118,119⟩ State.av122 110119082 := FitPiece.cutX 2 (by decide) 8552448 n0372 n0374
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,785800,786432,118,119⟩ State.av121 109860528 := FitPiece.fee F122.valid n0371
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,512,4259840,4292608,785800,786432,119,120⟩ State.av121 109860528 := FitPiece.void (393355/655360) V000.ok
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,785800,786432,59,60⟩ State.av121 109860528 := FitPiece.cutT 2 (by decide) 119 n0370 n0375
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,785800,786432,59,60⟩ State.av117 109568187 := FitPiece.fee F121.valid n0369
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,256,4259840,4292608,783970,786432,59,60⟩ State.av117 109568187 := FitPiece.clip (392900/655360) ⟨1310720,256,4259840,4292608,785800,786432,59,60⟩ C056.ok n0368
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4292608,783970,786432,29,30⟩ State.av117 109568187 := FitPiece.cutT 2 (by decide) 59 n0358 n0367
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,128,4259840,4292608,783970,786432,29,30⟩ State.av116 107034274 := FitPiece.fee F117.valid n0357
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,783970,786432,58,59⟩ State.av125 108666534 := FitPiece.plain (L096.paid State.av125)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,783970,786432,58,59⟩ State.av124 108392758 := FitPiece.fee F125.valid n0379
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,785800,786432,118,119⟩ State.av124 108392758 := FitPiece.plain (L097.paid State.av124)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,512,4292608,4325376,785800,786432,119,120⟩ State.av124 108392758 := FitPiece.void (393355/655360) V001.ok
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,785800,786432,59,60⟩ State.av124 108392758 := FitPiece.cutT 2 (by decide) 119 n0382 n0383
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,256,4292608,4325376,783970,786432,59,60⟩ State.av124 108392758 := FitPiece.clip (392900/655360) ⟨1310720,256,4292608,4325376,785800,786432,59,60⟩ C057.ok n0381
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,128,4292608,4325376,783970,786432,29,30⟩ State.av124 108392758 := FitPiece.cutT 2 (by decide) 59 n0378 n0380
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,128,4292608,4325376,783970,786432,29,30⟩ State.av116 107034274 := FitPiece.fee F124.valid n0377
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,391985,393216,29,30⟩ State.av116 107034274 := FitPiece.cutX 2 (by decide) 4292608 n0356 n0376
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,391985,393216,29,30⟩ State.av108 105173875 := FitPiece.fee F116.valid n0355
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,128,2129920,2162688,390134,393216,29,30⟩ State.av108 105173875 := FitPiece.clip (391985/655360) ⟨655360,128,2129920,2162688,391985,393216,29,30⟩ C054.ok n0354
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,390134,393216,14,15⟩ State.av108 105173875 := FitPiece.cutT 2 (by decide) 29 n0327 n0353
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,390134,393216,14,15⟩ State.av107 102009991 := FitPiece.fee F108.valid n0326
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,64,2129920,2162688,390134,393216,15,16⟩ State.av107 102009991 := FitPiece.void (393808/655360) V002.ok
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,390134,393216,7,8⟩ State.av107 102009991 := FitPiece.cutT 2 (by decide) 15 n0325 n0384
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,390134,393216,7,8⟩ State.av078 87040100 := FitPiece.fee F107.valid n0324
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,32,2129920,2162688,382455,393216,7,8⟩ State.av078 87040100 := FitPiece.clip (390134/655360) ⟨655360,32,2129920,2162688,390134,393216,7,8⟩ C049.ok n0323
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,16,2129920,2162688,382455,393216,3,4⟩ State.av078 87040100 := FitPiece.cutT 2 (by decide) 7 n0227 n0322
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,16,2129920,2162688,382455,393216,3,4⟩ State.av000 68878988 := FitPiece.fee F078.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,16,2129920,2162688,365793,393216,3,4⟩ State.av000 68878988 := FitPiece.clip (382455/655360) ⟨655360,16,2129920,2162688,382455,393216,3,4⟩ C032.ok n0225
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,2129920,2162688,365793,393216,1,2⟩ State.av000 68878988 := FitPiece.cutT 2 (by decide) 3 n0003 n0224
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,2129920,2162688,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,65,66,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,2129920,2162688,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨65,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_65_11_3
