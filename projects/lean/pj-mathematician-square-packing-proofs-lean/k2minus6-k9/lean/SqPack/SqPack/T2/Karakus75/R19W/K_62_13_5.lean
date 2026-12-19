import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_62_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [113,0,46,16,0,0,8,14,5,11,1,3,4,5,1,8,0,2,0,2,1,1,0,1,4,0,2,0,0,2,1,5,3,0,12,1,16,9,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,1,0,4,0,0,0,0,2,0,0,1,0,0,1,0,1,0,1,3,2,0,3,2,1,0,0,3,2,44,4652,26,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,0,5,1,0,1,13,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,2,0,0,1,7,0,2,0,1,0,1,6,1,12,12,4,1,0,56,4,0,10,11,2,14,5,7,8,14,20]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,0,0,1,1,0,1,0,1,0,0,1,1,0,4,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,168,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,0,1,0,2,0,0,0,0,2,0,1,1,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,3,0,2,0,3,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,10,5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,50,2,1,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,6,0,7,3,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,6,3,2,0,2,2,0,4,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,9,1,0,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,5,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,5,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [15,2,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,5]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [16,2,3,0,1,0]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [2,3,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [13,1,2,0,1]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [2,3,6,3]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,8,1,2,0,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [12,1,2,0,1]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [12,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,2,7,3,1,0,0,6,4,2,0,1,0]
noncomputable def av022 := keep p022 av002
def p023 : List ℕ := [2,12,2,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,7,1,0,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,1,3,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [13]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [10,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,4,1,4]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [8,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [1,9,1,0,3,1]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,0,0,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [13]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [2,6,0,4,2,7]
noncomputable def av041 := keep p041 av022
def p042 : List ℕ := [9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,10]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [16]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [12]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [12,0]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [0,0,7,1,1,0,0,2,1,1]
noncomputable def av051 := keep p051 av042
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,0,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [10]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,0,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [7]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,0,0,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [4,1,0,3]
noncomputable def av061 := keep p061 av051
def p062 : List ℕ := [0,1,1,0,3,3,0,1,2,1,0,0,0,0,0,0,0,0,1,1,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,2,4,2,14,1,0]
noncomputable def av062 := keep p062 av001
def p063 : List ℕ := [0,3,0,2,0,0,0,1,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,8,1,2,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,0,3,0,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,2,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,3,1,1,0,0,3,1]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [3,0]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [4]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [6,2]
noncomputable def av074 := keep p074 av064
def p075 : List ℕ := [13]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [13]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [9,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,1,0,0,2,3]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [9,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,2]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [5,0,0,0,1,1]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [6]
noncomputable def av084 := keep p084 av064
def p085 : List ℕ := [10,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,1,3,6]
noncomputable def av086 := keep p086 av063
def p087 : List ℕ := [1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [15]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [9,1,0,2,3]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [20]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [20]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [10,2,2,3]
noncomputable def av093 := keep p093 av086
def p094 : List ℕ := [11]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [11]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [13]
noncomputable def av096 := keep p096 av086
def p097 : List ℕ := [1,2,2,2,0,0,0,2,3]
noncomputable def av097 := keep p097 av086
def p098 : List ℕ := [5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [9]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5,0,0,0]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [7]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,1]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [10]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [10]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [6,0,0,3]
noncomputable def av106 := keep p106 av097
def p107 : List ℕ := [12]
noncomputable def av107 := keep p107 av097
def p108 : List ℕ := [0,3,6,1,0,0,0,0,0,0,4,0,1,2,0,0,8,4,1]
noncomputable def av108 := keep p108 av062
def p109 : List ℕ := [1,1,2,0,0,2,3,0,4,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [21]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [21]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [8,2,0,1,2,3]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [21]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [6,15]
noncomputable def av115 := keep p115 av109
def p116 : List ℕ := [12,1,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [12,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,4,2,2,0,0,0,2,3,0]
noncomputable def av118 := keep p118 av109
def p119 : List ℕ := [9,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [8,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [8]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [8,0,0]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [3,3,0,6,0,9]
noncomputable def av123 := keep p123 av108
def p124 : List ℕ := [1,3,10,9]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [14,1,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [13,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [26]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [19]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [19]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [16,2,2,3]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [2,6,6,0,1,1,0,3,0]
noncomputable def av131 := keep p131 av123
def p132 : List ℕ := [10,1,0,0,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [12,0,0,0]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [0,0,0,3,16,0,1,0,1,2,1,0,0,1,0,0,0,49,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,27,1,0]
noncomputable def av134 := keep p134 av000
def p135 : List ℕ := [2,0,2,0,0,4,2,0,0,1,0,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,5,8,0,1,1,0,0,0,0,0,0,0,0,8,0,5,1,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [42]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [52]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [40,0,1,1,1,0,3]
noncomputable def av138 := keep p138 av136
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,62,63,13,14,1,2⟩ ⟨655360,2,2031616,2064384,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,2031616,2064384,439628,458752,128,129⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111882933 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,2031616,2064384,439628,458752,129,130⟩ ⟨655360,256,2031616,2064384,440083,458752,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,2031616,2064384,440083,458752,129,130⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111882933 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,2031616,2064384,439628,458752,65,66⟩ ⟨655360,128,2031616,2064384,440533,458752,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,128,4063232,4096000,881066,917504,65,66⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111882933 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,128,4096000,4128768,881066,917504,65,66⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113257868 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,2031616,2064384,439628,458752,33,34⟩ ⟨655360,64,2031616,2064384,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,128,4063232,4096000,882830,917504,66,67⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,63),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111882933 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,128,4096000,4128768,882830,917504,66,67⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113443489 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,2031616,2064384,441415,458752,67,68⟩ ⟨655360,128,2031616,2064384,442274,458752,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,128,4063232,4096000,884548,917504,67,68⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111882933 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,4096000,4128768,884548,917504,134,135⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112961898 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,4096000,4128768,884548,917504,135,136⟩ ⟨1310720,256,4096000,4128768,885392,917504,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,256,4096000,4128768,885392,917504,135,136⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112961898 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,2031616,2064384,439628,458752,17,18⟩ ⟨655360,32,2031616,2064384,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,128,4063232,4096000,886224,917504,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111921009 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,4096000,4128768,886224,917504,136,137⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112999974 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,256,4096000,4128768,886224,917504,137,138⟩ ⟨1310720,256,4096000,4128768,887044,917504,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,256,4096000,4128768,887044,917504,137,138⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112999974 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2031616,2064384,443112,458752,69,70⟩ ⟨655360,128,2031616,2064384,443927,458752,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,128,4063232,4096000,887854,917504,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112055580 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,256,4096000,4128768,887854,917504,138,139⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113481565 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,256,4096000,4128768,887854,917504,139,140⟩ ⟨1310720,256,4096000,4128768,888654,917504,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,256,4096000,4128768,888654,917504,139,140⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113481565 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,2031616,2064384,443112,458752,35,36⟩ ⟨655360,64,2031616,2064384,444721,458752,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,128,4063232,4096000,889442,917504,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112664774 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,4096000,4128768,889442,917504,140,141⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113631307 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,4096000,4128768,889442,917504,141,142⟩ ⟨1310720,256,4096000,4128768,890220,917504,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,256,4096000,4128768,890220,917504,141,142⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113631307 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,2031616,2064384,444721,458752,71,72⟩ ⟨655360,128,2031616,2064384,445494,458752,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,128,4063232,4096000,890988,917504,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112664774 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,128,8192000,8224768,1781976,1835008,71,72⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113571785 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,128,8224768,8257536,1781976,1835008,71,72⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114969890 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,16,2031616,2064384,439628,458752,9,10⟩ ⟨655360,16,2031616,2064384,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨5242880,128,16252928,16384000,3569968,3594980,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113121451 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,128,16252928,16384000,3569968,3594980,73,74⟩ ⟨5242880,128,16252928,16384000,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨5242880,128,16252928,16384000,3575816,3594980,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113121451 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,128,32768000,32899072,7139936,7189960,72,73⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114028462 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,128,32899072,33030144,7139936,7189960,72,73⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115057287 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,16384000,16515072,3569968,3594980,73,74⟩ ⟨5242880,128,16384000,16515072,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨10485760,128,32768000,32899072,7151632,7189960,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114028462 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,128,32899072,33030144,7151632,7189960,73,74⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115426567 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,64,8126464,8257536,1797490,1809996,36,37⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111892528 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,64,4063232,4128768,892492,904998,37,38⟩ ⟨1310720,64,4063232,4128768,895376,904998,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨5242880,128,16252928,16384000,3581504,3600748,74,75⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113451983 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,128,16252928,16384000,3581504,3600748,75,76⟩ ⟨5242880,128,16252928,16384000,3587032,3600748,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨5242880,128,16252928,16384000,3587032,3600748,75,76⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113451983 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,128,32768000,32899072,7163008,7201496,74,75⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114730423 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,128,32768000,32899072,7163008,7201496,75,76⟩ ⟨10485760,128,32768000,32899072,7174064,7201496,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨10485760,128,32768000,32899072,7174064,7201496,75,76⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114730423 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,128,32899072,33030144,7163008,7201496,74,75⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115470303 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,128,32899072,33030144,7163008,7201496,75,76⟩ ⟨10485760,128,32899072,33030144,7174064,7201496,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨10485760,128,32899072,33030144,7174064,7201496,75,76⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115470303 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,64,8126464,8257536,1800374,1809996,37,38⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111990963 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,32,4063232,4128768,904998,917504,18,19⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109664097 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,32,2031616,2064384,446246,458752,19,20⟩ ⟨655360,32,2031616,2064384,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨2621440,128,8126464,8192000,1796200,1815604,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113294908 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,8126464,8192000,1796200,1815604,77,78⟩ ⟨2621440,128,8126464,8192000,1798804,1815604,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨2621440,128,8126464,8192000,1798804,1815604,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113595052 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,64,8126464,8192000,1796200,1815604,39,40⟩ ⟨2621440,64,8126464,8192000,1801336,1815604,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨2621440,256,8126464,8192000,1801336,1815604,156,157⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113154417 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,256,8126464,8192000,1801336,1815604,157,158⟩ ⟨2621440,256,8126464,8192000,1802572,1815604,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨2621440,256,8126464,8192000,1802572,1815604,157,158⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216764863479808),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113154417 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L039
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,128,8126464,8192000,1801336,1815604,79,80⟩ ⟨2621440,128,8126464,8192000,1803788,1815604,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C024
namespace L040
def region : Geom := ⟨5242880,128,16252928,16318464,3607576,3631208,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112115121 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,128,16318464,16384000,3607576,3631208,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113751500 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,128,16384000,16449536,3592400,3631208,76,77⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115224981 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,128,16449536,16515072,3592400,3631208,76,77⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115633089 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,128,8192000,8257536,1796200,1815604,77,78⟩ ⟨2621440,128,8192000,8257536,1798804,1815604,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨5242880,128,16384000,16449536,3597608,3631208,77,78⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115410602 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,128,16449536,16515072,3597608,3631208,77,78⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115818710 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L045
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,64,8192000,8257536,1796200,1815604,39,40⟩ ⟨2621440,64,8192000,8257536,1801336,1815604,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C026
namespace L046
def region : Geom := ⟨5242880,128,16384000,16449536,3602672,3631208,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115224981 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,128,16449536,16515072,3602672,3631208,78,79⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115964861 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L047
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,128,8192000,8257536,1801336,1815604,79,80⟩ ⟨2621440,128,8192000,8257536,1803788,1815604,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C027
namespace L048
def region : Geom := ⟨2621440,256,8192000,8257536,1803788,1815604,158,159⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115547756 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L048
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,256,8192000,8257536,1803788,1815604,159,160⟩ ⟨2621440,256,8192000,8257536,1804988,1815604,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C028
namespace L049
def region : Geom := ⟨2621440,256,8192000,8257536,1804988,1815604,159,160⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115547756 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,32,4063232,4128768,907802,917504,19,20⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110143677 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L050
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,8,2031616,2064384,439628,458752,5,6⟩ ⟨655360,8,2031616,2064384,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C029
namespace L051
def region : Geom := ⟨5242880,128,16252928,16318464,3612336,3641176,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112133632 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5242880,128,16318464,16384000,3612336,3641176,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113770011 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L052
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,8126464,8192000,1806168,1820588,81,82⟩ ⟨2621440,128,8126464,8192000,1808472,1820588,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C030
namespace L053
def region : Geom := ⟨5242880,128,16252928,16318464,3616944,3641176,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112133632 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5242880,128,16318464,16384000,3616944,3641176,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113770011 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2621440,256,8192000,8257536,1806168,1820588,160,161⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116002521 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L055
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,256,8192000,8257536,1806168,1820588,161,162⟩ ⟨2621440,256,8192000,8257536,1807328,1820588,161,162⟩ 9 (451832/655360) = true := by decide +kernel
end C031
namespace L056
def region : Geom := ⟨2621440,256,8192000,8257536,1807328,1820588,161,162⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116002521 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,8192000,8257536,1806168,1820588,81,82⟩ ⟨2621440,128,8192000,8257536,1808472,1820588,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨2621440,256,8192000,8257536,1808472,1820588,162,163⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116002521 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,256,8192000,8257536,1808472,1820588,163,164⟩ ⟨2621440,256,8192000,8257536,1809596,1820588,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨2621440,512,8192000,8257536,1809596,1820588,326,327⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115666069 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L058
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,512,8192000,8257536,1809596,1820588,327,328⟩ ⟨2621440,512,8192000,8257536,1810152,1820588,327,328⟩ 9 (452538/655360) = true := by decide +kernel
end C034
namespace L059
def region : Geom := ⟨2621440,512,8192000,8257536,1810152,1820588,327,328⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115666069 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L059
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,64,4063232,4128768,903084,910294,41,42⟩ ⟨1310720,64,4063232,4128768,905352,910294,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C035
namespace L060
def region : Geom := ⟨5242880,128,16252928,16318464,3621408,3641176,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112133632 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,128,16318464,16384000,3621408,3641176,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113770011 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L061
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,128,8126464,8192000,1810704,1820588,83,84⟩ ⟨2621440,128,8126464,8192000,1812868,1820588,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C036
namespace L062
def region : Geom := ⟨5242880,128,16252928,16318464,3625736,3641176,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112133632 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,128,16318464,16384000,3625736,3641176,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113770011 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,256,16384000,16449536,3621408,3641176,164,165⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115168204 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L064
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,16384000,16449536,3621408,3641176,165,166⟩ ⟨5242880,256,16384000,16449536,3623592,3641176,165,166⟩ 9 (452949/655360) = true := by decide +kernel
end C037
namespace L065
def region : Geom := ⟨5242880,256,16384000,16449536,3623592,3641176,165,166⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115807430 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L065
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,128,16384000,16449536,3621408,3641176,83,84⟩ ⟨5242880,128,16384000,16449536,3625736,3641176,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C038
namespace L066
def region : Geom := ⟨5242880,256,16384000,16449536,3625736,3641176,166,167⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115511460 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L066
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,256,16384000,16449536,3625736,3641176,167,168⟩ ⟨5242880,256,16384000,16449536,3627840,3641176,167,168⟩ 9 (453480/655360) = true := by decide +kernel
end C039
namespace L067
def region : Geom := ⟨5242880,256,16384000,16449536,3627840,3641176,167,168⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115511460 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,64,16449536,16515072,3621408,3641176,41,42⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118323364 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,32,8126464,8192000,1820588,1835008,20,21⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111265711 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,32,8192000,8257536,1820588,1835008,20,21⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112902090 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L070
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,32,2031616,2064384,451542,458752,21,22⟩ ⟨655360,32,2031616,2064384,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C040
namespace L071
def region : Geom := ⟨5242880,128,16252928,16318464,3629912,3649964,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111421773 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L071
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,128,16252928,16318464,3629912,3649964,85,86⟩ ⟨5242880,128,16252928,16318464,3633960,3649964,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C041
namespace L072
def region : Geom := ⟨5242880,128,16252928,16318464,3633960,3649964,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111300392 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5242880,128,16318464,16384000,3629912,3649964,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113913304 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L073
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,128,16318464,16384000,3629912,3649964,85,86⟩ ⟨5242880,128,16318464,16384000,3633960,3649964,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C042
namespace L074
def region : Geom := ⟨5242880,128,16318464,16384000,3633960,3649964,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113913304 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L074
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,64,8126464,8192000,1814956,1824982,43,44⟩ ⟨2621440,64,8126464,8192000,1818936,1824982,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C043
namespace L075
def region : Geom := ⟨5242880,128,16252928,16318464,3637872,3649964,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111266800 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L075
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,128,16252928,16318464,3637872,3649964,87,88⟩ ⟨5242880,128,16252928,16318464,3641648,3649964,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C044
namespace L076
def region : Geom := ⟨5242880,128,16252928,16318464,3641648,3649964,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111266800 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,128,16318464,16384000,3637872,3649964,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113771100 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L077
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,128,16318464,16384000,3637872,3649964,87,88⟩ ⟨5242880,128,16318464,16384000,3641648,3649964,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C045
namespace L078
def region : Geom := ⟨5242880,128,16318464,16384000,3641648,3649964,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113771100 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5242880,32,16252928,16318464,3649964,3670016,21,22⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110784918 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,32,16318464,16384000,3649964,3670016,21,22⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111382001 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10485760,128,32768000,32833536,7259824,7299928,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115696341 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10485760,128,32833536,33030144,7259824,7299928,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117302565 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L082
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,128,8192000,8257536,1814956,1824982,85,86⟩ ⟨2621440,128,8192000,8257536,1816980,1824982,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C046
namespace L083
def region : Geom := ⟨5242880,128,16384000,16449536,3633960,3649964,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116271561 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,128,16449536,16515072,3633960,3649964,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117877785 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L084
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,64,8192000,8257536,1814956,1824982,43,44⟩ ⟨2621440,64,8192000,8257536,1818936,1824982,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C047
namespace L085
def region : Geom := ⟨2621440,256,8192000,8257536,1818936,1824982,172,173⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117188308 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L085
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,256,8192000,8257536,1818936,1824982,173,174⟩ ⟨2621440,256,8192000,8257536,1819888,1824982,173,174⟩ 9 (454972/655360) = true := by decide +kernel
end C048
namespace L086
def region : Geom := ⟨2621440,256,8192000,8257536,1819888,1824982,173,174⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117188308 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L086
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,128,8192000,8257536,1818936,1824982,87,88⟩ ⟨2621440,128,8192000,8257536,1820824,1824982,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C049
namespace L087
def region : Geom := ⟨2621440,128,8192000,8257536,1820824,1824982,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117557588 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,64,8192000,8257536,1824982,1835008,42,43⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114553259 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2621440,64,8192000,8257536,1824982,1835008,43,44⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116159483 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L089
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,16,2031616,2064384,451542,458752,11,12⟩ ⟨655360,16,2031616,2064384,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C050
namespace L090
def region : Geom := ⟨5242880,128,16252928,16318464,3645296,3657656,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111265578 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L090
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,128,16252928,16318464,3645296,3657656,89,90⟩ ⟨5242880,128,16252928,16318464,3648808,3657656,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C051
namespace L091
def region : Geom := ⟨5242880,128,16252928,16318464,3648808,3657656,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111265578 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,256,16318464,16384000,3645296,3657656,176,177⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113328075 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L092
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,256,16318464,16384000,3645296,3657656,177,178⟩ ⟨5242880,256,16318464,16384000,3647072,3657656,177,178⟩ 9 (455884/655360) = true := by decide +kernel
end C052
namespace L093
def region : Geom := ⟨5242880,256,16318464,16384000,3647072,3657656,177,178⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113328075 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L093
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,128,16318464,16384000,3645296,3657656,89,90⟩ ⟨5242880,128,16318464,16384000,3648808,3657656,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C053
namespace L094
def region : Geom := ⟨5242880,256,16318464,16384000,3648808,3657656,178,179⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113328075 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L094
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,256,16318464,16384000,3648808,3657656,179,180⟩ ⟨5242880,256,16318464,16384000,3650520,3657656,179,180⟩ 9 (456315/655360) = true := by decide +kernel
end C054
namespace L095
def region : Geom := ⟨5242880,256,16318464,16384000,3650520,3657656,179,180⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113328075 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2621440,64,8126464,8192000,1828828,1835008,44,45⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111265578 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L096
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,64,4063232,4096000,911324,917504,45,46⟩ ⟨1310720,64,4063232,4096000,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C055
namespace L097
def region : Geom := ⟨2621440,128,8126464,8159232,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111265578 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L097
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,128,8126464,8159232,1826100,1835008,91,92⟩ ⟨2621440,128,8126464,8159232,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C056
namespace L098
def region : Geom := ⟨2621440,128,8126464,8159232,1827736,1835008,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111265578 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5242880,128,16318464,16351232,3652200,3670016,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112536075 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L099
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,128,16318464,16351232,3652200,3670016,91,92⟩ ⟨5242880,128,16318464,16351232,3655472,3670016,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C057
namespace L100
def region : Geom := ⟨5242880,128,16318464,16351232,3655472,3670016,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112536075 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5242880,64,16351232,16384000,3652200,3670016,45,46⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014052563288064),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115181595 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1310720,128,4096000,4128768,911324,917504,88,89⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117699525 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L102
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,128,4096000,4128768,911324,917504,89,90⟩ ⟨1310720,128,4096000,4128768,912202,917504,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C058
namespace L103
def region : Geom := ⟨1310720,128,4096000,4128768,912202,917504,89,90⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117513904 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L103
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,64,4096000,4128768,911324,917504,45,46⟩ ⟨1310720,64,4096000,4128768,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C059
namespace L104
def region : Geom := ⟨1310720,128,4096000,4128768,913050,917504,90,91⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117513904 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L104
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,128,4096000,4128768,913050,917504,91,92⟩ ⟨1310720,128,4096000,4128768,913868,917504,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C060
namespace L105
def region : Geom := ⟨1310720,128,4096000,4128768,913868,917504,91,92⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117513904 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L105
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,32,2031616,2064384,455662,458752,23,24⟩ ⟨655360,32,2031616,2064384,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C061
namespace L106
def region : Geom := ⟨2621440,128,8126464,8159232,1829308,1835008,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111138155 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L106
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,128,8126464,8159232,1829308,1835008,93,94⟩ ⟨2621440,128,8126464,8159232,1830820,1835008,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C062
namespace L107
def region : Geom := ⟨2621440,128,8126464,8159232,1830820,1835008,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111138155 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,128,16318464,16351232,3658616,3670016,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112408652 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L108
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,128,16318464,16351232,3658616,3670016,93,94⟩ ⟨5242880,128,16318464,16351232,3661640,3670016,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C063
namespace L109
def region : Geom := ⟨5242880,128,16318464,16351232,3661640,3670016,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112408652 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,64,16351232,16384000,3658616,3670016,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014052563288064),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114509527 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L110
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,64,4063232,4096000,914654,917504,47,48⟩ ⟨1310720,64,4063232,4096000,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C064
namespace L111
def region : Geom := ⟨2621440,128,8126464,8159232,1832272,1835008,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111137628 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L111
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,128,8126464,8159232,1832272,1835008,95,96⟩ ⟨2621440,128,8126464,8159232,1833668,1835008,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C065
namespace L112
def region : Geom := ⟨2621440,128,8126464,8159232,1833668,1835008,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111137628 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2621440,128,8159232,8192000,1832272,1835008,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014052563288064),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113643322 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L113
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,128,8159232,8192000,1832272,1835008,95,96⟩ ⟨2621440,128,8159232,8192000,1833668,1835008,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C066
namespace L114
def region : Geom := ⟨2621440,128,8159232,8192000,1833668,1835008,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014052563288064),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113643322 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1310720,128,4096000,4128768,914654,917504,92,93⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117424193 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L115
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,128,4096000,4128768,914654,917504,93,94⟩ ⟨1310720,128,4096000,4128768,915410,917504,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C067
namespace L116
def region : Geom := ⟨1310720,128,4096000,4128768,915410,917504,93,94⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117424193 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L116
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,64,4096000,4128768,914654,917504,47,48⟩ ⟨1310720,64,4096000,4128768,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C068
namespace L117
def region : Geom := ⟨1310720,128,4096000,4128768,916136,917504,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117126844 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L117
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,128,4096000,4128768,916136,917504,95,96⟩ ⟨1310720,128,4096000,4128768,916834,917504,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C069
namespace L118
def region : Geom := ⟨1310720,128,4096000,4128768,916834,917504,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117126844 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L118
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,4,2031616,2064384,439628,458752,3,4⟩ ⟨655360,4,2031616,2064384,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C070
namespace L119
def region : Geom := ⟨2621440,1024,8126464,8159232,1835008,1835008,768,769⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111418594 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2621440,1024,8159232,8192000,1835008,1835008,768,769⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113024818 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1310720,1024,4096000,4128768,917504,917504,768,769⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(49,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116330140 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L121
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2031616,2064384,458752,458752,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2031616,2064384,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2031616,2064384,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 55681750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2031616,2064384,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 55681750 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2031616,2064384,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 55681750 84511457 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2031616,2064384,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 55681750 84511457 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2031616,2064384,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 84511457 106281754 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2031616,2064384,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 106281754 108524153 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2031616,2064384,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 108524153 110800377 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 110800377 111882933 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4096000,4128768,881066,917504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p006 State.av005 111882933 113257868 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av004 110800377 111882933 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4096000,4128768,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av007 111882933 113443489 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4096000,4128768,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p009 State.av007 111882933 112961898 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2031616,2064384,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av003 108524153 111105846 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 111105846 111584557 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2031616,2064384,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 84511457 106281754 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2031616,2064384,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 106281754 108524153 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 108524153 110800377 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 110800377 111882933 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,128,4096000,4128768,881066,917504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p006 State.av005 111882933 113257868 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p007 State.av004 110800377 111882933 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,4096000,4128768,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p008 State.av007 111882933 113443489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,4096000,4128768,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p009 State.av007 111882933 112961898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av003 108524153 111105846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 111105846 111584557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2031616,2064384,443112,458752,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 111584557 111921009 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4096000,4128768,886224,917504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 111921009 112999974 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4063232,4096000,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p014 State.av011 111584557 112055580 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4096000,4128768,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p015 State.av011 111584557 113481565 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2031616,2064384,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p016 State.av010 111105846 111674777 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4063232,4096000,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p017 State.av016 111674777 112664774 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4096000,4128768,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av016 111674777 113631307 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4063232,4096000,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p019 State.av016 111674777 112664774 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4096000,4128768,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p020 State.av016 111674777 113571785 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8224768,8257536,1781976,1835008,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p021 State.av020 113571785 114969890 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2031616,2064384,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av002 106281754 108350190 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2031616,2064384,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 108350190 109664097 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4063232,4128768,892492,904998,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 109664097 109904751 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4063232,4128768,892492,904998,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 109904751 111892528 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8126464,8257536,1784984,1797490,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 111892528 112131454 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16252928,16384000,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 112131454 113121451 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,2031616,2064384,443112,458752,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av011 111584557 111921009 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,4096000,4128768,886224,917504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av012 111921009 112999974 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,4063232,4096000,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p014 State.av011 111584557 112055580 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,4096000,4128768,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p015 State.av011 111584557 113481565 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p016 State.av010 111105846 111674777 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,4063232,4096000,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p017 State.av016 111674777 112664774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,4096000,4128768,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p018 State.av016 111674777 113631307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,128,4063232,4096000,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p019 State.av016 111674777 112664774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,4096000,4128768,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p020 State.av016 111674777 113571785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,8224768,8257536,1781976,1835008,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p021 State.av020 113571785 114969890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,16,2031616,2064384,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av002 106281754 108350190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 108350190 109664097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,32,4063232,4128768,892492,904998,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 109664097 109904751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,64,4063232,4128768,892492,904998,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 109904751 111892528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,8126464,8257536,1784984,1797490,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 111892528 112131454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,16252928,16384000,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 112131454 113121451 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,16384000,16515072,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av026 112131454 113842841 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16384000,16515072,3569968,3594980,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 113842841 114028462 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,32899072,33030144,7139936,7189960,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 114028462 115057287 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16384000,16515072,3575816,3594980,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p031 State.av028 113842841 114028462 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,32899072,33030144,7151632,7189960,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p032 State.av031 114028462 115426567 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4063232,4128768,895376,904998,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p033 State.av024 109904751 110951667 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16252928,16384000,3581504,3600748,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p034 State.av033 110951667 112412687 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16252928,16384000,3581504,3600748,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p035 State.av034 112412687 113451983 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16252928,16384000,3587032,3600748,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p036 State.av034 112412687 113451983 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16384000,16515072,3581504,3600748,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p037 State.av033 110951667 113740426 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,32768000,32899072,7163008,7201496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p038 State.av037 113740426 114730423 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,32899072,33030144,7163008,7201496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p039 State.av037 113740426 115470303 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8126464,8257536,1800374,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p040 State.av033 110951667 111990963 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2031616,2064384,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av022 108350190 110143677 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4063232,4128768,898100,907802,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 110143677 110614700 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8126464,8192000,1796200,1815604,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 110614700 111741851 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,64,16384000,16515072,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av026 112131454 113842841 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,16384000,16515072,3569968,3594980,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 113842841 114028462 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,32899072,33030144,7139936,7189960,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 114028462 115057287 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,16384000,16515072,3575816,3594980,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p031 State.av028 113842841 114028462 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,32899072,33030144,7151632,7189960,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p032 State.av031 114028462 115426567 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,4063232,4128768,895376,904998,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p033 State.av024 109904751 110951667 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,64,16252928,16384000,3581504,3600748,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p034 State.av033 110951667 112412687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,16252928,16384000,3581504,3600748,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p035 State.av034 112412687 113451983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,128,16252928,16384000,3587032,3600748,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p036 State.av034 112412687 113451983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,64,16384000,16515072,3581504,3600748,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p037 State.av033 110951667 113740426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,64,32768000,32899072,7163008,7201496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p038 State.av037 113740426 114730423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,64,32899072,33030144,7163008,7201496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p039 State.av037 113740426 115470303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,64,8126464,8257536,1800374,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p040 State.av033 110951667 111990963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p041 State.av022 108350190 110143677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,32,4063232,4128768,898100,907802,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av041 110143677 110614700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,32,8126464,8192000,1796200,1815604,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p043 State.av042 110614700 111741851 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F043
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,8126464,8192000,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 111741851 112255612 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8126464,8192000,1796200,1815604,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p045 State.av044 112255612 113294908 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8126464,8192000,1798804,1815604,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p046 State.av044 112255612 113595052 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8126464,8192000,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p047 State.av043 111741851 112115121 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8126464,8192000,1801336,1815604,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p048 State.av047 112115121 113154417 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8126464,8192000,1802572,1815604,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p049 State.av047 112115121 113154417 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3607576,3631208,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p050 State.av047 112115121 113751500 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8192000,8257536,1796200,1815604,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av042 110614700 113898532 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 113898532 114234984 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16384000,16449536,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 114234984 115224981 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16449536,16515072,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av052 114234984 115633089 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1798804,1815604,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p055 State.av052 114234984 114420605 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16384000,16449536,3597608,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p056 State.av055 114420605 115410602 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16449536,16515072,3597608,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p057 State.av055 114420605 115818710 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1801336,1815604,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p058 State.av051 113898532 114234984 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16384000,16449536,3602672,3631208,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p059 State.av058 114234984 115224981 = true) := by decide +kernel
end G005
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,64,8126464,8192000,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p044 State.av043 111741851 112255612 = true := And.left (G005.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,128,8126464,8192000,1796200,1815604,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p045 State.av044 112255612 113294908 = true := And.left (And.right (G005.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,128,8126464,8192000,1798804,1815604,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p046 State.av044 112255612 113595052 = true := And.left (And.right (And.right (G005.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,8126464,8192000,1801336,1815604,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p047 State.av043 111741851 112115121 = true := And.left (And.right (And.right (And.right (G005.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,8126464,8192000,1801336,1815604,156,157⟩ (426228823/500000000) (853940797/1000000000) (213485199/250000000) State.p048 State.av047 112115121 113154417 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,256,8126464,8192000,1802572,1815604,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p049 State.av047 112115121 113154417 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3607576,3631208,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p050 State.av047 112115121 113751500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,32,8192000,8257536,1796200,1815604,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av042 110614700 113898532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1796200,1815604,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 113898532 114234984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,16384000,16449536,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 114234984 115224981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,16449536,16515072,3592400,3631208,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av052 114234984 115633089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1798804,1815604,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p055 State.av052 114234984 114420605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,16384000,16449536,3597608,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p056 State.av055 114420605 115410602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,16449536,16515072,3597608,3631208,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p057 State.av055 114420605 115818710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1801336,1815604,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p058 State.av051 113898532 114234984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,16384000,16449536,3602672,3631208,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p059 State.av058 114234984 115224981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F059
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,16449536,16515072,3602672,3631208,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p060 State.av058 114234984 115964861 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1803788,1815604,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p061 State.av051 113898532 115547756 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2031616,2064384,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av001 84511457 105922478 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2031616,2064384,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 105922478 110116648 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2031616,2064384,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 110116648 110968362 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4063232,4128768,903084,910294,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 110968362 112133632 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 112133632 113770011 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p067 State.av065 112133632 113770011 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p068 State.av065 112133632 115026843 = true) := by decide +kernel
end G006
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,128,16449536,16515072,3602672,3631208,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p060 State.av058 114234984 115964861 = true := And.left (G006.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1803788,1815604,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p061 State.av051 113898532 115547756 = true := And.left (And.right (G006.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,8,2031616,2064384,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p062 State.av001 84511457 105922478 = true := And.left (And.right (And.right (G006.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,16,2031616,2064384,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p063 State.av062 105922478 110116648 = true := And.left (And.right (And.right (And.right (G006.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 110116648 110968362 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,64,4063232,4128768,903084,910294,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 110968362 112133632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 112133632 113770011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p067 State.av065 112133632 113770011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p068 State.av065 112133632 115026843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1806168,1820588,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 115026843 115363295 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1806168,1820588,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 115363295 116002521 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1807328,1820588,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p071 State.av069 115363295 116002521 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1808472,1820588,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p072 State.av068 115026843 116002521 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1809596,1820588,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p073 State.av068 115026843 115666069 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4063232,4128768,905352,910294,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p074 State.av064 110968362 111760362 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8126464,8192000,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p075 State.av074 111760362 112133632 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p076 State.av075 112133632 113770011 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8126464,8192000,1812868,1820588,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p077 State.av074 111760362 112133632 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p078 State.av077 112133632 113770011 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p079 State.av074 111760362 114686613 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16384000,16449536,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p080 State.av079 114686613 115168204 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16384000,16449536,3623592,3641176,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p081 State.av080 115168204 115807430 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16384000,16449536,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p082 State.av079 114686613 115511460 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16449536,16515072,3621408,3641176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av079 114686613 118323364 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4063232,4128768,910294,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p084 State.av064 110968362 111265711 = true) := by decide +kernel
end G007
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1806168,1820588,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 115026843 115363295 = true := And.left (G007.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1806168,1820588,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 115363295 116002521 = true := And.left (And.right (G007.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1807328,1820588,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p071 State.av069 115363295 116002521 = true := And.left (And.right (And.right (G007.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1808472,1820588,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p072 State.av068 115026843 116002521 = true := And.left (And.right (And.right (And.right (G007.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1809596,1820588,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p073 State.av068 115026843 115666069 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,64,4063232,4128768,905352,910294,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p074 State.av064 110968362 111760362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,128,8126464,8192000,1810704,1820588,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p075 State.av074 111760362 112133632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p076 State.av075 112133632 113770011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,128,8126464,8192000,1812868,1820588,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p077 State.av074 111760362 112133632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p078 State.av077 112133632 113770011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p079 State.av074 111760362 114686613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,128,16384000,16449536,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p080 State.av079 114686613 115168204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,16384000,16449536,3623592,3641176,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p081 State.av080 115168204 115807430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,128,16384000,16449536,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p082 State.av079 114686613 115511460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,64,16449536,16515072,3621408,3641176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av079 114686613 118323364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,32,4063232,4128768,910294,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p084 State.av064 110968362 111265711 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F084
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,8192000,8257536,1820588,1835008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 111265711 112902090 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2031616,2064384,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av063 110116648 110784918 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8126464,8192000,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av086 110784918 110927122 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16252928,16318464,3629912,3649964,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av087 110927122 111421773 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16252928,16318464,3633960,3649964,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p089 State.av087 110927122 111300392 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16318464,16384000,3629912,3649964,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av087 110927122 113913304 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16252928,16318464,3637872,3649964,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p091 State.av086 110784918 111266800 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16252928,16318464,3641648,3649964,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p092 State.av086 110784918 111266800 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16318464,16384000,3637872,3649964,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p093 State.av086 110784918 112731804 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3637872,3649964,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p094 State.av093 112731804 113771100 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3641648,3649964,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p095 State.av093 112731804 113771100 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16318464,16384000,3649964,3670016,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av086 110784918 111382001 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4096000,4128768,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av086 110784918 114553259 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p098 State.av097 114553259 114687835 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1814956,1824982,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p099 State.av098 114687835 115696341 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,32833536,33030144,7259824,7299928,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p100 State.av099 115696341 117302565 = true) := by decide +kernel
end G008
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,32,8192000,8257536,1820588,1835008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 111265711 112902090 = true := And.left (G008.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av063 110116648 110784918 = true := And.left (And.right (G008.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,64,8126464,8192000,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av086 110784918 110927122 = true := And.left (And.right (And.right (G008.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,128,16252928,16318464,3629912,3649964,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av087 110927122 111421773 = true := And.left (And.right (And.right (And.right (G008.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,128,16252928,16318464,3633960,3649964,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p089 State.av087 110927122 111300392 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,64,16318464,16384000,3629912,3649964,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av087 110927122 113913304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,128,16252928,16318464,3637872,3649964,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p091 State.av086 110784918 111266800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,128,16252928,16318464,3641648,3649964,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p092 State.av086 110784918 111266800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,64,16318464,16384000,3637872,3649964,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p093 State.av086 110784918 112731804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3637872,3649964,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p094 State.av093 112731804 113771100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,128,16318464,16384000,3641648,3649964,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p095 State.av093 112731804 113771100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,32,16318464,16384000,3649964,3670016,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av086 110784918 111382001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,32,4096000,4128768,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av086 110784918 114553259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1814956,1824982,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p098 State.av097 114553259 114687835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1814956,1824982,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p099 State.av098 114687835 115696341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨10485760,128,32833536,33030144,7259824,7299928,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p100 State.av099 115696341 117302565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F100
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1816980,1824982,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p101 State.av098 114687835 116271561 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16449536,16515072,3633960,3649964,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p102 State.av101 116271561 117877785 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1818936,1824982,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p103 State.av097 114553259 115582084 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1818936,1824982,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p104 State.av103 115582084 117188308 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1819888,1824982,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p105 State.av103 115582084 117188308 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1820824,1824982,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p106 State.av097 114553259 117557588 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1824982,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p107 State.av097 114553259 116159483 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2031616,2064384,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p108 State.av062 105922478 109332329 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2031616,2064384,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p109 State.av108 109332329 110674574 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4063232,4096000,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p110 State.av109 110674574 110783696 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16252928,16318464,3645296,3657656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p111 State.av110 110783696 111265578 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16252928,16318464,3648808,3657656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p112 State.av110 110783696 111265578 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16318464,16384000,3645296,3657656,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p113 State.av110 110783696 113328075 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8126464,8192000,1828828,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p114 State.av110 110783696 111265578 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4063232,4096000,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p115 State.av109 110674574 111265578 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8159232,8192000,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p116 State.av115 111265578 112536075 = true) := by decide +kernel
end G009
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1816980,1824982,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p101 State.av098 114687835 116271561 = true := And.left (G009.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,128,16449536,16515072,3633960,3649964,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p102 State.av101 116271561 117877785 = true := And.left (And.right (G009.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1818936,1824982,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p103 State.av097 114553259 115582084 = true := And.left (And.right (And.right (G009.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1818936,1824982,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p104 State.av103 115582084 117188308 = true := And.left (And.right (And.right (And.right (G009.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,256,8192000,8257536,1819888,1824982,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p105 State.av103 115582084 117188308 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,128,8192000,8257536,1820824,1824982,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p106 State.av097 114553259 117557588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,64,8192000,8257536,1824982,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p107 State.av097 114553259 116159483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,16,2031616,2064384,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p108 State.av062 105922478 109332329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p109 State.av108 109332329 110674574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,64,4063232,4096000,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p110 State.av109 110674574 110783696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,128,16252928,16318464,3645296,3657656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p111 State.av110 110783696 111265578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,128,16252928,16318464,3648808,3657656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p112 State.av110 110783696 111265578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,64,16318464,16384000,3645296,3657656,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p113 State.av110 110783696 113328075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,64,8126464,8192000,1828828,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p114 State.av110 110783696 111265578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,64,4063232,4096000,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p115 State.av109 110674574 111265578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,64,8159232,8192000,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p116 State.av115 111265578 112536075 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F116
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,16351232,16384000,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p117 State.av116 112536075 115181595 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4096000,4128768,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p118 State.av109 110674574 116115799 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4096000,4128768,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p119 State.av118 116115799 116874678 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4096000,4128768,911324,917504,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p120 State.av119 116874678 117699525 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4096000,4128768,912202,917504,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p121 State.av119 116874678 117513904 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4096000,4128768,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p122 State.av118 116115799 117513904 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2031616,2064384,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p123 State.av108 109332329 110058663 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4063232,4096000,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p124 State.av123 110058663 111138155 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8159232,8192000,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p125 State.av124 111138155 112408652 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16351232,16384000,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p126 State.av125 112408652 114509527 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4063232,4096000,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p127 State.av123 110058663 110540545 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8126464,8159232,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p128 State.av127 110540545 111137628 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8126464,8159232,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p129 State.av127 110540545 111137628 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8159232,8192000,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p130 State.av127 110540545 113643322 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4096000,4128768,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p131 State.av123 110058663 114584391 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4096000,4128768,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p132 State.av131 114584391 117424193 = true) := by decide +kernel
end G010
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,64,16351232,16384000,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p117 State.av116 112536075 115181595 = true := And.left (G010.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1310720,32,4096000,4128768,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p118 State.av109 110674574 116115799 = true := And.left (And.right (G010.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1310720,64,4096000,4128768,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p119 State.av118 116115799 116874678 = true := And.left (And.right (And.right (G010.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,128,4096000,4128768,911324,917504,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p120 State.av119 116874678 117699525 = true := And.left (And.right (And.right (And.right (G010.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,128,4096000,4128768,912202,917504,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p121 State.av119 116874678 117513904 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,64,4096000,4128768,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p122 State.av118 116115799 117513904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨655360,32,2031616,2064384,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p123 State.av108 109332329 110058663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,64,4063232,4096000,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p124 State.av123 110058663 111138155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2621440,64,8159232,8192000,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p125 State.av124 111138155 112408652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,64,16351232,16384000,3658616,3670016,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p126 State.av125 112408652 114509527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,64,4063232,4096000,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p127 State.av123 110058663 110540545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,128,8126464,8159232,1832272,1835008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p128 State.av127 110540545 111137628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,128,8126464,8159232,1833668,1835008,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p129 State.av127 110540545 111137628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,64,8159232,8192000,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p130 State.av127 110540545 113643322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1310720,32,4096000,4128768,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p131 State.av123 110058663 114584391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,64,4096000,4128768,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p132 State.av131 114584391 117424193 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F132
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4096000,4128768,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p133 State.av131 114584391 117126844 = true) ∧ (PieceCheck.feeOK ⟨655360,4,2031616,2064384,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p134 State.av000 55681750 87678984 = true) := by decide +kernel
end G011
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,64,4096000,4128768,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p133 State.av131 114584391 117126844 = true := And.left (G011.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨655360,4,2031616,2064384,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p134 State.av000 55681750 87678984 = true := And.right (G011.all)
end F134
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2031616,2064384,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p135 State.av134 87678984 110892394 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2031616,2064384,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p136 State.av135 110892394 111418594 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8159232,8192000,1835008,1835008,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p137 State.av136 111418594 113024818 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p138 State.av136 111418594 116330140 = true) := by decide +kernel
end G012
namespace F135
theorem valid : PieceCheck.feeOK ⟨655360,64,2031616,2064384,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p135 State.av134 87678984 110892394 = true := And.left (G012.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨655360,1024,2031616,2064384,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p136 State.av135 110892394 111418594 = true := And.left (And.right (G012.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8159232,8192000,1835008,1835008,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p137 State.av136 111418594 113024818 = true := And.left (And.right (And.right (G012.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4096000,4128768,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p138 State.av136 111418594 116330140 = true := And.right (And.right (And.right (G012.all)))
end F138
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,439628,458752,128,129⟩ State.av005 111882933 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,440083,458752,129,130⟩ State.av005 111882933 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,2031616,2064384,439628,458752,129,130⟩ State.av005 111882933 := FitPiece.clip (440083/655360) ⟨655360,256,2031616,2064384,440083,458752,129,130⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,439628,458752,64,65⟩ State.av005 111882933 := FitPiece.cutT 2 (by decide) 129 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4096000,881066,917504,65,66⟩ State.av005 111882933 := FitPiece.plain (L002.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,881066,917504,65,66⟩ State.av006 113257868 := FitPiece.plain (L003.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,881066,917504,65,66⟩ State.av005 111882933 := FitPiece.fee F006.valid n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,440533,458752,65,66⟩ State.av005 111882933 := FitPiece.cutX 2 (by decide) 4096000 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,439628,458752,65,66⟩ State.av005 111882933 := FitPiece.clip (440533/655360) ⟨655360,128,2031616,2064384,440533,458752,65,66⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,439628,458752,32,33⟩ State.av005 111882933 := FitPiece.cutT 2 (by decide) 65 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,439628,458752,32,33⟩ State.av004 110800377 := FitPiece.fee F005.valid n0012
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4096000,882830,917504,66,67⟩ State.av007 111882933 := FitPiece.plain (L004.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,882830,917504,66,67⟩ State.av008 113443489 := FitPiece.plain (L005.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,882830,917504,66,67⟩ State.av007 111882933 := FitPiece.fee F008.valid n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,441415,458752,66,67⟩ State.av007 111882933 := FitPiece.cutX 2 (by decide) 4096000 n0026 n0027
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4096000,884548,917504,67,68⟩ State.av007 111882933 := FitPiece.plain (L006.paid State.av007)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,884548,917504,134,135⟩ State.av009 112961898 := FitPiece.plain (L007.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,885392,917504,135,136⟩ State.av009 112961898 := FitPiece.plain (L008.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,884548,917504,135,136⟩ State.av009 112961898 := FitPiece.clip (442696/655360) ⟨1310720,256,4096000,4128768,885392,917504,135,136⟩ C005.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,884548,917504,67,68⟩ State.av009 112961898 := FitPiece.cutT 2 (by decide) 135 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,884548,917504,67,68⟩ State.av007 111882933 := FitPiece.fee F009.valid n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,442274,458752,67,68⟩ State.av007 111882933 := FitPiece.cutX 2 (by decide) 4096000 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,441415,458752,67,68⟩ State.av007 111882933 := FitPiece.clip (442274/655360) ⟨655360,128,2031616,2064384,442274,458752,67,68⟩ C004.ok n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,441415,458752,33,34⟩ State.av007 111882933 := FitPiece.cutT 2 (by decide) 67 n0025 n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,441415,458752,33,34⟩ State.av004 110800377 := FitPiece.fee F007.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,439628,458752,33,34⟩ State.av004 110800377 := FitPiece.clip (441415/655360) ⟨655360,64,2031616,2064384,441415,458752,33,34⟩ C003.ok n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,439628,458752,16,17⟩ State.av004 110800377 := FitPiece.cutT 2 (by decide) 33 n0011 n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,439628,458752,16,17⟩ State.av003 108524153 := FitPiece.fee F004.valid n0010
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4096000,886224,917504,68,69⟩ State.av012 111921009 := FitPiece.plain (L009.paid State.av012)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,886224,917504,136,137⟩ State.av013 112999974 := FitPiece.plain (L010.paid State.av013)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,887044,917504,137,138⟩ State.av013 112999974 := FitPiece.plain (L011.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,886224,917504,137,138⟩ State.av013 112999974 := FitPiece.clip (443522/655360) ⟨1310720,256,4096000,4128768,887044,917504,137,138⟩ C007.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,886224,917504,68,69⟩ State.av013 112999974 := FitPiece.cutT 2 (by decide) 137 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,886224,917504,68,69⟩ State.av012 111921009 := FitPiece.fee F013.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,443112,458752,68,69⟩ State.av012 111921009 := FitPiece.cutX 2 (by decide) 4096000 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,443112,458752,68,69⟩ State.av011 111584557 := FitPiece.fee F012.valid n0043
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4096000,887854,917504,69,70⟩ State.av014 112055580 := FitPiece.plain (L012.paid State.av014)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4096000,887854,917504,69,70⟩ State.av011 111584557 := FitPiece.fee F014.valid n0053
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,887854,917504,138,139⟩ State.av015 113481565 := FitPiece.plain (L013.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,888654,917504,139,140⟩ State.av015 113481565 := FitPiece.plain (L014.paid State.av015)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,887854,917504,139,140⟩ State.av015 113481565 := FitPiece.clip (444327/655360) ⟨1310720,256,4096000,4128768,888654,917504,139,140⟩ C009.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,887854,917504,69,70⟩ State.av015 113481565 := FitPiece.cutT 2 (by decide) 139 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,887854,917504,69,70⟩ State.av011 111584557 := FitPiece.fee F015.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,443927,458752,69,70⟩ State.av011 111584557 := FitPiece.cutX 2 (by decide) 4096000 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,443112,458752,69,70⟩ State.av011 111584557 := FitPiece.clip (443927/655360) ⟨655360,128,2031616,2064384,443927,458752,69,70⟩ C008.ok n0051
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,443112,458752,34,35⟩ State.av011 111584557 := FitPiece.cutT 2 (by decide) 69 n0042 n0050
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,443112,458752,34,35⟩ State.av010 111105846 := FitPiece.fee F011.valid n0041
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4096000,889442,917504,70,71⟩ State.av017 112664774 := FitPiece.plain (L015.paid State.av017)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4096000,889442,917504,70,71⟩ State.av016 111674777 := FitPiece.fee F017.valid n0064
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,889442,917504,140,141⟩ State.av018 113631307 := FitPiece.plain (L016.paid State.av018)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,890220,917504,141,142⟩ State.av018 113631307 := FitPiece.plain (L017.paid State.av018)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,4096000,4128768,889442,917504,141,142⟩ State.av018 113631307 := FitPiece.clip (445110/655360) ⟨1310720,256,4096000,4128768,890220,917504,141,142⟩ C011.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,889442,917504,70,71⟩ State.av018 113631307 := FitPiece.cutT 2 (by decide) 141 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,889442,917504,70,71⟩ State.av016 111674777 := FitPiece.fee F018.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,444721,458752,70,71⟩ State.av016 111674777 := FitPiece.cutX 2 (by decide) 4096000 n0063 n0065
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4096000,890988,917504,71,72⟩ State.av019 112664774 := FitPiece.plain (L018.paid State.av019)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,4063232,4096000,890988,917504,71,72⟩ State.av016 111674777 := FitPiece.fee F019.valid n0073
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8224768,1781976,1835008,71,72⟩ State.av020 113571785 := FitPiece.plain (L019.paid State.av020)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,128,8224768,8257536,1781976,1835008,71,72⟩ State.av021 114969890 := FitPiece.plain (L020.paid State.av021)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,128,8224768,8257536,1781976,1835008,71,72⟩ State.av020 113571785 := FitPiece.fee F021.valid n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,890988,917504,71,72⟩ State.av020 113571785 := FitPiece.cutX 2 (by decide) 8224768 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,890988,917504,71,72⟩ State.av016 111674777 := FitPiece.fee F020.valid n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,445494,458752,71,72⟩ State.av016 111674777 := FitPiece.cutX 2 (by decide) 4096000 n0072 n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,2031616,2064384,444721,458752,71,72⟩ State.av016 111674777 := FitPiece.clip (445494/655360) ⟨655360,128,2031616,2064384,445494,458752,71,72⟩ C012.ok n0071
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,444721,458752,35,36⟩ State.av016 111674777 := FitPiece.cutT 2 (by decide) 71 n0062 n0070
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,444721,458752,35,36⟩ State.av010 111105846 := FitPiece.fee F016.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,443112,458752,35,36⟩ State.av010 111105846 := FitPiece.clip (444721/655360) ⟨655360,64,2031616,2064384,444721,458752,35,36⟩ C010.ok n0060
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,443112,458752,17,18⟩ State.av010 111105846 := FitPiece.cutT 2 (by decide) 35 n0040 n0059
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,443112,458752,17,18⟩ State.av003 108524153 := FitPiece.fee F010.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,439628,458752,17,18⟩ State.av003 108524153 := FitPiece.clip (443112/655360) ⟨655360,32,2031616,2064384,443112,458752,17,18⟩ C006.ok n0038
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,439628,458752,8,9⟩ State.av003 108524153 := FitPiece.cutT 2 (by decide) 17 n0009 n0037
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,439628,458752,8,9⟩ State.av002 106281754 := FitPiece.fee F003.valid n0008
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16384000,3569968,3594980,72,73⟩ State.av027 113121451 := FitPiece.plain (L021.paid State.av027)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16384000,3575816,3594980,73,74⟩ State.av027 113121451 := FitPiece.plain (L022.paid State.av027)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16384000,3569968,3594980,73,74⟩ State.av027 113121451 := FitPiece.clip (446977/655360) ⟨5242880,128,16252928,16384000,3575816,3594980,73,74⟩ C014.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,64,16252928,16384000,3569968,3594980,36,37⟩ State.av027 113121451 := FitPiece.cutT 2 (by decide) 73 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,64,16252928,16384000,3569968,3594980,36,37⟩ State.av026 112131454 := FitPiece.fee F027.valid n0091
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,32899072,7139936,7189960,72,73⟩ State.av029 114028462 := FitPiece.plain (L023.paid State.av029)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,128,32899072,33030144,7139936,7189960,72,73⟩ State.av030 115057287 := FitPiece.plain (L024.paid State.av030)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,128,32899072,33030144,7139936,7189960,72,73⟩ State.av029 114028462 := FitPiece.fee F030.valid n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16515072,3569968,3594980,72,73⟩ State.av029 114028462 := FitPiece.cutX 2 (by decide) 32899072 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16515072,3569968,3594980,72,73⟩ State.av028 113842841 := FitPiece.fee F029.valid n0098
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,32899072,7151632,7189960,73,74⟩ State.av031 114028462 := FitPiece.plain (L025.paid State.av031)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,128,32899072,33030144,7151632,7189960,73,74⟩ State.av032 115426567 := FitPiece.plain (L026.paid State.av032)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,128,32899072,33030144,7151632,7189960,73,74⟩ State.av031 114028462 := FitPiece.fee F032.valid n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16515072,3575816,3594980,73,74⟩ State.av031 114028462 := FitPiece.cutX 2 (by decide) 32899072 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16515072,3575816,3594980,73,74⟩ State.av028 113842841 := FitPiece.fee F031.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16515072,3569968,3594980,73,74⟩ State.av028 113842841 := FitPiece.clip (446977/655360) ⟨5242880,128,16384000,16515072,3575816,3594980,73,74⟩ C015.ok n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,64,16384000,16515072,3569968,3594980,36,37⟩ State.av028 113842841 := FitPiece.cutT 2 (by decide) 73 n0097 n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,64,16384000,16515072,3569968,3594980,36,37⟩ State.av026 112131454 := FitPiece.fee F028.valid n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8257536,1784984,1797490,36,37⟩ State.av026 112131454 := FitPiece.cutX 2 (by decide) 16384000 n0090 n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8257536,1784984,1797490,36,37⟩ State.av025 111892528 := FitPiece.fee F026.valid n0089
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8257536,1797490,1809996,36,37⟩ State.av025 111892528 := FitPiece.plain (L027.paid State.av025)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,892492,904998,36,37⟩ State.av025 111892528 := FitPiece.cutY 2 (by decide) 1797490 n0088 n0108
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,892492,904998,36,37⟩ State.av024 109904751 := FitPiece.fee F025.valid n0087
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16384000,3581504,3600748,74,75⟩ State.av035 113451983 := FitPiece.plain (L028.paid State.av035)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16384000,3581504,3600748,74,75⟩ State.av034 112412687 := FitPiece.fee F035.valid n0116
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16384000,3587032,3600748,75,76⟩ State.av036 113451983 := FitPiece.plain (L029.paid State.av036)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16384000,3587032,3600748,75,76⟩ State.av034 112412687 := FitPiece.fee F036.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16384000,3581504,3600748,75,76⟩ State.av034 112412687 := FitPiece.clip (448379/655360) ⟨5242880,128,16252928,16384000,3587032,3600748,75,76⟩ C017.ok n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,64,16252928,16384000,3581504,3600748,37,38⟩ State.av034 112412687 := FitPiece.cutT 2 (by decide) 75 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,64,16252928,16384000,3581504,3600748,37,38⟩ State.av033 110951667 := FitPiece.fee F034.valid n0114
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,32899072,7163008,7201496,74,75⟩ State.av038 114730423 := FitPiece.plain (L030.paid State.av038)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,32899072,7174064,7201496,75,76⟩ State.av038 114730423 := FitPiece.plain (L031.paid State.av038)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,32899072,7163008,7201496,75,76⟩ State.av038 114730423 := FitPiece.clip (448379/655360) ⟨10485760,128,32768000,32899072,7174064,7201496,75,76⟩ C018.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,64,32768000,32899072,7163008,7201496,37,38⟩ State.av038 114730423 := FitPiece.cutT 2 (by decide) 75 n0124 n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,64,32768000,32899072,7163008,7201496,37,38⟩ State.av037 113740426 := FitPiece.fee F038.valid n0123
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,128,32899072,33030144,7163008,7201496,74,75⟩ State.av039 115470303 := FitPiece.plain (L032.paid State.av039)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,128,32899072,33030144,7174064,7201496,75,76⟩ State.av039 115470303 := FitPiece.plain (L033.paid State.av039)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,128,32899072,33030144,7163008,7201496,75,76⟩ State.av039 115470303 := FitPiece.clip (448379/655360) ⟨10485760,128,32899072,33030144,7174064,7201496,75,76⟩ C019.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,64,32899072,33030144,7163008,7201496,37,38⟩ State.av039 115470303 := FitPiece.cutT 2 (by decide) 75 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,64,32899072,33030144,7163008,7201496,37,38⟩ State.av037 113740426 := FitPiece.fee F039.valid n0128
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,64,16384000,16515072,3581504,3600748,37,38⟩ State.av037 113740426 := FitPiece.cutX 2 (by decide) 32899072 n0122 n0127
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,64,16384000,16515072,3581504,3600748,37,38⟩ State.av033 110951667 := FitPiece.fee F037.valid n0121
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8257536,1790752,1800374,37,38⟩ State.av033 110951667 := FitPiece.cutX 2 (by decide) 16384000 n0113 n0120
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8257536,1800374,1809996,37,38⟩ State.av040 111990963 := FitPiece.plain (L034.paid State.av040)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8257536,1800374,1809996,37,38⟩ State.av033 110951667 := FitPiece.fee F040.valid n0133
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,895376,904998,37,38⟩ State.av033 110951667 := FitPiece.cutY 2 (by decide) 1800374 n0112 n0132
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,895376,904998,37,38⟩ State.av024 109904751 := FitPiece.fee F033.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,892492,904998,37,38⟩ State.av024 109904751 := FitPiece.clip (447688/655360) ⟨1310720,64,4063232,4128768,895376,904998,37,38⟩ C016.ok n0110
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,892492,904998,18,19⟩ State.av024 109904751 := FitPiece.cutT 2 (by decide) 37 n0086 n0109
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,892492,904998,18,19⟩ State.av023 109664097 := FitPiece.fee F024.valid n0085
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,904998,917504,18,19⟩ State.av023 109664097 := FitPiece.plain (L035.paid State.av023)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,446246,458752,18,19⟩ State.av023 109664097 := FitPiece.cutY 2 (by decide) 904998 n0084 n0134
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,446246,458752,18,19⟩ State.av022 108350190 := FitPiece.fee F023.valid n0083
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1796200,1815604,76,77⟩ State.av045 113294908 := FitPiece.plain (L036.paid State.av045)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1796200,1815604,76,77⟩ State.av044 112255612 := FitPiece.fee F045.valid n0145
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1798804,1815604,77,78⟩ State.av046 113595052 := FitPiece.plain (L037.paid State.av046)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1798804,1815604,77,78⟩ State.av044 112255612 := FitPiece.fee F046.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1796200,1815604,77,78⟩ State.av044 112255612 := FitPiece.clip (449701/655360) ⟨2621440,128,8126464,8192000,1798804,1815604,77,78⟩ C021.ok n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1796200,1815604,38,39⟩ State.av044 112255612 := FitPiece.cutT 2 (by decide) 77 n0144 n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1796200,1815604,38,39⟩ State.av043 111741851 := FitPiece.fee F044.valid n0143
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1801336,1815604,156,157⟩ State.av048 113154417 := FitPiece.plain (L038.paid State.av048)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1801336,1815604,156,157⟩ State.av047 112115121 := FitPiece.fee F048.valid n0154
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1802572,1815604,157,158⟩ State.av049 113154417 := FitPiece.plain (L039.paid State.av049)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1802572,1815604,157,158⟩ State.av047 112115121 := FitPiece.fee F049.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,256,8126464,8192000,1801336,1815604,157,158⟩ State.av047 112115121 := FitPiece.clip (450643/655360) ⟨2621440,256,8126464,8192000,1802572,1815604,157,158⟩ C023.ok n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1801336,1815604,78,79⟩ State.av047 112115121 := FitPiece.cutT 2 (by decide) 157 n0153 n0155
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3607576,3631208,79,80⟩ State.av047 112115121 := FitPiece.plain (L040.paid State.av047)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3607576,3631208,79,80⟩ State.av050 113751500 := FitPiece.plain (L041.paid State.av050)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3607576,3631208,79,80⟩ State.av047 112115121 := FitPiece.fee F050.valid n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1803788,1815604,79,80⟩ State.av047 112115121 := FitPiece.cutX 2 (by decide) 16318464 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1801336,1815604,79,80⟩ State.av047 112115121 := FitPiece.clip (450947/655360) ⟨2621440,128,8126464,8192000,1803788,1815604,79,80⟩ C024.ok n0159
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1801336,1815604,39,40⟩ State.av047 112115121 := FitPiece.cutT 2 (by decide) 79 n0152 n0158
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1801336,1815604,39,40⟩ State.av043 111741851 := FitPiece.fee F047.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1796200,1815604,39,40⟩ State.av043 111741851 := FitPiece.clip (450334/655360) ⟨2621440,64,8126464,8192000,1801336,1815604,39,40⟩ C022.ok n0150
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,32,8126464,8192000,1796200,1815604,19,20⟩ State.av043 111741851 := FitPiece.cutT 2 (by decide) 39 n0142 n0149
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,32,8126464,8192000,1796200,1815604,19,20⟩ State.av042 110614700 := FitPiece.fee F043.valid n0141
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16449536,3592400,3631208,76,77⟩ State.av053 115224981 := FitPiece.plain (L042.paid State.av053)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16449536,3592400,3631208,76,77⟩ State.av052 114234984 := FitPiece.fee F053.valid n0169
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,128,16449536,16515072,3592400,3631208,76,77⟩ State.av054 115633089 := FitPiece.plain (L043.paid State.av054)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,128,16449536,16515072,3592400,3631208,76,77⟩ State.av052 114234984 := FitPiece.fee F054.valid n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1796200,1815604,76,77⟩ State.av052 114234984 := FitPiece.cutX 2 (by decide) 16449536 n0168 n0170
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16449536,3597608,3631208,77,78⟩ State.av056 115410602 := FitPiece.plain (L044.paid State.av056)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16449536,3597608,3631208,77,78⟩ State.av055 114420605 := FitPiece.fee F056.valid n0176
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,128,16449536,16515072,3597608,3631208,77,78⟩ State.av057 115818710 := FitPiece.plain (L045.paid State.av057)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,128,16449536,16515072,3597608,3631208,77,78⟩ State.av055 114420605 := FitPiece.fee F057.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1798804,1815604,77,78⟩ State.av055 114420605 := FitPiece.cutX 2 (by decide) 16449536 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1798804,1815604,77,78⟩ State.av052 114234984 := FitPiece.fee F055.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1796200,1815604,77,78⟩ State.av052 114234984 := FitPiece.clip (449701/655360) ⟨2621440,128,8192000,8257536,1798804,1815604,77,78⟩ C025.ok n0173
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1796200,1815604,38,39⟩ State.av052 114234984 := FitPiece.cutT 2 (by decide) 77 n0167 n0172
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1796200,1815604,38,39⟩ State.av051 113898532 := FitPiece.fee F052.valid n0166
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16449536,3602672,3631208,78,79⟩ State.av059 115224981 := FitPiece.plain (L046.paid State.av059)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16449536,3602672,3631208,78,79⟩ State.av058 114234984 := FitPiece.fee F059.valid n0184
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,16449536,16515072,3602672,3631208,78,79⟩ State.av060 115964861 := FitPiece.plain (L047.paid State.av060)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,128,16449536,16515072,3602672,3631208,78,79⟩ State.av058 114234984 := FitPiece.fee F060.valid n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1801336,1815604,78,79⟩ State.av058 114234984 := FitPiece.cutX 2 (by decide) 16449536 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1801336,1815604,78,79⟩ State.av051 113898532 := FitPiece.fee F058.valid n0182
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1803788,1815604,158,159⟩ State.av061 115547756 := FitPiece.plain (L048.paid State.av061)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1804988,1815604,159,160⟩ State.av061 115547756 := FitPiece.plain (L049.paid State.av061)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1803788,1815604,159,160⟩ State.av061 115547756 := FitPiece.clip (451247/655360) ⟨2621440,256,8192000,8257536,1804988,1815604,159,160⟩ C028.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1803788,1815604,79,80⟩ State.av061 115547756 := FitPiece.cutT 2 (by decide) 159 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1803788,1815604,79,80⟩ State.av051 113898532 := FitPiece.fee F061.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1801336,1815604,79,80⟩ State.av051 113898532 := FitPiece.clip (450947/655360) ⟨2621440,128,8192000,8257536,1803788,1815604,79,80⟩ C027.ok n0188
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1801336,1815604,39,40⟩ State.av051 113898532 := FitPiece.cutT 2 (by decide) 79 n0181 n0187
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1796200,1815604,39,40⟩ State.av051 113898532 := FitPiece.clip (450334/655360) ⟨2621440,64,8192000,8257536,1801336,1815604,39,40⟩ C026.ok n0180
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,32,8192000,8257536,1796200,1815604,19,20⟩ State.av051 113898532 := FitPiece.cutT 2 (by decide) 39 n0165 n0179
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,32,8192000,8257536,1796200,1815604,19,20⟩ State.av042 110614700 := FitPiece.fee F051.valid n0164
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,898100,907802,19,20⟩ State.av042 110614700 := FitPiece.cutX 2 (by decide) 8192000 n0140 n0163
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,898100,907802,19,20⟩ State.av041 110143677 := FitPiece.fee F042.valid n0139
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,907802,917504,19,20⟩ State.av041 110143677 := FitPiece.plain (L050.paid State.av041)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,449050,458752,19,20⟩ State.av041 110143677 := FitPiece.cutY 2 (by decide) 907802 n0138 n0193
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,449050,458752,19,20⟩ State.av022 108350190 := FitPiece.fee F041.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,446246,458752,19,20⟩ State.av022 108350190 := FitPiece.clip (449050/655360) ⟨655360,32,2031616,2064384,449050,458752,19,20⟩ C020.ok n0136
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,446246,458752,9,10⟩ State.av022 108350190 := FitPiece.cutT 2 (by decide) 19 n0082 n0135
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,446246,458752,9,10⟩ State.av002 106281754 := FitPiece.fee F022.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,439628,458752,9,10⟩ State.av002 106281754 := FitPiece.clip (446246/655360) ⟨655360,16,2031616,2064384,446246,458752,9,10⟩ C013.ok n0080
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2031616,2064384,439628,458752,4,5⟩ State.av002 106281754 := FitPiece.cutT 2 (by decide) 9 n0007 n0079
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2031616,2064384,439628,458752,4,5⟩ State.av001 84511457 := FitPiece.fee F002.valid n0006
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3612336,3641176,80,81⟩ State.av065 112133632 := FitPiece.plain (L051.paid State.av065)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3612336,3641176,80,81⟩ State.av066 113770011 := FitPiece.plain (L052.paid State.av066)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3612336,3641176,80,81⟩ State.av065 112133632 := FitPiece.fee F066.valid n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1806168,1820588,80,81⟩ State.av065 112133632 := FitPiece.cutX 2 (by decide) 16318464 n0206 n0207
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3616944,3641176,81,82⟩ State.av065 112133632 := FitPiece.plain (L053.paid State.av065)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3616944,3641176,81,82⟩ State.av067 113770011 := FitPiece.plain (L054.paid State.av067)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3616944,3641176,81,82⟩ State.av065 112133632 := FitPiece.fee F067.valid n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1808472,1820588,81,82⟩ State.av065 112133632 := FitPiece.cutX 2 (by decide) 16318464 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1806168,1820588,81,82⟩ State.av065 112133632 := FitPiece.clip (452118/655360) ⟨2621440,128,8126464,8192000,1808472,1820588,81,82⟩ C030.ok n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1806168,1820588,40,41⟩ State.av065 112133632 := FitPiece.cutT 2 (by decide) 81 n0205 n0209
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1806168,1820588,160,161⟩ State.av070 116002521 := FitPiece.plain (L055.paid State.av070)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1806168,1820588,160,161⟩ State.av069 115363295 := FitPiece.fee F070.valid n0219
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1807328,1820588,161,162⟩ State.av071 116002521 := FitPiece.plain (L056.paid State.av071)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1807328,1820588,161,162⟩ State.av069 115363295 := FitPiece.fee F071.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1806168,1820588,161,162⟩ State.av069 115363295 := FitPiece.clip (451832/655360) ⟨2621440,256,8192000,8257536,1807328,1820588,161,162⟩ C031.ok n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1806168,1820588,80,81⟩ State.av069 115363295 := FitPiece.cutT 2 (by decide) 161 n0218 n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1806168,1820588,80,81⟩ State.av068 115026843 := FitPiece.fee F069.valid n0217
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1808472,1820588,162,163⟩ State.av072 116002521 := FitPiece.plain (L057.paid State.av072)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1808472,1820588,162,163⟩ State.av068 115026843 := FitPiece.fee F072.valid n0226
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1809596,1820588,326,327⟩ State.av073 115666069 := FitPiece.plain (L058.paid State.av073)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1810152,1820588,327,328⟩ State.av073 115666069 := FitPiece.plain (L059.paid State.av073)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,512,8192000,8257536,1809596,1820588,327,328⟩ State.av073 115666069 := FitPiece.clip (452538/655360) ⟨2621440,512,8192000,8257536,1810152,1820588,327,328⟩ C034.ok n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1809596,1820588,163,164⟩ State.av073 115666069 := FitPiece.cutT 2 (by decide) 327 n0230 n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1809596,1820588,163,164⟩ State.av068 115026843 := FitPiece.fee F073.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1808472,1820588,163,164⟩ State.av068 115026843 := FitPiece.clip (452399/655360) ⟨2621440,256,8192000,8257536,1809596,1820588,163,164⟩ C033.ok n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1808472,1820588,81,82⟩ State.av068 115026843 := FitPiece.cutT 2 (by decide) 163 n0225 n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1806168,1820588,81,82⟩ State.av068 115026843 := FitPiece.clip (452118/655360) ⟨2621440,128,8192000,8257536,1808472,1820588,81,82⟩ C032.ok n0224
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1806168,1820588,40,41⟩ State.av068 115026843 := FitPiece.cutT 2 (by decide) 81 n0216 n0223
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1806168,1820588,40,41⟩ State.av065 112133632 := FitPiece.fee F068.valid n0215
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,903084,910294,40,41⟩ State.av065 112133632 := FitPiece.cutX 2 (by decide) 8192000 n0204 n0214
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,903084,910294,40,41⟩ State.av064 110968362 := FitPiece.fee F065.valid n0203
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3621408,3641176,82,83⟩ State.av075 112133632 := FitPiece.plain (L060.paid State.av075)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3621408,3641176,82,83⟩ State.av076 113770011 := FitPiece.plain (L061.paid State.av076)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3621408,3641176,82,83⟩ State.av075 112133632 := FitPiece.fee F076.valid n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1810704,1820588,82,83⟩ State.av075 112133632 := FitPiece.cutX 2 (by decide) 16318464 n0239 n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1810704,1820588,82,83⟩ State.av074 111760362 := FitPiece.fee F075.valid n0238
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3625736,3641176,83,84⟩ State.av077 112133632 := FitPiece.plain (L062.paid State.av077)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3625736,3641176,83,84⟩ State.av078 113770011 := FitPiece.plain (L063.paid State.av078)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3625736,3641176,83,84⟩ State.av077 112133632 := FitPiece.fee F078.valid n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1812868,1820588,83,84⟩ State.av077 112133632 := FitPiece.cutX 2 (by decide) 16318464 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1812868,1820588,83,84⟩ State.av074 111760362 := FitPiece.fee F077.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8192000,1810704,1820588,83,84⟩ State.av074 111760362 := FitPiece.clip (453217/655360) ⟨2621440,128,8126464,8192000,1812868,1820588,83,84⟩ C036.ok n0243
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1810704,1820588,41,42⟩ State.av074 111760362 := FitPiece.cutT 2 (by decide) 83 n0237 n0242
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16449536,3621408,3641176,164,165⟩ State.av080 115168204 := FitPiece.plain (L064.paid State.av080)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16449536,3623592,3641176,165,166⟩ State.av081 115807430 := FitPiece.plain (L065.paid State.av081)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16449536,3623592,3641176,165,166⟩ State.av080 115168204 := FitPiece.fee F081.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16449536,3621408,3641176,165,166⟩ State.av080 115168204 := FitPiece.clip (452949/655360) ⟨5242880,256,16384000,16449536,3623592,3641176,165,166⟩ C037.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16449536,3621408,3641176,82,83⟩ State.av080 115168204 := FitPiece.cutT 2 (by decide) 165 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16449536,3621408,3641176,82,83⟩ State.av079 114686613 := FitPiece.fee F080.valid n0252
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16449536,3625736,3641176,166,167⟩ State.av082 115511460 := FitPiece.plain (L066.paid State.av082)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16449536,3627840,3641176,167,168⟩ State.av082 115511460 := FitPiece.plain (L067.paid State.av082)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,256,16384000,16449536,3625736,3641176,167,168⟩ State.av082 115511460 := FitPiece.clip (453480/655360) ⟨5242880,256,16384000,16449536,3627840,3641176,167,168⟩ C039.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16449536,3625736,3641176,83,84⟩ State.av082 115511460 := FitPiece.cutT 2 (by decide) 167 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16449536,3625736,3641176,83,84⟩ State.av079 114686613 := FitPiece.fee F082.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16449536,3621408,3641176,83,84⟩ State.av079 114686613 := FitPiece.clip (453217/655360) ⟨5242880,128,16384000,16449536,3625736,3641176,83,84⟩ C038.ok n0258
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,64,16384000,16449536,3621408,3641176,41,42⟩ State.av079 114686613 := FitPiece.cutT 2 (by decide) 83 n0251 n0257
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,64,16449536,16515072,3621408,3641176,41,42⟩ State.av083 118323364 := FitPiece.plain (L068.paid State.av083)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,64,16449536,16515072,3621408,3641176,41,42⟩ State.av079 114686613 := FitPiece.fee F083.valid n0264
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1810704,1820588,41,42⟩ State.av079 114686613 := FitPiece.cutX 2 (by decide) 16449536 n0250 n0263
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1810704,1820588,41,42⟩ State.av074 111760362 := FitPiece.fee F079.valid n0249
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,905352,910294,41,42⟩ State.av074 111760362 := FitPiece.cutX 2 (by decide) 8192000 n0236 n0248
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,905352,910294,41,42⟩ State.av064 110968362 := FitPiece.fee F074.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4128768,903084,910294,41,42⟩ State.av064 110968362 := FitPiece.clip (452676/655360) ⟨1310720,64,4063232,4128768,905352,910294,41,42⟩ C035.ok n0234
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,903084,910294,20,21⟩ State.av064 110968362 := FitPiece.cutT 2 (by decide) 41 n0202 n0233
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,32,8126464,8192000,1820588,1835008,20,21⟩ State.av084 111265711 := FitPiece.plain (L069.paid State.av084)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,32,8192000,8257536,1820588,1835008,20,21⟩ State.av085 112902090 := FitPiece.plain (L070.paid State.av085)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,32,8192000,8257536,1820588,1835008,20,21⟩ State.av084 111265711 := FitPiece.fee F085.valid n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,910294,917504,20,21⟩ State.av084 111265711 := FitPiece.cutX 2 (by decide) 8192000 n0267 n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4128768,910294,917504,20,21⟩ State.av064 110968362 := FitPiece.fee F084.valid n0266
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,451542,458752,20,21⟩ State.av064 110968362 := FitPiece.cutY 2 (by decide) 910294 n0201 n0265
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,451542,458752,20,21⟩ State.av063 110116648 := FitPiece.fee F064.valid n0200
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3629912,3649964,84,85⟩ State.av088 111421773 := FitPiece.plain (L071.paid State.av088)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3629912,3649964,84,85⟩ State.av087 110927122 := FitPiece.fee F088.valid n0279
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3633960,3649964,85,86⟩ State.av089 111300392 := FitPiece.plain (L072.paid State.av089)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3633960,3649964,85,86⟩ State.av087 110927122 := FitPiece.fee F089.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3629912,3649964,85,86⟩ State.av087 110927122 := FitPiece.clip (454245/655360) ⟨5242880,128,16252928,16318464,3633960,3649964,85,86⟩ C041.ok n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,64,16252928,16318464,3629912,3649964,42,43⟩ State.av087 110927122 := FitPiece.cutT 2 (by decide) 85 n0278 n0280
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3629912,3649964,84,85⟩ State.av090 113913304 := FitPiece.plain (L073.paid State.av090)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3633960,3649964,85,86⟩ State.av090 113913304 := FitPiece.plain (L074.paid State.av090)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3629912,3649964,85,86⟩ State.av090 113913304 := FitPiece.clip (454245/655360) ⟨5242880,128,16318464,16384000,3633960,3649964,85,86⟩ C042.ok n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,64,16318464,16384000,3629912,3649964,42,43⟩ State.av090 113913304 := FitPiece.cutT 2 (by decide) 85 n0285 n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,64,16318464,16384000,3629912,3649964,42,43⟩ State.av087 110927122 := FitPiece.fee F090.valid n0284
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1814956,1824982,42,43⟩ State.av087 110927122 := FitPiece.cutX 2 (by decide) 16318464 n0277 n0283
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1814956,1824982,42,43⟩ State.av086 110784918 := FitPiece.fee F087.valid n0276
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3637872,3649964,86,87⟩ State.av091 111266800 := FitPiece.plain (L075.paid State.av091)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3637872,3649964,86,87⟩ State.av086 110784918 := FitPiece.fee F091.valid n0292
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3641648,3649964,87,88⟩ State.av092 111266800 := FitPiece.plain (L076.paid State.av092)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3641648,3649964,87,88⟩ State.av086 110784918 := FitPiece.fee F092.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3637872,3649964,87,88⟩ State.av086 110784918 := FitPiece.clip (455206/655360) ⟨5242880,128,16252928,16318464,3641648,3649964,87,88⟩ C044.ok n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,64,16252928,16318464,3637872,3649964,43,44⟩ State.av086 110784918 := FitPiece.cutT 2 (by decide) 87 n0291 n0293
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3637872,3649964,86,87⟩ State.av094 113771100 := FitPiece.plain (L077.paid State.av094)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3637872,3649964,86,87⟩ State.av093 112731804 := FitPiece.fee F094.valid n0299
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3641648,3649964,87,88⟩ State.av095 113771100 := FitPiece.plain (L078.paid State.av095)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3641648,3649964,87,88⟩ State.av093 112731804 := FitPiece.fee F095.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3637872,3649964,87,88⟩ State.av093 112731804 := FitPiece.clip (455206/655360) ⟨5242880,128,16318464,16384000,3641648,3649964,87,88⟩ C045.ok n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,64,16318464,16384000,3637872,3649964,43,44⟩ State.av093 112731804 := FitPiece.cutT 2 (by decide) 87 n0298 n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,64,16318464,16384000,3637872,3649964,43,44⟩ State.av086 110784918 := FitPiece.fee F093.valid n0297
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1818936,1824982,43,44⟩ State.av086 110784918 := FitPiece.cutX 2 (by decide) 16318464 n0290 n0296
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1814956,1824982,43,44⟩ State.av086 110784918 := FitPiece.clip (454734/655360) ⟨2621440,64,8126464,8192000,1818936,1824982,43,44⟩ C043.ok n0289
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,32,8126464,8192000,1814956,1824982,21,22⟩ State.av086 110784918 := FitPiece.cutT 2 (by decide) 43 n0275 n0288
theorem n0304 : FitPiece.Good Runs9.All.table ⟨5242880,32,16252928,16318464,3649964,3670016,21,22⟩ State.av086 110784918 := FitPiece.plain (L079.paid State.av086)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,32,16318464,16384000,3649964,3670016,21,22⟩ State.av096 111382001 := FitPiece.plain (L080.paid State.av096)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,32,16318464,16384000,3649964,3670016,21,22⟩ State.av086 110784918 := FitPiece.fee F096.valid n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,32,8126464,8192000,1824982,1835008,21,22⟩ State.av086 110784918 := FitPiece.cutX 2 (by decide) 16318464 n0304 n0305
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4096000,907478,917504,21,22⟩ State.av086 110784918 := FitPiece.cutY 2 (by decide) 1824982 n0274 n0303
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,128,32768000,32833536,7259824,7299928,84,85⟩ State.av099 115696341 := FitPiece.plain (L081.paid State.av099)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,128,32833536,33030144,7259824,7299928,84,85⟩ State.av100 117302565 := FitPiece.plain (L082.paid State.av100)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,128,32833536,33030144,7259824,7299928,84,85⟩ State.av099 115696341 := FitPiece.fee F100.valid n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1814956,1824982,84,85⟩ State.av099 115696341 := FitPiece.cutX 4 (by decide) 32833536 n0314 n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1814956,1824982,84,85⟩ State.av098 114687835 := FitPiece.fee F099.valid n0313
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,128,16384000,16449536,3633960,3649964,85,86⟩ State.av101 116271561 := FitPiece.plain (L083.paid State.av101)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,128,16449536,16515072,3633960,3649964,85,86⟩ State.av102 117877785 := FitPiece.plain (L084.paid State.av102)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,128,16449536,16515072,3633960,3649964,85,86⟩ State.av101 116271561 := FitPiece.fee F102.valid n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1816980,1824982,85,86⟩ State.av101 116271561 := FitPiece.cutX 2 (by decide) 16449536 n0320 n0321
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1816980,1824982,85,86⟩ State.av098 114687835 := FitPiece.fee F101.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1814956,1824982,85,86⟩ State.av098 114687835 := FitPiece.clip (454245/655360) ⟨2621440,128,8192000,8257536,1816980,1824982,85,86⟩ C046.ok n0318
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1814956,1824982,42,43⟩ State.av098 114687835 := FitPiece.cutT 2 (by decide) 85 n0312 n0317
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1814956,1824982,42,43⟩ State.av097 114553259 := FitPiece.fee F098.valid n0311
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1818936,1824982,172,173⟩ State.av104 117188308 := FitPiece.plain (L085.paid State.av104)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1818936,1824982,172,173⟩ State.av103 115582084 := FitPiece.fee F104.valid n0328
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1819888,1824982,173,174⟩ State.av105 117188308 := FitPiece.plain (L086.paid State.av105)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1819888,1824982,173,174⟩ State.av103 115582084 := FitPiece.fee F105.valid n0331
theorem n0329 : FitPiece.Good Runs9.All.table ⟨2621440,256,8192000,8257536,1818936,1824982,173,174⟩ State.av103 115582084 := FitPiece.clip (454972/655360) ⟨2621440,256,8192000,8257536,1819888,1824982,173,174⟩ C048.ok n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1818936,1824982,86,87⟩ State.av103 115582084 := FitPiece.cutT 2 (by decide) 173 n0327 n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1818936,1824982,86,87⟩ State.av097 114553259 := FitPiece.fee F103.valid n0326
theorem n0334 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1820824,1824982,87,88⟩ State.av106 117557588 := FitPiece.plain (L087.paid State.av106)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1820824,1824982,87,88⟩ State.av097 114553259 := FitPiece.fee F106.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,8192000,8257536,1818936,1824982,87,88⟩ State.av097 114553259 := FitPiece.clip (455206/655360) ⟨2621440,128,8192000,8257536,1820824,1824982,87,88⟩ C049.ok n0333
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1818936,1824982,43,44⟩ State.av097 114553259 := FitPiece.cutT 2 (by decide) 87 n0325 n0332
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1814956,1824982,43,44⟩ State.av097 114553259 := FitPiece.clip (454734/655360) ⟨2621440,64,8192000,8257536,1818936,1824982,43,44⟩ C047.ok n0324
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,32,8192000,8257536,1814956,1824982,21,22⟩ State.av097 114553259 := FitPiece.cutT 2 (by decide) 43 n0310 n0323
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1824982,1835008,42,43⟩ State.av097 114553259 := FitPiece.plain (L088.paid State.av097)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1824982,1835008,43,44⟩ State.av107 116159483 := FitPiece.plain (L089.paid State.av107)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,64,8192000,8257536,1824982,1835008,43,44⟩ State.av097 114553259 := FitPiece.fee F107.valid n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨2621440,32,8192000,8257536,1824982,1835008,21,22⟩ State.av097 114553259 := FitPiece.cutT 2 (by decide) 43 n0336 n0337
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,32,4096000,4128768,907478,917504,21,22⟩ State.av097 114553259 := FitPiece.cutY 2 (by decide) 1824982 n0309 n0335
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,32,4096000,4128768,907478,917504,21,22⟩ State.av086 110784918 := FitPiece.fee F097.valid n0308
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,453739,458752,21,22⟩ State.av086 110784918 := FitPiece.cutX 2 (by decide) 4096000 n0273 n0307
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,453739,458752,21,22⟩ State.av063 110116648 := FitPiece.fee F086.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,451542,458752,21,22⟩ State.av063 110116648 := FitPiece.clip (453739/655360) ⟨655360,32,2031616,2064384,453739,458752,21,22⟩ C040.ok n0271
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,451542,458752,10,11⟩ State.av063 110116648 := FitPiece.cutT 2 (by decide) 21 n0199 n0270
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,451542,458752,10,11⟩ State.av062 105922478 := FitPiece.fee F063.valid n0198
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3645296,3657656,88,89⟩ State.av111 111265578 := FitPiece.plain (L090.paid State.av111)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3645296,3657656,88,89⟩ State.av110 110783696 := FitPiece.fee F111.valid n0350
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3648808,3657656,89,90⟩ State.av112 111265578 := FitPiece.plain (L091.paid State.av112)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3648808,3657656,89,90⟩ State.av110 110783696 := FitPiece.fee F112.valid n0353
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,128,16252928,16318464,3645296,3657656,89,90⟩ State.av110 110783696 := FitPiece.clip (456101/655360) ⟨5242880,128,16252928,16318464,3648808,3657656,89,90⟩ C051.ok n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,64,16252928,16318464,3645296,3657656,44,45⟩ State.av110 110783696 := FitPiece.cutT 2 (by decide) 89 n0349 n0351
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,256,16318464,16384000,3645296,3657656,176,177⟩ State.av113 113328075 := FitPiece.plain (L092.paid State.av113)
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,256,16318464,16384000,3647072,3657656,177,178⟩ State.av113 113328075 := FitPiece.plain (L093.paid State.av113)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,256,16318464,16384000,3645296,3657656,177,178⟩ State.av113 113328075 := FitPiece.clip (455884/655360) ⟨5242880,256,16318464,16384000,3647072,3657656,177,178⟩ C052.ok n0359
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3645296,3657656,88,89⟩ State.av113 113328075 := FitPiece.cutT 2 (by decide) 177 n0357 n0358
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,256,16318464,16384000,3648808,3657656,178,179⟩ State.av113 113328075 := FitPiece.plain (L094.paid State.av113)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨5242880,256,16318464,16384000,3650520,3657656,179,180⟩ State.av113 113328075 := FitPiece.plain (L095.paid State.av113)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,256,16318464,16384000,3648808,3657656,179,180⟩ State.av113 113328075 := FitPiece.clip (456315/655360) ⟨5242880,256,16318464,16384000,3650520,3657656,179,180⟩ C054.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3648808,3657656,89,90⟩ State.av113 113328075 := FitPiece.cutT 2 (by decide) 179 n0362 n0363
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16384000,3645296,3657656,89,90⟩ State.av113 113328075 := FitPiece.clip (456101/655360) ⟨5242880,128,16318464,16384000,3648808,3657656,89,90⟩ C053.ok n0361
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,64,16318464,16384000,3645296,3657656,44,45⟩ State.av113 113328075 := FitPiece.cutT 2 (by decide) 89 n0356 n0360
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,64,16318464,16384000,3645296,3657656,44,45⟩ State.av110 110783696 := FitPiece.fee F113.valid n0355
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1822648,1828828,44,45⟩ State.av110 110783696 := FitPiece.cutX 2 (by decide) 16318464 n0348 n0354
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1828828,1835008,44,45⟩ State.av114 111265578 := FitPiece.plain (L096.paid State.av114)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8192000,1828828,1835008,44,45⟩ State.av110 110783696 := FitPiece.fee F114.valid n0366
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4096000,911324,917504,44,45⟩ State.av110 110783696 := FitPiece.cutY 2 (by decide) 1828828 n0347 n0365
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4096000,911324,917504,44,45⟩ State.av109 110674574 := FitPiece.fee F110.valid n0346
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8159232,1826100,1835008,90,91⟩ State.av115 111265578 := FitPiece.plain (L097.paid State.av115)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8159232,1827736,1835008,91,92⟩ State.av115 111265578 := FitPiece.plain (L098.paid State.av115)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8159232,1826100,1835008,91,92⟩ State.av115 111265578 := FitPiece.clip (456934/655360) ⟨2621440,128,8126464,8159232,1827736,1835008,91,92⟩ C056.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8159232,1826100,1835008,45,46⟩ State.av115 111265578 := FitPiece.cutT 2 (by decide) 91 n0371 n0372
theorem n0377 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16351232,3652200,3670016,90,91⟩ State.av116 112536075 := FitPiece.plain (L099.paid State.av116)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16351232,3655472,3670016,91,92⟩ State.av116 112536075 := FitPiece.plain (L100.paid State.av116)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16351232,3652200,3670016,91,92⟩ State.av116 112536075 := FitPiece.clip (456934/655360) ⟨5242880,128,16318464,16351232,3655472,3670016,91,92⟩ C057.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,64,16318464,16351232,3652200,3670016,45,46⟩ State.av116 112536075 := FitPiece.cutT 2 (by decide) 91 n0377 n0378
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,64,16351232,16384000,3652200,3670016,45,46⟩ State.av117 115181595 := FitPiece.plain (L101.paid State.av117)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,64,16351232,16384000,3652200,3670016,45,46⟩ State.av116 112536075 := FitPiece.fee F117.valid n0381
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,64,8159232,8192000,1826100,1835008,45,46⟩ State.av116 112536075 := FitPiece.cutX 2 (by decide) 16351232 n0376 n0380
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,64,8159232,8192000,1826100,1835008,45,46⟩ State.av115 111265578 := FitPiece.fee F116.valid n0375
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4096000,913050,917504,45,46⟩ State.av115 111265578 := FitPiece.cutX 2 (by decide) 8159232 n0370 n0374
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4096000,913050,917504,45,46⟩ State.av109 110674574 := FitPiece.fee F115.valid n0369
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4096000,911324,917504,45,46⟩ State.av109 110674574 := FitPiece.clip (456525/655360) ⟨1310720,64,4063232,4096000,913050,917504,45,46⟩ C055.ok n0368
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4096000,911324,917504,22,23⟩ State.av109 110674574 := FitPiece.cutT 2 (by decide) 45 n0345 n0367
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,911324,917504,88,89⟩ State.av120 117699525 := FitPiece.plain (L102.paid State.av120)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,911324,917504,88,89⟩ State.av119 116874678 := FitPiece.fee F120.valid n0387
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,912202,917504,89,90⟩ State.av121 117513904 := FitPiece.plain (L103.paid State.av121)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,912202,917504,89,90⟩ State.av119 116874678 := FitPiece.fee F121.valid n0390
theorem n0388 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,911324,917504,89,90⟩ State.av119 116874678 := FitPiece.clip (456101/655360) ⟨1310720,128,4096000,4128768,912202,917504,89,90⟩ C058.ok n0389
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,911324,917504,44,45⟩ State.av119 116874678 := FitPiece.cutT 2 (by decide) 89 n0386 n0388
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,911324,917504,44,45⟩ State.av118 116115799 := FitPiece.fee F119.valid n0385
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,913050,917504,90,91⟩ State.av122 117513904 := FitPiece.plain (L104.paid State.av122)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,913868,917504,91,92⟩ State.av122 117513904 := FitPiece.plain (L105.paid State.av122)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,913050,917504,91,92⟩ State.av122 117513904 := FitPiece.clip (456934/655360) ⟨1310720,128,4096000,4128768,913868,917504,91,92⟩ C060.ok n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,913050,917504,45,46⟩ State.av122 117513904 := FitPiece.cutT 2 (by decide) 91 n0394 n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,913050,917504,45,46⟩ State.av118 116115799 := FitPiece.fee F122.valid n0393
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,911324,917504,45,46⟩ State.av118 116115799 := FitPiece.clip (456525/655360) ⟨1310720,64,4096000,4128768,913050,917504,45,46⟩ C059.ok n0392
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,32,4096000,4128768,911324,917504,22,23⟩ State.av118 116115799 := FitPiece.cutT 2 (by decide) 45 n0384 n0391
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,32,4096000,4128768,911324,917504,22,23⟩ State.av109 110674574 := FitPiece.fee F118.valid n0383
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,455662,458752,22,23⟩ State.av109 110674574 := FitPiece.cutX 2 (by decide) 4096000 n0344 n0382
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,455662,458752,22,23⟩ State.av108 109332329 := FitPiece.fee F109.valid n0343
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8159232,1829308,1835008,92,93⟩ State.av124 111138155 := FitPiece.plain (L106.paid State.av124)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8159232,1830820,1835008,93,94⟩ State.av124 111138155 := FitPiece.plain (L107.paid State.av124)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8159232,1829308,1835008,93,94⟩ State.av124 111138155 := FitPiece.clip (457705/655360) ⟨2621440,128,8126464,8159232,1830820,1835008,93,94⟩ C062.ok n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8159232,1829308,1835008,46,47⟩ State.av124 111138155 := FitPiece.cutT 2 (by decide) 93 n0404 n0405
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16351232,3658616,3670016,92,93⟩ State.av125 112408652 := FitPiece.plain (L108.paid State.av125)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16351232,3661640,3670016,93,94⟩ State.av125 112408652 := FitPiece.plain (L109.paid State.av125)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,128,16318464,16351232,3658616,3670016,93,94⟩ State.av125 112408652 := FitPiece.clip (457705/655360) ⟨5242880,128,16318464,16351232,3661640,3670016,93,94⟩ C063.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,64,16318464,16351232,3658616,3670016,46,47⟩ State.av125 112408652 := FitPiece.cutT 2 (by decide) 93 n0410 n0411
theorem n0414 : FitPiece.Good Runs9.All.table ⟨5242880,64,16351232,16384000,3658616,3670016,46,47⟩ State.av126 114509527 := FitPiece.plain (L110.paid State.av126)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,64,16351232,16384000,3658616,3670016,46,47⟩ State.av125 112408652 := FitPiece.fee F126.valid n0414
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,64,8159232,8192000,1829308,1835008,46,47⟩ State.av125 112408652 := FitPiece.cutX 2 (by decide) 16351232 n0409 n0413
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,64,8159232,8192000,1829308,1835008,46,47⟩ State.av124 111138155 := FitPiece.fee F125.valid n0408
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4096000,914654,917504,46,47⟩ State.av124 111138155 := FitPiece.cutX 2 (by decide) 8159232 n0403 n0407
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4096000,914654,917504,46,47⟩ State.av123 110058663 := FitPiece.fee F124.valid n0402
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8159232,1832272,1835008,94,95⟩ State.av128 111137628 := FitPiece.plain (L111.paid State.av128)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8159232,1832272,1835008,94,95⟩ State.av127 110540545 := FitPiece.fee F128.valid n0420
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8159232,1833668,1835008,95,96⟩ State.av129 111137628 := FitPiece.plain (L112.paid State.av129)
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8159232,1833668,1835008,95,96⟩ State.av127 110540545 := FitPiece.fee F129.valid n0423
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,128,8126464,8159232,1832272,1835008,95,96⟩ State.av127 110540545 := FitPiece.clip (458417/655360) ⟨2621440,128,8126464,8159232,1833668,1835008,95,96⟩ C065.ok n0422
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,64,8126464,8159232,1832272,1835008,47,48⟩ State.av127 110540545 := FitPiece.cutT 2 (by decide) 95 n0419 n0421
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,128,8159232,8192000,1832272,1835008,94,95⟩ State.av130 113643322 := FitPiece.plain (L113.paid State.av130)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,128,8159232,8192000,1833668,1835008,95,96⟩ State.av130 113643322 := FitPiece.plain (L114.paid State.av130)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,128,8159232,8192000,1832272,1835008,95,96⟩ State.av130 113643322 := FitPiece.clip (458417/655360) ⟨2621440,128,8159232,8192000,1833668,1835008,95,96⟩ C066.ok n0428
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,64,8159232,8192000,1832272,1835008,47,48⟩ State.av130 113643322 := FitPiece.cutT 2 (by decide) 95 n0426 n0427
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,64,8159232,8192000,1832272,1835008,47,48⟩ State.av127 110540545 := FitPiece.fee F130.valid n0425
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4096000,916136,917504,47,48⟩ State.av127 110540545 := FitPiece.cutX 2 (by decide) 8159232 n0418 n0424
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4096000,916136,917504,47,48⟩ State.av123 110058663 := FitPiece.fee F127.valid n0417
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,64,4063232,4096000,914654,917504,47,48⟩ State.av123 110058663 := FitPiece.clip (458068/655360) ⟨1310720,64,4063232,4096000,916136,917504,47,48⟩ C064.ok n0416
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,32,4063232,4096000,914654,917504,23,24⟩ State.av123 110058663 := FitPiece.cutT 2 (by decide) 47 n0401 n0415
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,914654,917504,92,93⟩ State.av132 117424193 := FitPiece.plain (L115.paid State.av132)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,915410,917504,93,94⟩ State.av132 117424193 := FitPiece.plain (L116.paid State.av132)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,914654,917504,93,94⟩ State.av132 117424193 := FitPiece.clip (457705/655360) ⟨1310720,128,4096000,4128768,915410,917504,93,94⟩ C067.ok n0435
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,914654,917504,46,47⟩ State.av132 117424193 := FitPiece.cutT 2 (by decide) 93 n0433 n0434
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,914654,917504,46,47⟩ State.av131 114584391 := FitPiece.fee F132.valid n0432
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,916136,917504,94,95⟩ State.av133 117126844 := FitPiece.plain (L117.paid State.av133)
theorem n0441 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,916834,917504,95,96⟩ State.av133 117126844 := FitPiece.plain (L118.paid State.av133)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨1310720,128,4096000,4128768,916136,917504,95,96⟩ State.av133 117126844 := FitPiece.clip (458417/655360) ⟨1310720,128,4096000,4128768,916834,917504,95,96⟩ C069.ok n0441
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,916136,917504,47,48⟩ State.av133 117126844 := FitPiece.cutT 2 (by decide) 95 n0439 n0440
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,916136,917504,47,48⟩ State.av131 114584391 := FitPiece.fee F133.valid n0438
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,64,4096000,4128768,914654,917504,47,48⟩ State.av131 114584391 := FitPiece.clip (458068/655360) ⟨1310720,64,4096000,4128768,916136,917504,47,48⟩ C068.ok n0437
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,32,4096000,4128768,914654,917504,23,24⟩ State.av131 114584391 := FitPiece.cutT 2 (by decide) 47 n0431 n0436
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,32,4096000,4128768,914654,917504,23,24⟩ State.av123 110058663 := FitPiece.fee F131.valid n0430
theorem n0399 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,457327,458752,23,24⟩ State.av123 110058663 := FitPiece.cutX 2 (by decide) 4096000 n0400 n0429
theorem n0398 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,457327,458752,23,24⟩ State.av108 109332329 := FitPiece.fee F123.valid n0399
theorem n0397 : FitPiece.Good Runs9.All.table ⟨655360,32,2031616,2064384,455662,458752,23,24⟩ State.av108 109332329 := FitPiece.clip (457327/655360) ⟨655360,32,2031616,2064384,457327,458752,23,24⟩ C061.ok n0398
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,455662,458752,11,12⟩ State.av108 109332329 := FitPiece.cutT 2 (by decide) 23 n0342 n0397
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,455662,458752,11,12⟩ State.av062 105922478 := FitPiece.fee F108.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,16,2031616,2064384,451542,458752,11,12⟩ State.av062 105922478 := FitPiece.clip (455662/655360) ⟨655360,16,2031616,2064384,455662,458752,11,12⟩ C050.ok n0340
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,8,2031616,2064384,451542,458752,5,6⟩ State.av062 105922478 := FitPiece.cutT 2 (by decide) 11 n0197 n0339
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,8,2031616,2064384,451542,458752,5,6⟩ State.av001 84511457 := FitPiece.fee F062.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,8,2031616,2064384,439628,458752,5,6⟩ State.av001 84511457 := FitPiece.clip (451542/655360) ⟨655360,8,2031616,2064384,451542,458752,5,6⟩ C029.ok n0195
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2031616,2064384,439628,458752,2,3⟩ State.av001 84511457 := FitPiece.cutT 2 (by decide) 5 n0005 n0194
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2031616,2064384,439628,458752,2,3⟩ State.av000 55681750 := FitPiece.fee F001.valid n0004
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8126464,8159232,1835008,1835008,768,769⟩ State.av136 111418594 := FitPiece.plain (L119.paid State.av136)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8159232,8192000,1835008,1835008,768,769⟩ State.av137 113024818 := FitPiece.plain (L120.paid State.av137)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8159232,8192000,1835008,1835008,768,769⟩ State.av136 111418594 := FitPiece.fee F137.valid n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4063232,4096000,917504,917504,768,769⟩ State.av136 111418594 := FitPiece.cutX 2 (by decide) 8159232 n0450 n0451
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,917504,917504,768,769⟩ State.av138 116330140 := FitPiece.plain (L121.paid State.av138)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4096000,4128768,917504,917504,768,769⟩ State.av136 111418594 := FitPiece.fee F138.valid n0454
theorem n0448 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,458752,458752,768,769⟩ State.av136 111418594 := FitPiece.cutX 2 (by decide) 4096000 n0449 n0453
theorem n0447 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,458752,458752,768,769⟩ State.av135 110892394 := FitPiece.fee F136.valid n0448
theorem n0455 : FitPiece.Good Runs9.All.table ⟨655360,1024,2031616,2064384,458752,458752,769,784⟩ State.av135 110892394 := FitPiece.void (458792/655360) V000.ok
theorem n0446 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,458752,458752,48,49⟩ State.av135 110892394 := FitPiece.cutT 16 (by decide) 769 n0447 n0455
theorem n0445 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,458752,458752,48,49⟩ State.av134 87678984 := FitPiece.fee F135.valid n0446
theorem n0456 : FitPiece.Good Runs9.All.table ⟨655360,64,2031616,2064384,458752,458752,49,64⟩ State.av134 87678984 := FitPiece.void (459379/655360) V001.ok
theorem n0444 : FitPiece.Good Runs9.All.table ⟨655360,4,2031616,2064384,458752,458752,3,4⟩ State.av134 87678984 := FitPiece.cutT 16 (by decide) 49 n0445 n0456
theorem n0443 : FitPiece.Good Runs9.All.table ⟨655360,4,2031616,2064384,458752,458752,3,4⟩ State.av000 55681750 := FitPiece.fee F134.valid n0444
theorem n0442 : FitPiece.Good Runs9.All.table ⟨655360,4,2031616,2064384,439628,458752,3,4⟩ State.av000 55681750 := FitPiece.clip (458752/655360) ⟨655360,4,2031616,2064384,458752,458752,3,4⟩ C070.ok n0443
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2031616,2064384,439628,458752,1,2⟩ State.av000 55681750 := FitPiece.cutT 2 (by decide) 3 n0003 n0442
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2031616,2064384,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,62,63,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2031616,2064384,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨62,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_62_13_5
