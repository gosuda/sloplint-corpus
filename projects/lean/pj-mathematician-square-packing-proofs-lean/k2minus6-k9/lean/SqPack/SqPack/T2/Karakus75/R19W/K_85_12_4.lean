import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_85_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,6073,0,0,1,0,0,0,0,1,0,0,0,0,2,2,1,5,0,1,3,0,0,0,1,0,1,2,2,0,1,0,1,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,1,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,112,3,34,0,0,2,0,1,1,0,0,0,0,0,0,3,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,6,0,3,3,29,2,5,29,27,1,6,1,0,5,1,0,1,4,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,2,1,0,1,1,0,3,0,2,0,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,5,2,1,0,0,1,1,5,4,6,4,2,9,2,1,4,0,1,0,0,0,3,2,0,0,1,2,2,0,2,0,4,6,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,6,0,1,0,1,8,1,7,3,3,1,1,2,0,2,1,4,0,0,2,1,2,1,0,13]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,5,1,7,1,1,0,1,2,1,10,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,1,5,1,0,2,1,1,1,2,0,4,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,3,2,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [33]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,30]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2,0,9,3,2,3,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [7,7,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [17]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,0,0,0,0,0,1,34,5,0,1,0,2]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [2,13,3,10,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,4,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,9,3,1,1,10,1]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [1,1,1,4,5,1,3,3,0,0,1,0,0,0,2,1,4,5,2,0,0]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,0,5,1,4,1,2,4,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,6,3,2,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [12,4,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,0,1,29,5,0,2,2]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [17,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [27]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [27]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [1,3,0,0,3,3,5,1,1,6]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [1,10]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,0,0,0,0,0,3,0,0,1,0,1,3,4,1,4,0,0,0,2,0,0,2,1,1,1,0,0,2,1,1,2,0,0,2,1,2,1,0,11,6]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [1,4,4,3,0,3,0,2,4,5,2,0,0,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,10,1,1,3,2,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,3]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,0,26,3,1,1,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,24]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,25]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [10,6,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [27,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1,3,0,4,3,0,3,0,2,4,5,2,1]
noncomputable def av040 := keep p040 av029
def p041 : List ℕ := [3,5,3,1,0,0,0,0,4,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,1,3,0,5,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,1,3,0,0,2,1]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [20]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [18]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [30,1,2,3,0]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [27]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [27]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,1,0,1,1,0,2,2,0,0,0,0,1,1,3,1,4,3,0,1,13,3,2,0,5,0,1,0,0,0,3,0,1,1,1,2,3,0,1,0,3,0,6,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,0,6]
noncomputable def av050 := keep p050 av001
def p051 : List ℕ := [1,1,3,0,0,0,0,0,3,1,2,0,0,2,0,0,0,0,0,2,0,4,1,1,0,4,0,0,0,2,1,3,2,2,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,12,0,1,1,1,5,6,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [3,13,6,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,5,0,1,1,0,4,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [25,1,5,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,8,11,2]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [4,5,1,0,0,1,3,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [25,1,5,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1,12,0,1,1,1,1,3,6,0]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [3,1,3,2,2,1,0,2,1,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,2,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,2,0,1,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,11,1,5,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,26,1,0,2,0,0,0]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [22,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,6,13]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [20]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [20]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [31,3,0]
noncomputable def av070 := keep p070 av051
def p071 : List ℕ := [1,1,3,0,0,0,0,0,3,1,2,0,0,2,0,0,0,0,0,2,0,4,1,1,0,4,0,0,0,2,0,0,3,2,1,0,0,1]
noncomputable def av071 := keep p071 av050
def p072 : List ℕ := [1,2,1,7,0,1,1,1,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,1,2,2,1,0,2,1,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,0,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [11]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,4,3]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [7,2,2]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [3,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [16]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [1,24,1,0,2,0,0,0]
noncomputable def av081 := keep p081 av072
def p082 : List ℕ := [9,8,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [18]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [18]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [5,3,5,2,4]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [5,10]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [16]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [21,2]
noncomputable def av088 := keep p088 av072
def p089 : List ℕ := [1,2,1,8,3,1,1,1,2,4]
noncomputable def av089 := keep p089 av071
def p090 : List ℕ := [5,1,2,0,1,1,0,0,2,0,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7,0,12]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,10,1,4,0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [7]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,10,1,5,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [1,23,1,0,2,0,0,0]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [5,3,0,1,7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [10,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [20,1]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [16,3]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [1,1,1,0,0,3,1,0,2,0,2,0,1,0,0,64,27,1,2,3,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,5,2,3,0,1,2,0,4]
noncomputable def av103 := keep p103 av000
def p104 : List ℕ := [1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,2,1,3,1,0,0,2,1,0,0,0,0,0,0,0,3,0,2,2,0,0,1,1,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,1,2,1,0,0,0,0,1,1,0,0,2,1,0,2,1,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,3,2,3,4,0,3,1,1,1,2,1,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,0,0,3,0,1,0,0,0,0,0,1,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,11]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,10,1,4,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [7]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [3,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [14]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [7]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [3,0,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [14]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [1,24,1,0,2,0,0,0]
noncomputable def av116 := keep p116 av105
def p117 : List ℕ := [10,0,1,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [4,1,3,1,3,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,0,20,1]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [10,2,3]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [17]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [23,0]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [1,3,2,3,4,0,3,1,1,1,2,1,2,9]
noncomputable def av123 := keep p123 av104
def p124 : List ℕ := [3,1,0,0,3,0,1,0,0,0,0,0,1,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,1,0,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [11,1,4,0]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [6]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [1,24,1,1,1,0,0]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [10,2,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [13,3,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [24,0]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [17]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [16,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [24,1]
noncomputable def av135 := keep p135 av133
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,85,86,12,13,1,2⟩ ⟨655360,4,2785280,2818048,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,1024,22282240,22413312,3178960,3236188,256,257⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,48),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99494492 := PieceCheck.leaf _ _ _ _ 1000000000 970030951 242981385 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22282240,22413312,3178960,3236188,257,258⟩ ⟨5242880,1024,22282240,22413312,3180712,3236188,257,258⟩ 9 (397589/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,1024,22282240,22413312,3180712,3236188,257,258⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,48),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99494492 := PieceCheck.leaf _ _ _ _ 1000000000 969807316 243872445 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3178960,3236188,129,130⟩ ⟨5242880,512,22282240,22413312,3182456,3236188,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,512,22282240,22413312,3182456,3236188,129,130⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,40),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99494492 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,3178960,3236188,65,66⟩ ⟨5242880,256,22282240,22413312,3185944,3236188,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,512,22282240,22413312,3185944,3236188,130,131⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,43),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99569056 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3185944,3236188,131,132⟩ ⟨5242880,512,22282240,22413312,3189416,3236188,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨5242880,512,22282240,22413312,3189416,3236188,131,132⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,43),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99569056 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,22282240,22413312,3178960,3236188,33,34⟩ ⟨5242880,128,22282240,22413312,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨5242880,512,22282240,22413312,3192872,3236188,132,133⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,51),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99677216 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3192872,3236188,133,134⟩ ⟨5242880,512,22282240,22413312,3196312,3236188,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨5242880,512,22282240,22413312,3196312,3236188,133,134⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,48),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99978594 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,3192872,3236188,67,68⟩ ⟨5242880,256,22282240,22413312,3199744,3236188,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨5242880,512,22282240,22413312,3199744,3236188,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,48),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99855028 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3199744,3236188,135,136⟩ ⟨5242880,512,22282240,22413312,3203160,3236188,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨5242880,512,22282240,22413312,3203160,3236188,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,48),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99855028 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,256,22413312,22544384,3178960,3236188,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99442163 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,22413312,22544384,3178960,3236188,65,66⟩ ⟨5242880,256,22413312,22544384,3185944,3236188,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨5242880,256,22413312,22544384,3185944,3236188,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99346333 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,128,22413312,22544384,3178960,3236188,33,34⟩ ⟨5242880,128,22413312,22544384,3192872,3236188,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨5242880,256,22413312,22544384,3192872,3236188,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4576114068489764864),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99371531 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L011
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,22413312,22544384,3192872,3236188,67,68⟩ ⟨5242880,256,22413312,22544384,3199744,3236188,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C011
namespace L012
def region : Geom := ⟨5242880,256,22413312,22544384,3199744,3236188,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4576114068489764864),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99371531 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,64,11141120,11272192,1618094,1703936,16,17⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,47),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95302095 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,2785280,2818048,397370,425984,17,18⟩ ⟨655360,64,2785280,2818048,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C012
namespace L014
def region : Geom := ⟨5242880,512,22282240,22413312,3206560,3256888,136,137⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,48),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99761237 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L014
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3206560,3256888,137,138⟩ ⟨5242880,512,22282240,22413312,3209952,3256888,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C013
namespace L015
def region : Geom := ⟨5242880,512,22282240,22413312,3209952,3256888,137,138⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,48),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99761237 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L015
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,3206560,3256888,69,70⟩ ⟨5242880,256,22282240,22413312,3213320,3256888,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C014
namespace L016
def region : Geom := ⟨5242880,512,22282240,22413312,3213320,3256888,138,139⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,51),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99761237 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L016
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3213320,3256888,139,140⟩ ⟨5242880,512,22282240,22413312,3216680,3256888,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C015
namespace L017
def region : Geom := ⟨5242880,512,22282240,22413312,3216680,3256888,139,140⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,51),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99761237 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L017
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,22282240,22413312,3206560,3256888,35,36⟩ ⟨5242880,128,22282240,22413312,3220024,3256888,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C016
namespace L018
def region : Geom := ⟨5242880,512,22282240,22413312,3220024,3256888,140,141⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,51),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99834714 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L018
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3220024,3256888,141,142⟩ ⟨5242880,512,22282240,22413312,3223360,3256888,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C017
namespace L019
def region : Geom := ⟨5242880,512,22282240,22413312,3223360,3256888,141,142⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,56),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99834714 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L019
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,3220024,3256888,71,72⟩ ⟨5242880,256,22282240,22413312,3226680,3256888,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C018
namespace L020
def region : Geom := ⟨5242880,512,22282240,22413312,3226680,3256888,142,143⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,56),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99834714 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L020
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3226680,3256888,143,144⟩ ⟨5242880,512,22282240,22413312,3229984,3256888,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C019
namespace L021
def region : Geom := ⟨5242880,512,22282240,22413312,3229984,3256888,143,144⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,56),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99834714 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,256,22413312,22544384,3206560,3256888,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,196607),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99120849 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L022
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,22413312,22544384,3206560,3256888,69,70⟩ ⟨5242880,256,22413312,22544384,3213320,3256888,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C020
namespace L023
def region : Geom := ⟨5242880,256,22413312,22544384,3213320,3256888,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,131071),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99120849 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L023
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,22413312,22544384,3206560,3256888,35,36⟩ ⟨5242880,128,22413312,22544384,3220024,3256888,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C021
namespace L024
def region : Geom := ⟨5242880,256,22413312,22544384,3220024,3256888,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280382847057920),(0,4577239968396607488),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98876357 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L024
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,22413312,22544384,3220024,3256888,71,72⟩ ⟨5242880,256,22413312,22544384,3226680,3256888,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C022
namespace L025
def region : Geom := ⟨5242880,256,22413312,22544384,3226680,3256888,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4577239968396607488),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98876357 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,128,11141120,11272192,1628444,1653608,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,3),(0,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96975256 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,128,11141120,11272192,1628444,1653608,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236732144177595162296320011),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97262463 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,64,5570560,5636096,826804,851968,17,18⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,1),(0,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95759112 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L028
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,32,2785280,2818048,397370,425984,9,10⟩ ⟨655360,32,2785280,2818048,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C023
namespace L029
def region : Geom := ⟨5242880,256,22282240,22413312,3233272,3276922,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100795575 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L029
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,3233272,3276922,73,74⟩ ⟨5242880,256,22282240,22413312,3239808,3276922,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C024
namespace L030
def region : Geom := ⟨5242880,256,22282240,22413312,3239808,3276922,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,120),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100795575 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L030
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,22282240,22413312,3233272,3276922,37,38⟩ ⟨5242880,128,22282240,22413312,3246288,3276922,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C025
namespace L031
def region : Geom := ⟨5242880,256,22282240,22413312,3246288,3276922,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,120),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100795575 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L031
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,3246288,3276922,75,76⟩ ⟨5242880,256,22282240,22413312,3252720,3276922,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C026
namespace L032
def region : Geom := ⟨5242880,256,22282240,22413312,3252720,3276922,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100795575 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,512,22413312,22544384,3233272,3276922,144,145⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281001322348544),(0,4577239968396607488),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98630282 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L033
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,512,22413312,22544384,3233272,3276922,145,146⟩ ⟨5242880,512,22413312,22544384,3236544,3276922,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C027
namespace L034
def region : Geom := ⟨5242880,512,22413312,22544384,3236544,3276922,145,146⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4577239968396607488),(0,4722097216870049382400),(0,1236732144177595162296320011),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98630282 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L034
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,22413312,22544384,3233272,3276922,73,74⟩ ⟨5242880,256,22413312,22544384,3239808,3276922,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C028
namespace L035
def region : Geom := ⟨5242880,256,22413312,22544384,3239808,3276922,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281007764799488),(0,4577239968396607488),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98898540 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L035
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,128,22413312,22544384,3233272,3276922,37,38⟩ ⟨5242880,128,22413312,22544384,3246288,3276922,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C029
namespace L036
def region : Geom := ⟨20971520,128,89653248,89784320,12985152,13107688,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100699428 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,128,89784320,90177536,12985152,13107688,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4577239968396607488),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100198898 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,64,22282240,22413312,3276922,3320572,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97282282 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,64,22413312,22544384,3276922,3320572,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,4722097216870049382400),(0,1236736866544078031941533707),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97282282 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,64,5570560,5636096,830143,851968,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280389289508864),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,3),(0,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97282282 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L040
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,64,2785280,2818048,404159,425984,19,20⟩ ⟨655360,64,2785280,2818048,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C030
namespace L041
def region : Geom := ⟨2621440,512,11141120,11206656,1629544,1666740,152,153⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100772249 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L041
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11206656,1629544,1666740,153,154⟩ ⟨2621440,512,11141120,11206656,1631128,1666740,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C031
namespace L042
def region : Geom := ⟨2621440,512,11141120,11206656,1631128,1666740,153,154⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100772249 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L042
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,256,11141120,11206656,1629544,1666740,77,78⟩ ⟨2621440,256,11141120,11206656,1632704,1666740,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C032
namespace L043
def region : Geom := ⟨2621440,256,11141120,11206656,1632704,1666740,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100844513 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L043
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,128,11141120,11206656,1629544,1666740,39,40⟩ ⟨2621440,128,11141120,11206656,1635832,1666740,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C033
namespace L044
def region : Geom := ⟨2621440,256,11141120,11206656,1635832,1666740,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4595254366906089472),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100904814 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L044
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,256,11141120,11206656,1635832,1666740,79,80⟩ ⟨2621440,256,11141120,11206656,1638936,1666740,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C034
namespace L045
def region : Geom := ⟨2621440,256,11141120,11206656,1638936,1666740,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101282535 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,256,11206656,11272192,1629544,1666740,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235524398949601250532917259),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99610097 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L046
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11272192,1629544,1666740,77,78⟩ ⟨2621440,256,11206656,11272192,1632704,1666740,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C035
namespace L047
def region : Geom := ⟨2621440,256,11206656,11272192,1632704,1666740,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167519375360),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235524398949601250532917259),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99610097 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L047
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,128,11206656,11272192,1629544,1666740,39,40⟩ ⟨2621440,128,11206656,11272192,1635832,1666740,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C036
namespace L048
def region : Geom := ⟨2621440,256,11206656,11272192,1635832,1666740,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523365931933122798026763),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99610097 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L048
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11272192,1635832,1666740,79,80⟩ ⟨2621440,256,11206656,11272192,1638936,1666740,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C037
namespace L049
def region : Geom := ⟨2621440,256,11206656,11272192,1638936,1666740,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235524398949601250532917259),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,3),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99610097 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,64,5570560,5636096,833370,851968,19,20⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95393952 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L050
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,16,2785280,2818048,397370,425984,5,6⟩ ⟨655360,16,2785280,2818048,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C038
namespace L051
def region : Geom := ⟨2621440,256,11141120,11206656,1642008,1672972,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100932725 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L051
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,256,11141120,11206656,1642008,1672972,81,82⟩ ⟨2621440,256,11141120,11206656,1645056,1672972,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C039
namespace L052
def region : Geom := ⟨2621440,256,11141120,11206656,1645056,1672972,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100932725 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,256,11206656,11272192,1642008,1672972,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235524398949601250532917259),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,32),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99786801 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L053
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11272192,1642008,1672972,81,82⟩ ⟨2621440,256,11206656,11272192,1645056,1672972,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C040
namespace L054
def region : Geom := ⟨2621440,256,11206656,11272192,1645056,1672972,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,35),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99786801 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L054
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,128,5570560,5636096,821004,836486,41,42⟩ ⟨1310720,128,5570560,5636096,824038,836486,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C041
namespace L055
def region : Geom := ⟨2621440,256,11141120,11206656,1648076,1672972,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101043616 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L055
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,256,11141120,11206656,1648076,1672972,83,84⟩ ⟨2621440,256,11141120,11206656,1651068,1672972,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C042
namespace L056
def region : Geom := ⟨2621440,256,11141120,11206656,1651068,1672972,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101043616 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2621440,256,11206656,11272192,1648076,1672972,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281007764799488),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,51),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99869242 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L057
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11272192,1648076,1672972,83,84⟩ ⟨2621440,256,11206656,11272192,1651068,1672972,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C043
namespace L058
def region : Geom := ⟨2621440,256,11206656,11272192,1651068,1672972,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167519375360),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,51),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99869242 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L058
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,64,5570560,5636096,821004,836486,21,22⟩ ⟨1310720,64,5570560,5636096,827016,836486,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C044
namespace L059
def region : Geom := ⟨2621440,512,11141120,11206656,1654032,1672972,168,169⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100786497 := PieceCheck.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L059
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11206656,1654032,1672972,169,170⟩ ⟨2621440,512,11141120,11206656,1655504,1672972,169,170⟩ 9 (413876/655360) = true := by decide +kernel
end C045
namespace L060
def region : Geom := ⟨2621440,512,11141120,11206656,1655504,1672972,169,170⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100786497 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L060
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,256,11141120,11206656,1654032,1672972,85,86⟩ ⟨2621440,256,11141120,11206656,1656968,1672972,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C046
namespace L061
def region : Geom := ⟨2621440,512,11141120,11206656,1656968,1672972,170,171⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100786497 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L061
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,512,11141120,11206656,1656968,1672972,171,172⟩ ⟨2621440,512,11141120,11206656,1658428,1672972,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C047
namespace L062
def region : Geom := ⟨2621440,512,11141120,11206656,1658428,1672972,171,172⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100786497 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L062
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,11141120,11206656,1654032,1672972,43,44⟩ ⟨2621440,128,11141120,11206656,1659880,1672972,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C048
namespace L063
def region : Geom := ⟨5242880,256,22282240,22347776,3319760,3345944,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101353940 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L063
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22347776,3319760,3345944,87,88⟩ ⟨5242880,256,22282240,22347776,3325520,3345944,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C049
namespace L064
def region : Geom := ⟨5242880,256,22282240,22347776,3325520,3345944,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101353940 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5242880,128,22347776,22413312,3319760,3345944,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236736866544078031941533707),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103018190 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,256,11206656,11272192,1654032,1672972,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167519375360),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100026822 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L066
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11272192,1654032,1672972,85,86⟩ ⟨2621440,256,11206656,11272192,1656968,1672972,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C050
namespace L067
def region : Geom := ⟨2621440,256,11206656,11272192,1656968,1672972,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,51),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100026822 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L067
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,128,11206656,11272192,1654032,1672972,43,44⟩ ⟨2621440,128,11206656,11272192,1659880,1672972,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C051
namespace L068
def region : Geom := ⟨2621440,256,11206656,11272192,1659880,1672972,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,32)]
noncomputable def ver := Physical.table [(73,48),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,511),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100291720 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L068
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11272192,1659880,1672972,87,88⟩ ⟨2621440,256,11206656,11272192,1662760,1672972,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C052
namespace L069
def region : Geom := ⟨2621440,256,11206656,11272192,1662760,1672972,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100291720 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,32,11141120,11206656,1672972,1703936,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96821345 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2621440,32,11206656,11272192,1672972,1703936,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167519375360),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235527940724463402766827531),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,35),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96821345 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L071
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,32,2785280,2818048,410502,425984,11,12⟩ ⟨655360,32,2785280,2818048,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C053
namespace L072
def region : Geom := ⟨5242880,512,22282240,22413312,3331232,3350392,176,177⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577802918350028800),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101038358 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L072
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3331232,3350392,177,178⟩ ⟨5242880,512,22282240,22413312,3334072,3350392,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C054
namespace L073
def region : Geom := ⟨5242880,512,22282240,22413312,3334072,3350392,177,178⟩
noncomputable def hor := Physical.table [(14,12288),(0,2130968576),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101038358 := PieceCheck.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L073
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22413312,3331232,3350392,89,90⟩ ⟨5242880,256,22282240,22413312,3336888,3350392,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C055
namespace L074
def region : Geom := ⟨5242880,512,22282240,22413312,3336888,3350392,178,179⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101102707 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L074
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,22282240,22413312,3336888,3350392,179,180⟩ ⟨5242880,512,22282240,22413312,3339696,3350392,179,180⟩ 9 (417462/655360) = true := by decide +kernel
end C056
namespace L075
def region : Geom := ⟨5242880,512,22282240,22413312,3339696,3350392,179,180⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101102707 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,128,22282240,22413312,3350392,3369552,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100335982 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L076
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,128,11141120,11206656,1665616,1684776,45,46⟩ ⟨2621440,128,11141120,11206656,1671248,1684776,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C057
namespace L077
def region : Geom := ⟨10485760,256,44564480,44695552,6684992,6712048,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101681821 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L077
namespace C058
theorem ok : FittedWindow.clipOK ⟨10485760,256,44564480,44695552,6684992,6712048,91,92⟩ ⟨10485760,256,44564480,44695552,6696080,6712048,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C058
namespace L078
def region : Geom := ⟨10485760,256,44564480,44695552,6696080,6712048,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101681821 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10485760,256,44695552,44826624,6684992,6712048,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,123),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101668182 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L079
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,256,44695552,44826624,6684992,6712048,91,92⟩ ⟨10485760,256,44695552,44826624,6696080,6712048,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C059
namespace L080
def region : Geom := ⟨10485760,256,44695552,44826624,6696080,6712048,91,92⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101668182 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5242880,128,22282240,22413312,3356024,3369552,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100854119 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,256,11206656,11272192,1665616,1684776,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100493285 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L082
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11272192,1665616,1684776,89,90⟩ ⟨2621440,256,11206656,11272192,1668444,1684776,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C060
namespace L083
def region : Geom := ⟨2621440,256,11206656,11272192,1668444,1684776,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100493285 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L083
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,128,11206656,11272192,1665616,1684776,45,46⟩ ⟨2621440,128,11206656,11272192,1671248,1684776,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C061
namespace L084
def region : Geom := ⟨2621440,256,11206656,11272192,1671248,1684776,90,91⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100588564 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L084
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11272192,1671248,1684776,91,92⟩ ⟨2621440,256,11206656,11272192,1674020,1684776,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C062
namespace L085
def region : Geom := ⟨2621440,512,11206656,11272192,1674020,1684776,182,183⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100559137 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L085
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,512,11206656,11272192,1674020,1684776,183,184⟩ ⟨2621440,512,11206656,11272192,1675396,1684776,183,184⟩ 9 (418849/655360) = true := by decide +kernel
end C063
namespace L086
def region : Geom := ⟨2621440,512,11206656,11272192,1675396,1684776,183,184⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4582306517977399296),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100559137 := PieceCheck.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,64,11141120,11206656,1684776,1703936,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98013758 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,64,11206656,11272192,1684776,1703936,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1235527940724463402766827531),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,48),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98013758 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L088
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,64,2785280,2818048,416404,425984,23,24⟩ ⟨655360,64,2785280,2818048,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C064
namespace L089
def region : Geom := ⟨2621440,256,11141120,11173888,1676768,1703936,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101908630 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L089
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,256,11141120,11173888,1676768,1703936,93,94⟩ ⟨2621440,256,11141120,11173888,1679488,1703936,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C065
namespace L090
def region : Geom := ⟨2621440,256,11141120,11173888,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101908630 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2621440,128,11173888,11206656,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103210203 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L091
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,128,5570560,5603328,838384,851968,47,48⟩ ⟨1310720,128,5570560,5603328,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C066
namespace L092
def region : Geom := ⟨5242880,256,22282240,22347776,3364360,3386116,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102075756 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L092
namespace C067
theorem ok : FittedWindow.clipOK ⟨5242880,256,22282240,22347776,3364360,3386116,95,96⟩ ⟨5242880,256,22282240,22347776,3369696,3386116,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C067
namespace L093
def region : Geom := ⟨5242880,256,22282240,22347776,3369696,3386116,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102075756 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,128,22347776,22413312,3364360,3386116,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236732144177595162296320011),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103597862 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2621440,128,11141120,11206656,1693058,1703936,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,47),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101003562 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2621440,256,11206656,11239424,1676768,1703936,92,93⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100946230 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L096
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11239424,1676768,1703936,93,94⟩ ⟨2621440,256,11206656,11239424,1679488,1703936,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C068
namespace L097
def region : Geom := ⟨2621440,256,11206656,11239424,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100946230 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2621440,128,11239424,11272192,1676768,1703936,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101215063 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L098
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,128,5603328,5636096,838384,851968,47,48⟩ ⟨1310720,128,5603328,5636096,841090,851968,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C069
namespace L099
def region : Geom := ⟨1310720,512,5603328,5636096,841090,851968,188,189⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100555376 := PieceCheck.leaf _ _ _ _ 1000000000 938421324 345493007 hor ver (by decide +kernel)
end L099
namespace C070
theorem ok : FittedWindow.clipOK ⟨1310720,512,5603328,5636096,841090,851968,189,190⟩ ⟨1310720,512,5603328,5636096,841758,851968,189,190⟩ 9 (420879/655360) = true := by decide +kernel
end C070
namespace L100
def region : Geom := ⟨1310720,512,5603328,5636096,841758,851968,189,190⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100555376 := PieceCheck.leaf _ _ _ _ 1000000000 937826070 347105547 hor ver (by decide +kernel)
end L100
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,256,5603328,5636096,841090,851968,95,96⟩ ⟨1310720,256,5603328,5636096,842424,851968,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C071
namespace L101
def region : Geom := ⟨1310720,512,5603328,5636096,842424,851968,190,191⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100555376 := PieceCheck.leaf _ _ _ _ 1000000000 937228807 348715015 hor ver (by decide +kernel)
end L101
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,512,5603328,5636096,842424,851968,191,192⟩ ⟨1310720,512,5603328,5636096,843086,851968,191,192⟩ 9 (421543/655360) = true := by decide +kernel
end C072
namespace L102
def region : Geom := ⟨1310720,512,5603328,5636096,843086,851968,191,192⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100555376 := PieceCheck.leaf _ _ _ _ 1000000000 936629549 350321403 hor ver (by decide +kernel)
end L102
namespace C073
theorem ok : FittedWindow.clipOK ⟨655360,8,2785280,2818048,397370,425984,3,4⟩ ⟨655360,8,2785280,2818048,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C073
namespace L103
def region : Geom := ⟨2621440,256,11141120,11173888,1687488,1703936,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102158358 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L103
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,256,11141120,11173888,1687488,1703936,97,98⟩ ⟨2621440,256,11141120,11173888,1690100,1703936,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C074
namespace L104
def region : Geom := ⟨2621440,256,11141120,11173888,1690100,1703936,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102158358 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2621440,128,11173888,11206656,1687488,1703936,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103541978 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L105
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,128,5570560,5603328,843744,851968,49,50⟩ ⟨1310720,128,5570560,5603328,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C075
namespace L106
def region : Geom := ⟨2621440,256,11141120,11173888,1692688,1703936,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102220379 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,256,11173888,11206656,1692688,1703936,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102532378 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L107
namespace C076
theorem ok : FittedWindow.clipOK ⟨1310720,256,5570560,5603328,846344,851968,99,100⟩ ⟨1310720,256,5570560,5603328,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C076
namespace L108
def region : Geom := ⟨2621440,256,11141120,11173888,1695248,1703936,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102321441 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2621440,256,11173888,11206656,1695248,1703936,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102532378 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,128,22413312,22446080,3374976,3407872,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102379866 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,128,22446080,22544384,3374976,3407872,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101718315 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L111
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,128,5603328,5636096,843744,851968,49,50⟩ ⟨1310720,128,5603328,5636096,846344,851968,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C077
namespace L112
def region : Geom := ⟨2621440,256,11206656,11239424,1692688,1703936,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101960482 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L112
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,256,11206656,11239424,1692688,1703936,99,100⟩ ⟨2621440,256,11206656,11239424,1695248,1703936,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C078
namespace L113
def region : Geom := ⟨2621440,256,11206656,11239424,1695248,1703936,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101960482 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,128,11239424,11272192,1692688,1703936,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101625808 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L114
namespace C079
theorem ok : FittedWindow.clipOK ⟨655360,64,2785280,2818048,421872,425984,25,26⟩ ⟨655360,64,2785280,2818048,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C079
namespace L115
def region : Geom := ⟨2621440,256,11141120,11173888,1697784,1703936,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102461519 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L115
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,256,11141120,11173888,1697784,1703936,101,102⟩ ⟨2621440,256,11141120,11173888,1700292,1703936,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C080
namespace L116
def region : Geom := ⟨2621440,256,11141120,11173888,1700292,1703936,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102461519 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2621440,128,11173888,11206656,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1236738194709651339029250059),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103683792 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L117
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,128,5570560,5603328,848892,851968,51,52⟩ ⟨1310720,128,5570560,5603328,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C081
namespace L118
def region : Geom := ⟨1310720,1024,5570560,5603328,851388,851968,408,409⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235528088298415992443240459),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102123562 := PieceCheck.leaf _ _ _ _ 1000000000 928820346 370530382 hor ver (by decide +kernel)
end L118
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5570560,5603328,851388,851968,409,410⟩ ⟨1310720,1024,5570560,5603328,851696,851968,409,410⟩ 9 (425848/655360) = true := by decide +kernel
end C082
namespace L119
def region : Geom := ⟨1310720,1024,5570560,5603328,851696,851968,409,410⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235528088298415992443240459),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102123562 := PieceCheck.leaf _ _ _ _ 1000000000 928507954 371312507 hor ver (by decide +kernel)
end L119
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,5570560,5603328,851388,851968,205,208⟩ (426001/655360) = true := by decide +kernel
end V000
namespace L120
def region : Geom := ⟨2621440,128,11206656,11239424,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102511981 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2621440,128,11239424,11272192,1697784,1703936,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,56),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101921835 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L121
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,128,5603328,5636096,848892,851968,51,52⟩ ⟨1310720,128,5603328,5636096,851388,851968,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C083
namespace L122
def region : Geom := ⟨2621440,128,11206656,11239424,1702776,1703936,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4600320916486881280),(0,2360913975435226775552),(0,1235523218357980533121613835),(0,512),(0,98304),(1,16)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102582549 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2621440,128,11239424,11272192,1702776,1703936,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1235523218357980533121613835),(0,512),(0,98304),(1,48)]
noncomputable def ver := Physical.table [(73,59),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102012272 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L123
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,2785280,2818048,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2785280,2818048,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 52702046 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2785280,2818048,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 52702046 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2785280,2818048,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 52702046 67692022 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2785280,2818048,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 67692022 82748074 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2785280,2818048,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 82748074 90231124 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 90231124 95302095 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2785280,2818048,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 52702046 67692022 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2785280,2818048,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 67692022 82748074 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 82748074 90231124 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 90231124 95302095 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 95302095 98434574 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 98434574 99451922 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3178960,3236188,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 99451922 99494492 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3185944,3236188,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av006 99451922 99569056 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av005 98434574 99553650 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3192872,3236188,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 99553650 99677216 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22282240,22413312,3196312,3236188,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p011 State.av010 99677216 99978594 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3199744,3236188,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av009 99553650 99855028 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av004 95302095 97389670 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 97389670 99210723 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3178960,3236188,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 99210723 99442163 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3185944,3236188,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p016 State.av014 99210723 99346333 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av013 97389670 99371531 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av003 90231124 95759112 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5570560,5636096,801640,826804,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 95759112 95882215 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 95302095 98434574 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 98434574 99451922 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3178960,3236188,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 99451922 99494492 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3185944,3236188,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av006 99451922 99569056 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av005 98434574 99553650 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3192872,3236188,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 99553650 99677216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,512,22282240,22413312,3196312,3236188,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p011 State.av010 99677216 99978594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3199744,3236188,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av009 99553650 99855028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3178960,3236188,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av004 95302095 97389670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3178960,3236188,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 97389670 99210723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3178960,3236188,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 99210723 99442163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3185944,3236188,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p016 State.av014 99210723 99346333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3192872,3236188,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av013 97389670 99371531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av003 90231124 95759112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,5570560,5636096,801640,826804,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 95759112 95882215 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3206560,3256888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 95882215 98685333 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3206560,3256888,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 98685333 99761237 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3220024,3256888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av020 98685333 99834714 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3206560,3256888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av019 95882215 97718143 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3206560,3256888,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 97718143 99120849 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av023 97718143 98876357 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p026 State.av023 97718143 98876357 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11141120,11272192,1628444,1653608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av019 95882215 96975256 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1628444,1653608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av027 96975256 97262463 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2785280,2818048,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av002 82748074 92385722 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 92385722 97282282 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 97282282 100111219 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3206560,3256888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 95882215 98685333 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3206560,3256888,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 98685333 99761237 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3220024,3256888,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p022 State.av020 98685333 99834714 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3206560,3256888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av019 95882215 97718143 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3206560,3256888,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av023 97718143 99120849 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3220024,3256888,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av023 97718143 98876357 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3226680,3256888,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p026 State.av023 97718143 98876357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,64,11141120,11272192,1628444,1653608,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av019 95882215 96975256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11272192,1628444,1653608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av027 96975256 97262463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av002 82748074 92385722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 92385722 97282282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,64,22282240,22413312,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 97282282 100111219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 100111219 100795575 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av031 100111219 100795575 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av030 97282282 98500981 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 98500981 98630282 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p036 State.av035 98630282 98898540 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p037 State.av034 98500981 98856858 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,89653248,89784320,12985152,13107688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p038 State.av037 98856858 100699428 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,89784320,90177536,12985152,13107688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p039 State.av037 98856858 100198898 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av029 92385722 95393952 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11141120,11206656,1629544,1666740,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av040 95393952 99917931 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1629544,1666740,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 99917931 100772249 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1632704,1666740,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p043 State.av042 100772249 100844513 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1635832,1666740,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p044 State.av041 99917931 100820704 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1635832,1666740,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p045 State.av044 100820704 100904814 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1638936,1666740,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p046 State.av044 100820704 101282535 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11206656,11272192,1629544,1666740,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av040 95393952 97764195 = true) := by decide +kernel
end G004
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 100111219 100795575 = true := And.left (G004.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av031 100111219 100795575 = true := And.left (And.right (G004.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,64,22413312,22544384,3233272,3276922,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av030 97282282 98500981 = true := And.left (And.right (And.right (G004.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3233272,3276922,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av034 98500981 98630282 = true := And.left (And.right (And.right (And.right (G004.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,22413312,22544384,3239808,3276922,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p036 State.av035 98630282 98898540 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22544384,3246288,3276922,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p037 State.av034 98500981 98856858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,128,89653248,89784320,12985152,13107688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p038 State.av037 98856858 100699428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,128,89784320,90177536,12985152,13107688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p039 State.av037 98856858 100198898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p040 State.av029 92385722 95393952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,64,11141120,11206656,1629544,1666740,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av040 95393952 99917931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1629544,1666740,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 99917931 100772249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1632704,1666740,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p043 State.av042 100772249 100844513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1635832,1666740,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p044 State.av041 99917931 100820704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1635832,1666740,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p045 State.av044 100820704 100904814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,256,11141120,11206656,1638936,1666740,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p046 State.av044 100820704 101282535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,11206656,11272192,1629544,1666740,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av040 95393952 97764195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F047
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1629544,1666740,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p048 State.av047 97764195 99610097 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1635832,1666740,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p049 State.av047 97764195 99610097 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2785280,2818048,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av001 67692022 85320667 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2785280,2818048,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 85320667 92805348 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5570560,5636096,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 92805348 93946692 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5636096,821004,836486,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 93946692 97878389 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 97878389 100932725 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av053 97878389 99786801 = true) := by decide +kernel
end G005
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1629544,1666740,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p048 State.av047 97764195 99610097 = true := And.left (G005.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1635832,1666740,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p049 State.av047 97764195 99610097 = true := And.left (And.right (G005.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,16,2785280,2818048,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av001 67692022 85320667 = true := And.left (And.right (And.right (G005.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 85320667 92805348 = true := And.left (And.right (And.right (And.right (G005.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,5570560,5636096,821004,836486,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 92805348 93946692 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5636096,821004,836486,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 93946692 97878389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 97878389 100932725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1642008,1672972,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av053 97878389 99786801 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5570560,5636096,824038,836486,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p056 State.av052 93946692 97960830 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p057 State.av056 97960830 101043616 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p058 State.av056 97960830 99869242 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5570560,5636096,827016,836486,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av051 92805348 93993780 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11141120,11206656,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p060 State.av059 93993780 98692372 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1654032,1672972,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p061 State.av060 98692372 100786497 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1659880,1672972,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p062 State.av060 98692372 100888915 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22347776,3319760,3345944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p063 State.av062 100888915 101353940 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22347776,22413312,3319760,3345944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p064 State.av062 100888915 103018190 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11206656,11272192,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p065 State.av059 93993780 96271514 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1654032,1672972,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p066 State.av065 96271514 100026822 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1659880,1672972,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p067 State.av065 96271514 98382314 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1659880,1672972,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p068 State.av067 98382314 100291720 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1662760,1672972,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p069 State.av067 98382314 100291720 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5570560,5636096,836486,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av051 92805348 96821345 = true) := by decide +kernel
end G006
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5636096,824038,836486,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p056 State.av052 93946692 97960830 = true := And.left (G006.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p057 State.av056 97960830 101043616 = true := And.left (And.right (G006.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1648076,1672972,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p058 State.av056 97960830 99869242 = true := And.left (And.right (And.right (G006.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,64,5570560,5636096,827016,836486,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av051 92805348 93993780 = true := And.left (And.right (And.right (And.right (G006.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,64,11141120,11206656,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p060 State.av059 93993780 98692372 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1654032,1672972,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p061 State.av060 98692372 100786497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1659880,1672972,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p062 State.av060 98692372 100888915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22347776,3319760,3345944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p063 State.av062 100888915 101353940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,128,22347776,22413312,3319760,3345944,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p064 State.av062 100888915 103018190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,64,11206656,11272192,1654032,1672972,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p065 State.av059 93993780 96271514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1654032,1672972,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p066 State.av065 96271514 100026822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1659880,1672972,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p067 State.av065 96271514 98382314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1659880,1672972,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p068 State.av067 98382314 100291720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1662760,1672972,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p069 State.av067 98382314 100291720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,32,5570560,5636096,836486,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av051 92805348 96821345 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F070
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2785280,2818048,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av050 85320667 93418222 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 93418222 94258450 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11141120,11206656,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av072 94258450 98759994 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1665616,1684776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 98759994 100335982 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3331232,3350392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 100335982 100888915 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3331232,3350392,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av075 100888915 101038358 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3336888,3350392,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p077 State.av075 100888915 101102707 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1671248,1684776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p078 State.av073 98759994 100854119 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6684992,6712048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p079 State.av078 100854119 101681821 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6684992,6712048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p080 State.av078 100854119 101668182 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11206656,11272192,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av072 94258450 96536184 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1665616,1684776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 96536184 98583879 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1665616,1684776,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 98583879 100493285 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1668444,1684776,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p084 State.av082 98583879 100493285 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1671248,1684776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p085 State.av081 96536184 98649731 = true) := by decide +kernel
end G007
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av050 85320667 93418222 = true := And.left (G007.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av071 93418222 94258450 = true := And.left (And.right (G007.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,64,11141120,11206656,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av072 94258450 98759994 = true := And.left (And.right (And.right (G007.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1665616,1684776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 98759994 100335982 = true := And.left (And.right (And.right (And.right (G007.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22413312,3331232,3350392,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 100335982 100888915 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3331232,3350392,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av075 100888915 101038358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,256,22282240,22413312,3336888,3350392,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p077 State.av075 100888915 101102707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1671248,1684776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p078 State.av073 98759994 100854119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,128,44564480,44695552,6684992,6712048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p079 State.av078 100854119 101681821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,128,44695552,44826624,6684992,6712048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p080 State.av078 100854119 101668182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,64,11206656,11272192,1665616,1684776,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av072 94258450 96536184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1665616,1684776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 96536184 98583879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1665616,1684776,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av082 98583879 100493285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1668444,1684776,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p084 State.av082 98583879 100493285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11272192,1671248,1684776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p085 State.av081 96536184 98649731 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1671248,1684776,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p086 State.av085 98649731 100588564 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1674020,1684776,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p087 State.av085 98649731 100559137 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5570560,5636096,842388,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av072 94258450 98013758 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p089 State.av071 93418222 96066858 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5570560,5603328,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p090 State.av089 96066858 100620584 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5603328,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p091 State.av090 100620584 101080928 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11173888,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p092 State.av091 101080928 101908630 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11173888,11206656,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p093 State.av091 101080928 103210203 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5603328,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p094 State.av090 100620584 101003562 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1682180,1693058,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p095 State.av094 101003562 101468587 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22282240,22347776,3364360,3386116,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p096 State.av095 101468587 102075756 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22347776,22413312,3364360,3386116,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p097 State.av095 101468587 103597862 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5603328,5636096,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p098 State.av089 96066858 98344592 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av098 98344592 100559137 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11239424,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p100 State.av099 100559137 100946230 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11239424,11272192,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p101 State.av099 100559137 101215063 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1671248,1684776,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p086 State.av085 98649731 100588564 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,256,11206656,11272192,1674020,1684776,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p087 State.av085 98649731 100559137 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,64,5570560,5636096,842388,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av072 94258450 98013758 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p089 State.av071 93418222 96066858 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,64,5570560,5603328,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p090 State.av089 96066858 100620584 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5603328,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p091 State.av090 100620584 101080928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11173888,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p092 State.av091 101080928 101908630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,128,11173888,11206656,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p093 State.av091 101080928 103210203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5603328,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p094 State.av090 100620584 101003562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11206656,1682180,1693058,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p095 State.av094 101003562 101468587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,128,22282240,22347776,3364360,3386116,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p096 State.av095 101468587 102075756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,128,22347776,22413312,3364360,3386116,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p097 State.av095 101468587 103597862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,64,5603328,5636096,838384,851968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p098 State.av089 96066858 98344592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,838384,851968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av098 98344592 100559137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11239424,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p100 State.av099 100559137 100946230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,128,11239424,11272192,1676768,1703936,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p101 State.av099 100559137 101215063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F101
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p102 State.av098 98344592 100555376 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2785280,2818048,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av000 52702046 70037083 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2785280,2818048,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 70037083 93426966 = true) := by decide +kernel
end G009
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,841090,851968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p102 State.av098 98344592 100555376 = true := And.left (G009.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨655360,8,2785280,2818048,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p103 State.av000 52702046 70037083 = true := And.left (And.right (G009.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,32,2785280,2818048,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p104 State.av103 70037083 93426966 = true := And.right (And.right (G009.all))
end F104
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2785280,2818048,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 93426966 97975949 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5570560,5603328,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 97975949 101335337 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5603328,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av106 101335337 101412703 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11173888,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 101412703 102158358 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11173888,11206656,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av107 101412703 103541978 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5570560,5603328,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p110 State.av106 101335337 101718315 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11141120,11173888,1692688,1703936,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p111 State.av110 101718315 102220379 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11173888,11206656,1692688,1703936,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p112 State.av110 101718315 102532378 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5570560,5603328,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p113 State.av106 101335337 101718315 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11141120,11173888,1695248,1703936,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p114 State.av113 101718315 102321441 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11173888,11206656,1695248,1703936,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p115 State.av113 101718315 102532378 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5603328,5636096,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av105 97975949 100253683 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 100253683 100854649 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22413312,22446080,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 100854649 102379866 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,22446080,22544384,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av117 100854649 101718315 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p120 State.av116 100253683 100802268 = true) := by decide +kernel
end G010
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p105 State.av104 93426966 97975949 = true := And.left (G010.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,64,5570560,5603328,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p106 State.av105 97975949 101335337 = true := And.left (And.right (G010.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5603328,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av106 101335337 101412703 = true := And.left (And.right (And.right (G010.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11173888,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 101412703 102158358 = true := And.left (And.right (And.right (And.right (G010.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,128,11173888,11206656,1687488,1703936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av107 101412703 103541978 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,256,5570560,5603328,846344,851968,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p110 State.av106 101335337 101718315 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,256,11141120,11173888,1692688,1703936,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p111 State.av110 101718315 102220379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,256,11173888,11206656,1692688,1703936,98,99⟩ (932686743/1000000000) (93390859/100000000) (933908589/1000000000) State.p112 State.av110 101718315 102532378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,256,5570560,5603328,847624,851968,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p113 State.av106 101335337 101718315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,256,11141120,11173888,1695248,1703936,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p114 State.av113 101718315 102321441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,256,11173888,11206656,1695248,1703936,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p115 State.av113 101718315 102532378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,64,5603328,5636096,843744,851968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av105 97975949 100253683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,843744,851968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 100253683 100854649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,128,22413312,22446080,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 100854649 102379866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,128,22446080,22544384,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av117 100854649 101718315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p120 State.av116 100253683 100802268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F120
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,11206656,11239424,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p121 State.av120 100802268 101960482 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11239424,11272192,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p122 State.av120 100802268 101625808 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2785280,2818048,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p123 State.av104 93426966 98018519 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5570560,5603328,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p124 State.av123 98018519 101740584 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5570560,5603328,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p125 State.av124 101740584 101775380 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11141120,11173888,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p126 State.av125 101775380 102461519 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11173888,11206656,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av125 101775380 103683792 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5570560,5603328,851388,851968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p128 State.av124 101740584 102123562 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5603328,5636096,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p129 State.av123 98018519 100570024 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p130 State.av129 100570024 101118609 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11239424,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av130 101118609 102511981 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11239424,11272192,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p132 State.av130 101118609 101921835 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5603328,5636096,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p133 State.av129 100570024 100871402 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11206656,11239424,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p134 State.av133 100871402 102582549 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11239424,11272192,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p135 State.av133 100871402 102012272 = true) := by decide +kernel
end G011
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11239424,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p121 State.av120 100802268 101960482 = true := And.left (G011.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,128,11239424,11272192,1692688,1703936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p122 State.av120 100802268 101625808 = true := And.left (And.right (G011.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨655360,64,2785280,2818048,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p123 State.av104 93426966 98018519 = true := And.left (And.right (And.right (G011.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,64,5570560,5603328,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p124 State.av123 98018519 101740584 = true := And.left (And.right (And.right (And.right (G011.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1310720,128,5570560,5603328,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p125 State.av124 101740584 101775380 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2621440,128,11141120,11173888,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p126 State.av125 101775380 102461519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,128,11173888,11206656,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av125 101775380 103683792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,512,5570560,5603328,851388,851968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p128 State.av124 101740584 102123562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,64,5603328,5636096,848892,851968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p129 State.av123 98018519 100570024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p130 State.av129 100570024 101118609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11239424,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av130 101118609 102511981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,128,11239424,11272192,1697784,1703936,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p132 State.av130 101118609 101921835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,128,5603328,5636096,851388,851968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p133 State.av129 100570024 100871402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,128,11206656,11239424,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p134 State.av133 100871402 102582549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,128,11239424,11272192,1702776,1703936,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p135 State.av133 100871402 102012272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F135
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,3178960,3236188,256,257⟩ State.av007 99494492 := FitPiece.plain (L000.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,3180712,3236188,257,258⟩ State.av007 99494492 := FitPiece.plain (L001.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22282240,22413312,3178960,3236188,257,258⟩ State.av007 99494492 := FitPiece.clip (397589/655360) ⟨5242880,1024,22282240,22413312,3180712,3236188,257,258⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3178960,3236188,128,129⟩ State.av007 99494492 := FitPiece.cutT 2 (by decide) 257 n0019 n0020
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3182456,3236188,129,130⟩ State.av007 99494492 := FitPiece.plain (L002.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3178960,3236188,129,130⟩ State.av007 99494492 := FitPiece.clip (397807/655360) ⟨5242880,512,22282240,22413312,3182456,3236188,129,130⟩ C002.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3178960,3236188,64,65⟩ State.av007 99494492 := FitPiece.cutT 2 (by decide) 129 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3178960,3236188,64,65⟩ State.av006 99451922 := FitPiece.fee F007.valid n0017
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3185944,3236188,130,131⟩ State.av008 99569056 := FitPiece.plain (L003.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3189416,3236188,131,132⟩ State.av008 99569056 := FitPiece.plain (L004.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3185944,3236188,131,132⟩ State.av008 99569056 := FitPiece.clip (398677/655360) ⟨5242880,512,22282240,22413312,3189416,3236188,131,132⟩ C004.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3185944,3236188,65,66⟩ State.av008 99569056 := FitPiece.cutT 2 (by decide) 131 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3185944,3236188,65,66⟩ State.av006 99451922 := FitPiece.fee F008.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3178960,3236188,65,66⟩ State.av006 99451922 := FitPiece.clip (398243/655360) ⟨5242880,256,22282240,22413312,3185944,3236188,65,66⟩ C003.ok n0025
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3178960,3236188,32,33⟩ State.av006 99451922 := FitPiece.cutT 2 (by decide) 65 n0016 n0024
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3178960,3236188,32,33⟩ State.av005 98434574 := FitPiece.fee F006.valid n0015
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3192872,3236188,132,133⟩ State.av010 99677216 := FitPiece.plain (L005.paid State.av010)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3196312,3236188,133,134⟩ State.av011 99978594 := FitPiece.plain (L006.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3196312,3236188,133,134⟩ State.av010 99677216 := FitPiece.fee F011.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3192872,3236188,133,134⟩ State.av010 99677216 := FitPiece.clip (399539/655360) ⟨5242880,512,22282240,22413312,3196312,3236188,133,134⟩ C006.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3192872,3236188,66,67⟩ State.av010 99677216 := FitPiece.cutT 2 (by decide) 133 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3192872,3236188,66,67⟩ State.av009 99553650 := FitPiece.fee F010.valid n0034
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3199744,3236188,134,135⟩ State.av012 99855028 := FitPiece.plain (L007.paid State.av012)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3203160,3236188,135,136⟩ State.av012 99855028 := FitPiece.plain (L008.paid State.av012)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3199744,3236188,135,136⟩ State.av012 99855028 := FitPiece.clip (400395/655360) ⟨5242880,512,22282240,22413312,3203160,3236188,135,136⟩ C008.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3199744,3236188,67,68⟩ State.av012 99855028 := FitPiece.cutT 2 (by decide) 135 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3199744,3236188,67,68⟩ State.av009 99553650 := FitPiece.fee F012.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3192872,3236188,67,68⟩ State.av009 99553650 := FitPiece.clip (399968/655360) ⟨5242880,256,22282240,22413312,3199744,3236188,67,68⟩ C007.ok n0040
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3192872,3236188,33,34⟩ State.av009 99553650 := FitPiece.cutT 2 (by decide) 67 n0033 n0039
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3192872,3236188,33,34⟩ State.av005 98434574 := FitPiece.fee F009.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3178960,3236188,33,34⟩ State.av005 98434574 := FitPiece.clip (399109/655360) ⟨5242880,128,22282240,22413312,3192872,3236188,33,34⟩ C005.ok n0031
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3178960,3236188,16,17⟩ State.av005 98434574 := FitPiece.cutT 2 (by decide) 33 n0014 n0030
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3178960,3236188,16,17⟩ State.av004 95302095 := FitPiece.fee F005.valid n0013
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3178960,3236188,64,65⟩ State.av015 99442163 := FitPiece.plain (L009.paid State.av015)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3178960,3236188,64,65⟩ State.av014 99210723 := FitPiece.fee F015.valid n0050
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3185944,3236188,65,66⟩ State.av016 99346333 := FitPiece.plain (L010.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3185944,3236188,65,66⟩ State.av014 99210723 := FitPiece.fee F016.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3178960,3236188,65,66⟩ State.av014 99210723 := FitPiece.clip (398243/655360) ⟨5242880,256,22413312,22544384,3185944,3236188,65,66⟩ C009.ok n0052
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3178960,3236188,32,33⟩ State.av014 99210723 := FitPiece.cutT 2 (by decide) 65 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3178960,3236188,32,33⟩ State.av013 97389670 := FitPiece.fee F014.valid n0048
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3192872,3236188,66,67⟩ State.av017 99371531 := FitPiece.plain (L011.paid State.av017)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3199744,3236188,67,68⟩ State.av017 99371531 := FitPiece.plain (L012.paid State.av017)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3192872,3236188,67,68⟩ State.av017 99371531 := FitPiece.clip (399968/655360) ⟨5242880,256,22413312,22544384,3199744,3236188,67,68⟩ C011.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3192872,3236188,33,34⟩ State.av017 99371531 := FitPiece.cutT 2 (by decide) 67 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3192872,3236188,33,34⟩ State.av013 97389670 := FitPiece.fee F017.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3178960,3236188,33,34⟩ State.av013 97389670 := FitPiece.clip (399109/655360) ⟨5242880,128,22413312,22544384,3192872,3236188,33,34⟩ C010.ok n0055
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3178960,3236188,16,17⟩ State.av013 97389670 := FitPiece.cutT 2 (by decide) 33 n0047 n0054
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3178960,3236188,16,17⟩ State.av004 95302095 := FitPiece.fee F013.valid n0046
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1589480,1618094,16,17⟩ State.av004 95302095 := FitPiece.cutX 2 (by decide) 22413312 n0012 n0045
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1618094,1703936,16,17⟩ State.av004 95302095 := FitPiece.plain (L013.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,397370,425984,16,17⟩ State.av004 95302095 := FitPiece.cutY 4 (by decide) 1618094 n0011 n0060
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,397370,425984,16,17⟩ State.av003 90231124 := FitPiece.fee F004.valid n0010
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3206560,3256888,136,137⟩ State.av021 99761237 := FitPiece.plain (L014.paid State.av021)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3209952,3256888,137,138⟩ State.av021 99761237 := FitPiece.plain (L015.paid State.av021)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3206560,3256888,137,138⟩ State.av021 99761237 := FitPiece.clip (401244/655360) ⟨5242880,512,22282240,22413312,3209952,3256888,137,138⟩ C013.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3206560,3256888,68,69⟩ State.av021 99761237 := FitPiece.cutT 2 (by decide) 137 n0072 n0073
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3213320,3256888,138,139⟩ State.av021 99761237 := FitPiece.plain (L016.paid State.av021)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3216680,3256888,139,140⟩ State.av021 99761237 := FitPiece.plain (L017.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3213320,3256888,139,140⟩ State.av021 99761237 := FitPiece.clip (402085/655360) ⟨5242880,512,22282240,22413312,3216680,3256888,139,140⟩ C015.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3213320,3256888,69,70⟩ State.av021 99761237 := FitPiece.cutT 2 (by decide) 139 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3206560,3256888,69,70⟩ State.av021 99761237 := FitPiece.clip (401665/655360) ⟨5242880,256,22282240,22413312,3213320,3256888,69,70⟩ C014.ok n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3206560,3256888,34,35⟩ State.av021 99761237 := FitPiece.cutT 2 (by decide) 69 n0071 n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3206560,3256888,34,35⟩ State.av020 98685333 := FitPiece.fee F021.valid n0070
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3220024,3256888,140,141⟩ State.av022 99834714 := FitPiece.plain (L018.paid State.av022)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3223360,3256888,141,142⟩ State.av022 99834714 := FitPiece.plain (L019.paid State.av022)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3220024,3256888,141,142⟩ State.av022 99834714 := FitPiece.clip (402920/655360) ⟨5242880,512,22282240,22413312,3223360,3256888,141,142⟩ C017.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3220024,3256888,70,71⟩ State.av022 99834714 := FitPiece.cutT 2 (by decide) 141 n0084 n0085
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3226680,3256888,142,143⟩ State.av022 99834714 := FitPiece.plain (L020.paid State.av022)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3229984,3256888,143,144⟩ State.av022 99834714 := FitPiece.plain (L021.paid State.av022)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3226680,3256888,143,144⟩ State.av022 99834714 := FitPiece.clip (403748/655360) ⟨5242880,512,22282240,22413312,3229984,3256888,143,144⟩ C019.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3226680,3256888,71,72⟩ State.av022 99834714 := FitPiece.cutT 2 (by decide) 143 n0089 n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3220024,3256888,71,72⟩ State.av022 99834714 := FitPiece.clip (403335/655360) ⟨5242880,256,22282240,22413312,3226680,3256888,71,72⟩ C018.ok n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3220024,3256888,35,36⟩ State.av022 99834714 := FitPiece.cutT 2 (by decide) 71 n0083 n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3220024,3256888,35,36⟩ State.av020 98685333 := FitPiece.fee F022.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3206560,3256888,35,36⟩ State.av020 98685333 := FitPiece.clip (402503/655360) ⟨5242880,128,22282240,22413312,3220024,3256888,35,36⟩ C016.ok n0081
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3206560,3256888,17,18⟩ State.av020 98685333 := FitPiece.cutT 2 (by decide) 35 n0069 n0080
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3206560,3256888,17,18⟩ State.av019 95882215 := FitPiece.fee F020.valid n0068
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3206560,3256888,68,69⟩ State.av024 99120849 := FitPiece.plain (L022.paid State.av024)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3213320,3256888,69,70⟩ State.av024 99120849 := FitPiece.plain (L023.paid State.av024)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3206560,3256888,69,70⟩ State.av024 99120849 := FitPiece.clip (401665/655360) ⟨5242880,256,22413312,22544384,3213320,3256888,69,70⟩ C020.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3206560,3256888,34,35⟩ State.av024 99120849 := FitPiece.cutT 2 (by decide) 69 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3206560,3256888,34,35⟩ State.av023 97718143 := FitPiece.fee F024.valid n0095
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3220024,3256888,70,71⟩ State.av025 98876357 := FitPiece.plain (L024.paid State.av025)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3220024,3256888,70,71⟩ State.av023 97718143 := FitPiece.fee F025.valid n0102
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3226680,3256888,71,72⟩ State.av026 98876357 := FitPiece.plain (L025.paid State.av026)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3226680,3256888,71,72⟩ State.av023 97718143 := FitPiece.fee F026.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3220024,3256888,71,72⟩ State.av023 97718143 := FitPiece.clip (403335/655360) ⟨5242880,256,22413312,22544384,3226680,3256888,71,72⟩ C022.ok n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3220024,3256888,35,36⟩ State.av023 97718143 := FitPiece.cutT 2 (by decide) 71 n0101 n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3206560,3256888,35,36⟩ State.av023 97718143 := FitPiece.clip (402503/655360) ⟨5242880,128,22413312,22544384,3220024,3256888,35,36⟩ C021.ok n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3206560,3256888,17,18⟩ State.av023 97718143 := FitPiece.cutT 2 (by decide) 35 n0094 n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3206560,3256888,17,18⟩ State.av019 95882215 := FitPiece.fee F023.valid n0093
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1603280,1628444,17,18⟩ State.av019 95882215 := FitPiece.cutX 2 (by decide) 22413312 n0067 n0092
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1628444,1653608,34,35⟩ State.av027 96975256 := FitPiece.plain (L026.paid State.av027)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1628444,1653608,35,36⟩ State.av028 97262463 := FitPiece.plain (L027.paid State.av028)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11272192,1628444,1653608,35,36⟩ State.av027 96975256 := FitPiece.fee F028.valid n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1628444,1653608,17,18⟩ State.av027 96975256 := FitPiece.cutT 2 (by decide) 35 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1628444,1653608,17,18⟩ State.av019 95882215 := FitPiece.fee F027.valid n0107
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,801640,826804,17,18⟩ State.av019 95882215 := FitPiece.cutY 2 (by decide) 1628444 n0066 n0106
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,801640,826804,17,18⟩ State.av018 95759112 := FitPiece.fee F019.valid n0065
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,826804,851968,17,18⟩ State.av018 95759112 := FitPiece.plain (L028.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,400820,425984,17,18⟩ State.av018 95759112 := FitPiece.cutY 2 (by decide) 826804 n0064 n0111
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,400820,425984,17,18⟩ State.av003 90231124 := FitPiece.fee F018.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,397370,425984,17,18⟩ State.av003 90231124 := FitPiece.clip (400820/655360) ⟨655360,64,2785280,2818048,400820,425984,17,18⟩ C012.ok n0062
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,397370,425984,8,9⟩ State.av003 90231124 := FitPiece.cutT 2 (by decide) 17 n0009 n0061
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,397370,425984,8,9⟩ State.av002 82748074 := FitPiece.fee F003.valid n0008
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3233272,3276922,72,73⟩ State.av032 100795575 := FitPiece.plain (L029.paid State.av032)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3239808,3276922,73,74⟩ State.av032 100795575 := FitPiece.plain (L030.paid State.av032)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3233272,3276922,73,74⟩ State.av032 100795575 := FitPiece.clip (404976/655360) ⟨5242880,256,22282240,22413312,3239808,3276922,73,74⟩ C024.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3233272,3276922,36,37⟩ State.av032 100795575 := FitPiece.cutT 2 (by decide) 73 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3233272,3276922,36,37⟩ State.av031 100111219 := FitPiece.fee F032.valid n0122
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3246288,3276922,74,75⟩ State.av033 100795575 := FitPiece.plain (L031.paid State.av033)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3252720,3276922,75,76⟩ State.av033 100795575 := FitPiece.plain (L032.paid State.av033)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3246288,3276922,75,76⟩ State.av033 100795575 := FitPiece.clip (406590/655360) ⟨5242880,256,22282240,22413312,3252720,3276922,75,76⟩ C026.ok n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3246288,3276922,37,38⟩ State.av033 100795575 := FitPiece.cutT 2 (by decide) 75 n0129 n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3246288,3276922,37,38⟩ State.av031 100111219 := FitPiece.fee F033.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3233272,3276922,37,38⟩ State.av031 100111219 := FitPiece.clip (405786/655360) ⟨5242880,128,22282240,22413312,3246288,3276922,37,38⟩ C025.ok n0127
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3233272,3276922,18,19⟩ State.av031 100111219 := FitPiece.cutT 2 (by decide) 37 n0121 n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3233272,3276922,18,19⟩ State.av030 97282282 := FitPiece.fee F031.valid n0120
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3233272,3276922,144,145⟩ State.av035 98630282 := FitPiece.plain (L033.paid State.av035)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3236544,3276922,145,146⟩ State.av035 98630282 := FitPiece.plain (L034.paid State.av035)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,22413312,22544384,3233272,3276922,145,146⟩ State.av035 98630282 := FitPiece.clip (404568/655360) ⟨5242880,512,22413312,22544384,3236544,3276922,145,146⟩ C027.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3233272,3276922,72,73⟩ State.av035 98630282 := FitPiece.cutT 2 (by decide) 145 n0137 n0138
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3239808,3276922,73,74⟩ State.av036 98898540 := FitPiece.plain (L035.paid State.av036)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3239808,3276922,73,74⟩ State.av035 98630282 := FitPiece.fee F036.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,22413312,22544384,3233272,3276922,73,74⟩ State.av035 98630282 := FitPiece.clip (404976/655360) ⟨5242880,256,22413312,22544384,3239808,3276922,73,74⟩ C028.ok n0141
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3233272,3276922,36,37⟩ State.av035 98630282 := FitPiece.cutT 2 (by decide) 73 n0136 n0140
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3233272,3276922,36,37⟩ State.av034 98500981 := FitPiece.fee F035.valid n0135
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,128,89653248,89784320,12985152,13107688,37,38⟩ State.av038 100699428 := FitPiece.plain (L036.paid State.av038)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,128,89653248,89784320,12985152,13107688,37,38⟩ State.av037 98856858 := FitPiece.fee F038.valid n0147
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,128,89784320,90177536,12985152,13107688,37,38⟩ State.av039 100198898 := FitPiece.plain (L037.paid State.av039)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,128,89784320,90177536,12985152,13107688,37,38⟩ State.av037 98856858 := FitPiece.fee F039.valid n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3246288,3276922,37,38⟩ State.av037 98856858 := FitPiece.cutX 4 (by decide) 89784320 n0146 n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3246288,3276922,37,38⟩ State.av034 98500981 := FitPiece.fee F037.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22544384,3233272,3276922,37,38⟩ State.av034 98500981 := FitPiece.clip (405786/655360) ⟨5242880,128,22413312,22544384,3246288,3276922,37,38⟩ C029.ok n0144
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3233272,3276922,18,19⟩ State.av034 98500981 := FitPiece.cutT 2 (by decide) 37 n0134 n0143
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3233272,3276922,18,19⟩ State.av030 97282282 := FitPiece.fee F034.valid n0133
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1616636,1638461,18,19⟩ State.av030 97282282 := FitPiece.cutX 2 (by decide) 22413312 n0119 n0132
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,64,22282240,22413312,3276922,3320572,18,19⟩ State.av030 97282282 := FitPiece.plain (L038.paid State.av030)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,64,22413312,22544384,3276922,3320572,18,19⟩ State.av030 97282282 := FitPiece.plain (L039.paid State.av030)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11272192,1638461,1660286,18,19⟩ State.av030 97282282 := FitPiece.cutX 2 (by decide) 22413312 n0151 n0152
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,808318,830143,18,19⟩ State.av030 97282282 := FitPiece.cutY 2 (by decide) 1638461 n0118 n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,830143,851968,18,19⟩ State.av030 97282282 := FitPiece.plain (L040.paid State.av030)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,404159,425984,18,19⟩ State.av030 97282282 := FitPiece.cutY 2 (by decide) 830143 n0117 n0153
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,404159,425984,18,19⟩ State.av029 92385722 := FitPiece.fee F030.valid n0116
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1629544,1666740,152,153⟩ State.av042 100772249 := FitPiece.plain (L041.paid State.av042)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1631128,1666740,153,154⟩ State.av042 100772249 := FitPiece.plain (L042.paid State.av042)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1629544,1666740,153,154⟩ State.av042 100772249 := FitPiece.clip (407782/655360) ⟨2621440,512,11141120,11206656,1631128,1666740,153,154⟩ C031.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1629544,1666740,76,77⟩ State.av042 100772249 := FitPiece.cutT 2 (by decide) 153 n0163 n0164
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1632704,1666740,77,78⟩ State.av043 100844513 := FitPiece.plain (L043.paid State.av043)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1632704,1666740,77,78⟩ State.av042 100772249 := FitPiece.fee F043.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1629544,1666740,77,78⟩ State.av042 100772249 := FitPiece.clip (408176/655360) ⟨2621440,256,11141120,11206656,1632704,1666740,77,78⟩ C032.ok n0167
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1629544,1666740,38,39⟩ State.av042 100772249 := FitPiece.cutT 2 (by decide) 77 n0162 n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1629544,1666740,38,39⟩ State.av041 99917931 := FitPiece.fee F042.valid n0161
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1635832,1666740,78,79⟩ State.av045 100904814 := FitPiece.plain (L044.paid State.av045)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1635832,1666740,78,79⟩ State.av044 100820704 := FitPiece.fee F045.valid n0173
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1638936,1666740,79,80⟩ State.av046 101282535 := FitPiece.plain (L045.paid State.av046)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1638936,1666740,79,80⟩ State.av044 100820704 := FitPiece.fee F046.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1635832,1666740,79,80⟩ State.av044 100820704 := FitPiece.clip (409734/655360) ⟨2621440,256,11141120,11206656,1638936,1666740,79,80⟩ C034.ok n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1635832,1666740,39,40⟩ State.av044 100820704 := FitPiece.cutT 2 (by decide) 79 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1635832,1666740,39,40⟩ State.av041 99917931 := FitPiece.fee F044.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1629544,1666740,39,40⟩ State.av041 99917931 := FitPiece.clip (408958/655360) ⟨2621440,128,11141120,11206656,1635832,1666740,39,40⟩ C033.ok n0170
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11206656,1629544,1666740,19,20⟩ State.av041 99917931 := FitPiece.cutT 2 (by decide) 39 n0160 n0169
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11206656,1629544,1666740,19,20⟩ State.av040 95393952 := FitPiece.fee F041.valid n0159
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1629544,1666740,76,77⟩ State.av048 99610097 := FitPiece.plain (L046.paid State.av048)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1632704,1666740,77,78⟩ State.av048 99610097 := FitPiece.plain (L047.paid State.av048)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1629544,1666740,77,78⟩ State.av048 99610097 := FitPiece.clip (408176/655360) ⟨2621440,256,11206656,11272192,1632704,1666740,77,78⟩ C035.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1629544,1666740,38,39⟩ State.av048 99610097 := FitPiece.cutT 2 (by decide) 77 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1629544,1666740,38,39⟩ State.av047 97764195 := FitPiece.fee F048.valid n0180
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1635832,1666740,78,79⟩ State.av049 99610097 := FitPiece.plain (L048.paid State.av049)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1638936,1666740,79,80⟩ State.av049 99610097 := FitPiece.plain (L049.paid State.av049)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1635832,1666740,79,80⟩ State.av049 99610097 := FitPiece.clip (409734/655360) ⟨2621440,256,11206656,11272192,1638936,1666740,79,80⟩ C037.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1635832,1666740,39,40⟩ State.av049 99610097 := FitPiece.cutT 2 (by decide) 79 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1635832,1666740,39,40⟩ State.av047 97764195 := FitPiece.fee F049.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1629544,1666740,39,40⟩ State.av047 97764195 := FitPiece.clip (408958/655360) ⟨2621440,128,11206656,11272192,1635832,1666740,39,40⟩ C036.ok n0185
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,64,11206656,11272192,1629544,1666740,19,20⟩ State.av047 97764195 := FitPiece.cutT 2 (by decide) 39 n0179 n0184
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,64,11206656,11272192,1629544,1666740,19,20⟩ State.av040 95393952 := FitPiece.fee F047.valid n0178
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,814772,833370,19,20⟩ State.av040 95393952 := FitPiece.cutX 2 (by decide) 11206656 n0158 n0177
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,833370,851968,19,20⟩ State.av040 95393952 := FitPiece.plain (L050.paid State.av040)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,407386,425984,19,20⟩ State.av040 95393952 := FitPiece.cutY 2 (by decide) 833370 n0157 n0190
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,407386,425984,19,20⟩ State.av029 92385722 := FitPiece.fee F040.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,404159,425984,19,20⟩ State.av029 92385722 := FitPiece.clip (407386/655360) ⟨655360,64,2785280,2818048,407386,425984,19,20⟩ C030.ok n0155
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,404159,425984,9,10⟩ State.av029 92385722 := FitPiece.cutT 2 (by decide) 19 n0115 n0154
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,404159,425984,9,10⟩ State.av002 82748074 := FitPiece.fee F029.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,397370,425984,9,10⟩ State.av002 82748074 := FitPiece.clip (404159/655360) ⟨655360,32,2785280,2818048,404159,425984,9,10⟩ C023.ok n0113
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,397370,425984,4,5⟩ State.av002 82748074 := FitPiece.cutT 2 (by decide) 9 n0007 n0112
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,397370,425984,4,5⟩ State.av001 67692022 := FitPiece.fee F002.valid n0006
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1642008,1672972,80,81⟩ State.av054 100932725 := FitPiece.plain (L051.paid State.av054)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1645056,1672972,81,82⟩ State.av054 100932725 := FitPiece.plain (L052.paid State.av054)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1642008,1672972,81,82⟩ State.av054 100932725 := FitPiece.clip (411264/655360) ⟨2621440,256,11141120,11206656,1645056,1672972,81,82⟩ C039.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1642008,1672972,40,41⟩ State.av054 100932725 := FitPiece.cutT 2 (by decide) 81 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1642008,1672972,40,41⟩ State.av053 97878389 := FitPiece.fee F054.valid n0202
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1642008,1672972,80,81⟩ State.av055 99786801 := FitPiece.plain (L053.paid State.av055)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1645056,1672972,81,82⟩ State.av055 99786801 := FitPiece.plain (L054.paid State.av055)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1642008,1672972,81,82⟩ State.av055 99786801 := FitPiece.clip (411264/655360) ⟨2621440,256,11206656,11272192,1645056,1672972,81,82⟩ C040.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1642008,1672972,40,41⟩ State.av055 99786801 := FitPiece.cutT 2 (by decide) 81 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1642008,1672972,40,41⟩ State.av053 97878389 := FitPiece.fee F055.valid n0207
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,821004,836486,40,41⟩ State.av053 97878389 := FitPiece.cutX 2 (by decide) 11206656 n0201 n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,821004,836486,40,41⟩ State.av052 93946692 := FitPiece.fee F053.valid n0200
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1648076,1672972,82,83⟩ State.av057 101043616 := FitPiece.plain (L055.paid State.av057)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1651068,1672972,83,84⟩ State.av057 101043616 := FitPiece.plain (L056.paid State.av057)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1648076,1672972,83,84⟩ State.av057 101043616 := FitPiece.clip (412767/655360) ⟨2621440,256,11141120,11206656,1651068,1672972,83,84⟩ C042.ok n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1648076,1672972,41,42⟩ State.av057 101043616 := FitPiece.cutT 2 (by decide) 83 n0216 n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1648076,1672972,41,42⟩ State.av056 97960830 := FitPiece.fee F057.valid n0215
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1648076,1672972,82,83⟩ State.av058 99869242 := FitPiece.plain (L057.paid State.av058)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1651068,1672972,83,84⟩ State.av058 99869242 := FitPiece.plain (L058.paid State.av058)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1648076,1672972,83,84⟩ State.av058 99869242 := FitPiece.clip (412767/655360) ⟨2621440,256,11206656,11272192,1651068,1672972,83,84⟩ C043.ok n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1648076,1672972,41,42⟩ State.av058 99869242 := FitPiece.cutT 2 (by decide) 83 n0221 n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1648076,1672972,41,42⟩ State.av056 97960830 := FitPiece.fee F058.valid n0220
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,824038,836486,41,42⟩ State.av056 97960830 := FitPiece.cutX 2 (by decide) 11206656 n0214 n0219
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,824038,836486,41,42⟩ State.av052 93946692 := FitPiece.fee F056.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5636096,821004,836486,41,42⟩ State.av052 93946692 := FitPiece.clip (412019/655360) ⟨1310720,128,5570560,5636096,824038,836486,41,42⟩ C041.ok n0212
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,821004,836486,20,21⟩ State.av052 93946692 := FitPiece.cutT 2 (by decide) 41 n0199 n0211
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,821004,836486,20,21⟩ State.av051 92805348 := FitPiece.fee F052.valid n0198
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1654032,1672972,168,169⟩ State.av061 100786497 := FitPiece.plain (L059.paid State.av061)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1655504,1672972,169,170⟩ State.av061 100786497 := FitPiece.plain (L060.paid State.av061)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1654032,1672972,169,170⟩ State.av061 100786497 := FitPiece.clip (413876/655360) ⟨2621440,512,11141120,11206656,1655504,1672972,169,170⟩ C045.ok n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1654032,1672972,84,85⟩ State.av061 100786497 := FitPiece.cutT 2 (by decide) 169 n0232 n0233
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1656968,1672972,170,171⟩ State.av061 100786497 := FitPiece.plain (L061.paid State.av061)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1658428,1672972,171,172⟩ State.av061 100786497 := FitPiece.plain (L062.paid State.av061)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,512,11141120,11206656,1656968,1672972,171,172⟩ State.av061 100786497 := FitPiece.clip (414607/655360) ⟨2621440,512,11141120,11206656,1658428,1672972,171,172⟩ C047.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1656968,1672972,85,86⟩ State.av061 100786497 := FitPiece.cutT 2 (by decide) 171 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11206656,1654032,1672972,85,86⟩ State.av061 100786497 := FitPiece.clip (414242/655360) ⟨2621440,256,11141120,11206656,1656968,1672972,85,86⟩ C046.ok n0236
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1654032,1672972,42,43⟩ State.av061 100786497 := FitPiece.cutT 2 (by decide) 85 n0231 n0235
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1654032,1672972,42,43⟩ State.av060 98692372 := FitPiece.fee F061.valid n0230
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22347776,3319760,3345944,86,87⟩ State.av063 101353940 := FitPiece.plain (L063.paid State.av063)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22347776,3325520,3345944,87,88⟩ State.av063 101353940 := FitPiece.plain (L064.paid State.av063)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22347776,3319760,3345944,87,88⟩ State.av063 101353940 := FitPiece.clip (415690/655360) ⟨5242880,256,22282240,22347776,3325520,3345944,87,88⟩ C049.ok n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22347776,3319760,3345944,43,44⟩ State.av063 101353940 := FitPiece.cutT 2 (by decide) 87 n0245 n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22347776,3319760,3345944,43,44⟩ State.av062 100888915 := FitPiece.fee F063.valid n0244
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,128,22347776,22413312,3319760,3345944,43,44⟩ State.av064 103018190 := FitPiece.plain (L065.paid State.av064)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,128,22347776,22413312,3319760,3345944,43,44⟩ State.av062 100888915 := FitPiece.fee F064.valid n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1659880,1672972,43,44⟩ State.av062 100888915 := FitPiece.cutX 2 (by decide) 22347776 n0243 n0248
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1659880,1672972,43,44⟩ State.av060 98692372 := FitPiece.fee F062.valid n0242
theorem n0240 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1654032,1672972,43,44⟩ State.av060 98692372 := FitPiece.clip (414970/655360) ⟨2621440,128,11141120,11206656,1659880,1672972,43,44⟩ C048.ok n0241
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11206656,1654032,1672972,21,22⟩ State.av060 98692372 := FitPiece.cutT 2 (by decide) 43 n0229 n0240
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11206656,1654032,1672972,21,22⟩ State.av059 93993780 := FitPiece.fee F060.valid n0228
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1654032,1672972,84,85⟩ State.av066 100026822 := FitPiece.plain (L066.paid State.av066)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1656968,1672972,85,86⟩ State.av066 100026822 := FitPiece.plain (L067.paid State.av066)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1654032,1672972,85,86⟩ State.av066 100026822 := FitPiece.clip (414242/655360) ⟨2621440,256,11206656,11272192,1656968,1672972,85,86⟩ C050.ok n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1654032,1672972,42,43⟩ State.av066 100026822 := FitPiece.cutT 2 (by decide) 85 n0254 n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1654032,1672972,42,43⟩ State.av065 96271514 := FitPiece.fee F066.valid n0253
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1659880,1672972,86,87⟩ State.av068 100291720 := FitPiece.plain (L068.paid State.av068)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1659880,1672972,86,87⟩ State.av067 98382314 := FitPiece.fee F068.valid n0261
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1662760,1672972,87,88⟩ State.av069 100291720 := FitPiece.plain (L069.paid State.av069)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1662760,1672972,87,88⟩ State.av067 98382314 := FitPiece.fee F069.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1659880,1672972,87,88⟩ State.av067 98382314 := FitPiece.clip (415690/655360) ⟨2621440,256,11206656,11272192,1662760,1672972,87,88⟩ C052.ok n0263
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1659880,1672972,43,44⟩ State.av067 98382314 := FitPiece.cutT 2 (by decide) 87 n0260 n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1659880,1672972,43,44⟩ State.av065 96271514 := FitPiece.fee F067.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1654032,1672972,43,44⟩ State.av065 96271514 := FitPiece.clip (414970/655360) ⟨2621440,128,11206656,11272192,1659880,1672972,43,44⟩ C051.ok n0258
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,64,11206656,11272192,1654032,1672972,21,22⟩ State.av065 96271514 := FitPiece.cutT 2 (by decide) 43 n0252 n0257
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,64,11206656,11272192,1654032,1672972,21,22⟩ State.av059 93993780 := FitPiece.fee F065.valid n0251
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,827016,836486,21,22⟩ State.av059 93993780 := FitPiece.cutX 2 (by decide) 11206656 n0227 n0250
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,827016,836486,21,22⟩ State.av051 92805348 := FitPiece.fee F059.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,821004,836486,21,22⟩ State.av051 92805348 := FitPiece.clip (413508/655360) ⟨1310720,64,5570560,5636096,827016,836486,21,22⟩ C044.ok n0225
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,32,5570560,5636096,821004,836486,10,11⟩ State.av051 92805348 := FitPiece.cutT 2 (by decide) 21 n0197 n0224
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,32,11141120,11206656,1672972,1703936,10,11⟩ State.av070 96821345 := FitPiece.plain (L070.paid State.av070)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,32,11206656,11272192,1672972,1703936,10,11⟩ State.av070 96821345 := FitPiece.plain (L071.paid State.av070)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,32,5570560,5636096,836486,851968,10,11⟩ State.av070 96821345 := FitPiece.cutX 2 (by decide) 11206656 n0267 n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,32,5570560,5636096,836486,851968,10,11⟩ State.av051 92805348 := FitPiece.fee F070.valid n0266
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,410502,425984,10,11⟩ State.av051 92805348 := FitPiece.cutY 2 (by decide) 836486 n0196 n0265
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,410502,425984,10,11⟩ State.av050 85320667 := FitPiece.fee F051.valid n0195
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3331232,3350392,176,177⟩ State.av076 101038358 := FitPiece.plain (L072.paid State.av076)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3334072,3350392,177,178⟩ State.av076 101038358 := FitPiece.plain (L073.paid State.av076)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3331232,3350392,177,178⟩ State.av076 101038358 := FitPiece.clip (416759/655360) ⟨5242880,512,22282240,22413312,3334072,3350392,177,178⟩ C054.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3331232,3350392,88,89⟩ State.av076 101038358 := FitPiece.cutT 2 (by decide) 177 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3331232,3350392,88,89⟩ State.av075 100888915 := FitPiece.fee F076.valid n0282
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3336888,3350392,178,179⟩ State.av077 101102707 := FitPiece.plain (L074.paid State.av077)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3339696,3350392,179,180⟩ State.av077 101102707 := FitPiece.plain (L075.paid State.av077)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,512,22282240,22413312,3336888,3350392,179,180⟩ State.av077 101102707 := FitPiece.clip (417462/655360) ⟨5242880,512,22282240,22413312,3339696,3350392,179,180⟩ C056.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3336888,3350392,89,90⟩ State.av077 101102707 := FitPiece.cutT 2 (by decide) 179 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3336888,3350392,89,90⟩ State.av075 100888915 := FitPiece.fee F077.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22413312,3331232,3350392,89,90⟩ State.av075 100888915 := FitPiece.clip (417111/655360) ⟨5242880,256,22282240,22413312,3336888,3350392,89,90⟩ C055.ok n0287
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3331232,3350392,44,45⟩ State.av075 100888915 := FitPiece.cutT 2 (by decide) 89 n0281 n0286
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3331232,3350392,44,45⟩ State.av074 100335982 := FitPiece.fee F075.valid n0280
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3350392,3369552,44,45⟩ State.av074 100335982 := FitPiece.plain (L076.paid State.av074)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1665616,1684776,44,45⟩ State.av074 100335982 := FitPiece.cutY 2 (by decide) 3350392 n0279 n0292
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1665616,1684776,44,45⟩ State.av073 98759994 := FitPiece.fee F074.valid n0278
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44695552,6684992,6712048,90,91⟩ State.av079 101681821 := FitPiece.plain (L077.paid State.av079)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44695552,6696080,6712048,91,92⟩ State.av079 101681821 := FitPiece.plain (L078.paid State.av079)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,256,44564480,44695552,6684992,6712048,91,92⟩ State.av079 101681821 := FitPiece.clip (418505/655360) ⟨10485760,256,44564480,44695552,6696080,6712048,91,92⟩ C058.ok n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6684992,6712048,45,46⟩ State.av079 101681821 := FitPiece.cutT 2 (by decide) 91 n0299 n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,128,44564480,44695552,6684992,6712048,45,46⟩ State.av078 100854119 := FitPiece.fee F079.valid n0298
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,256,44695552,44826624,6684992,6712048,90,91⟩ State.av080 101668182 := FitPiece.plain (L079.paid State.av080)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,256,44695552,44826624,6696080,6712048,91,92⟩ State.av080 101668182 := FitPiece.plain (L080.paid State.av080)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,256,44695552,44826624,6684992,6712048,91,92⟩ State.av080 101668182 := FitPiece.clip (418505/655360) ⟨10485760,256,44695552,44826624,6696080,6712048,91,92⟩ C059.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6684992,6712048,45,46⟩ State.av080 101668182 := FitPiece.cutT 2 (by decide) 91 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,128,44695552,44826624,6684992,6712048,45,46⟩ State.av078 100854119 := FitPiece.fee F080.valid n0303
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3342496,3356024,45,46⟩ State.av078 100854119 := FitPiece.cutX 2 (by decide) 44695552 n0297 n0302
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22413312,3356024,3369552,45,46⟩ State.av078 100854119 := FitPiece.plain (L081.paid State.av078)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1671248,1684776,45,46⟩ State.av078 100854119 := FitPiece.cutY 2 (by decide) 3356024 n0296 n0307
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1671248,1684776,45,46⟩ State.av073 98759994 := FitPiece.fee F078.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1665616,1684776,45,46⟩ State.av073 98759994 := FitPiece.clip (417812/655360) ⟨2621440,128,11141120,11206656,1671248,1684776,45,46⟩ C057.ok n0294
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11206656,1665616,1684776,22,23⟩ State.av073 98759994 := FitPiece.cutT 2 (by decide) 45 n0277 n0293
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11206656,1665616,1684776,22,23⟩ State.av072 94258450 := FitPiece.fee F073.valid n0276
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1665616,1684776,88,89⟩ State.av083 100493285 := FitPiece.plain (L082.paid State.av083)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1665616,1684776,88,89⟩ State.av082 98583879 := FitPiece.fee F083.valid n0313
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1668444,1684776,89,90⟩ State.av084 100493285 := FitPiece.plain (L083.paid State.av084)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1668444,1684776,89,90⟩ State.av082 98583879 := FitPiece.fee F084.valid n0316
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1665616,1684776,89,90⟩ State.av082 98583879 := FitPiece.clip (417111/655360) ⟨2621440,256,11206656,11272192,1668444,1684776,89,90⟩ C060.ok n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1665616,1684776,44,45⟩ State.av082 98583879 := FitPiece.cutT 2 (by decide) 89 n0312 n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1665616,1684776,44,45⟩ State.av081 96536184 := FitPiece.fee F082.valid n0311
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1671248,1684776,90,91⟩ State.av086 100588564 := FitPiece.plain (L084.paid State.av086)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1671248,1684776,90,91⟩ State.av085 98649731 := FitPiece.fee F086.valid n0321
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1674020,1684776,182,183⟩ State.av087 100559137 := FitPiece.plain (L085.paid State.av087)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1675396,1684776,183,184⟩ State.av087 100559137 := FitPiece.plain (L086.paid State.av087)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,512,11206656,11272192,1674020,1684776,183,184⟩ State.av087 100559137 := FitPiece.clip (418849/655360) ⟨2621440,512,11206656,11272192,1675396,1684776,183,184⟩ C063.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1674020,1684776,91,92⟩ State.av087 100559137 := FitPiece.cutT 2 (by decide) 183 n0325 n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1674020,1684776,91,92⟩ State.av085 98649731 := FitPiece.fee F087.valid n0324
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11272192,1671248,1684776,91,92⟩ State.av085 98649731 := FitPiece.clip (418505/655360) ⟨2621440,256,11206656,11272192,1674020,1684776,91,92⟩ C062.ok n0323
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1671248,1684776,45,46⟩ State.av085 98649731 := FitPiece.cutT 2 (by decide) 91 n0320 n0322
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1671248,1684776,45,46⟩ State.av081 96536184 := FitPiece.fee F085.valid n0319
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11272192,1665616,1684776,45,46⟩ State.av081 96536184 := FitPiece.clip (417812/655360) ⟨2621440,128,11206656,11272192,1671248,1684776,45,46⟩ C061.ok n0318
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,64,11206656,11272192,1665616,1684776,22,23⟩ State.av081 96536184 := FitPiece.cutT 2 (by decide) 45 n0310 n0317
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,64,11206656,11272192,1665616,1684776,22,23⟩ State.av072 94258450 := FitPiece.fee F081.valid n0309
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,832808,842388,22,23⟩ State.av072 94258450 := FitPiece.cutX 2 (by decide) 11206656 n0275 n0308
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,64,11141120,11206656,1684776,1703936,22,23⟩ State.av088 98013758 := FitPiece.plain (L087.paid State.av088)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,64,11206656,11272192,1684776,1703936,22,23⟩ State.av088 98013758 := FitPiece.plain (L088.paid State.av088)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,842388,851968,22,23⟩ State.av088 98013758 := FitPiece.cutX 2 (by decide) 11206656 n0330 n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5636096,842388,851968,22,23⟩ State.av072 94258450 := FitPiece.fee F088.valid n0329
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,416404,425984,22,23⟩ State.av072 94258450 := FitPiece.cutY 2 (by decide) 842388 n0274 n0328
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,416404,425984,22,23⟩ State.av071 93418222 := FitPiece.fee F072.valid n0273
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1676768,1703936,92,93⟩ State.av092 101908630 := FitPiece.plain (L089.paid State.av092)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1679488,1703936,93,94⟩ State.av092 101908630 := FitPiece.plain (L090.paid State.av092)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1676768,1703936,93,94⟩ State.av092 101908630 := FitPiece.clip (419872/655360) ⟨2621440,256,11141120,11173888,1679488,1703936,93,94⟩ C065.ok n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11173888,1676768,1703936,46,47⟩ State.av092 101908630 := FitPiece.cutT 2 (by decide) 93 n0341 n0342
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11173888,1676768,1703936,46,47⟩ State.av091 101080928 := FitPiece.fee F092.valid n0340
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,128,11173888,11206656,1676768,1703936,46,47⟩ State.av093 103210203 := FitPiece.plain (L091.paid State.av093)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,11173888,11206656,1676768,1703936,46,47⟩ State.av091 101080928 := FitPiece.fee F093.valid n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,838384,851968,46,47⟩ State.av091 101080928 := FitPiece.cutX 2 (by decide) 11173888 n0339 n0344
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,838384,851968,46,47⟩ State.av090 100620584 := FitPiece.fee F091.valid n0338
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22347776,3364360,3386116,94,95⟩ State.av096 102075756 := FitPiece.plain (L092.paid State.av096)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22347776,3369696,3386116,95,96⟩ State.av096 102075756 := FitPiece.plain (L093.paid State.av096)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,256,22282240,22347776,3364360,3386116,95,96⟩ State.av096 102075756 := FitPiece.clip (421212/655360) ⟨5242880,256,22282240,22347776,3369696,3386116,95,96⟩ C067.ok n0355
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22347776,3364360,3386116,47,48⟩ State.av096 102075756 := FitPiece.cutT 2 (by decide) 95 n0353 n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,128,22282240,22347776,3364360,3386116,47,48⟩ State.av095 101468587 := FitPiece.fee F096.valid n0352
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,128,22347776,22413312,3364360,3386116,47,48⟩ State.av097 103597862 := FitPiece.plain (L094.paid State.av097)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,128,22347776,22413312,3364360,3386116,47,48⟩ State.av095 101468587 := FitPiece.fee F097.valid n0357
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1682180,1693058,47,48⟩ State.av095 101468587 := FitPiece.cutX 2 (by decide) 22347776 n0351 n0356
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1682180,1693058,47,48⟩ State.av094 101003562 := FitPiece.fee F095.valid n0350
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11206656,1693058,1703936,47,48⟩ State.av094 101003562 := FitPiece.plain (L095.paid State.av094)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,841090,851968,47,48⟩ State.av094 101003562 := FitPiece.cutY 2 (by decide) 1693058 n0349 n0358
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,841090,851968,47,48⟩ State.av090 100620584 := FitPiece.fee F094.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,838384,851968,47,48⟩ State.av090 100620584 := FitPiece.clip (420545/655360) ⟨1310720,128,5570560,5603328,841090,851968,47,48⟩ C066.ok n0347
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5603328,838384,851968,23,24⟩ State.av090 100620584 := FitPiece.cutT 2 (by decide) 47 n0337 n0346
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5603328,838384,851968,23,24⟩ State.av089 96066858 := FitPiece.fee F090.valid n0336
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1676768,1703936,92,93⟩ State.av100 100946230 := FitPiece.plain (L096.paid State.av100)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1679488,1703936,93,94⟩ State.av100 100946230 := FitPiece.plain (L097.paid State.av100)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1676768,1703936,93,94⟩ State.av100 100946230 := FitPiece.clip (419872/655360) ⟨2621440,256,11206656,11239424,1679488,1703936,93,94⟩ C068.ok n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11239424,1676768,1703936,46,47⟩ State.av100 100946230 := FitPiece.cutT 2 (by decide) 93 n0365 n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11239424,1676768,1703936,46,47⟩ State.av099 100559137 := FitPiece.fee F100.valid n0364
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,128,11239424,11272192,1676768,1703936,46,47⟩ State.av101 101215063 := FitPiece.plain (L098.paid State.av101)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,128,11239424,11272192,1676768,1703936,46,47⟩ State.av099 100559137 := FitPiece.fee F101.valid n0369
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,838384,851968,46,47⟩ State.av099 100559137 := FitPiece.cutX 2 (by decide) 11239424 n0363 n0368
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,838384,851968,46,47⟩ State.av098 98344592 := FitPiece.fee F099.valid n0362
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,841090,851968,188,189⟩ State.av102 100555376 := FitPiece.plain (L099.paid State.av102)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,841758,851968,189,190⟩ State.av102 100555376 := FitPiece.plain (L100.paid State.av102)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,841090,851968,189,190⟩ State.av102 100555376 := FitPiece.clip (420879/655360) ⟨1310720,512,5603328,5636096,841758,851968,189,190⟩ C070.ok n0376
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,841090,851968,94,95⟩ State.av102 100555376 := FitPiece.cutT 2 (by decide) 189 n0374 n0375
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,842424,851968,190,191⟩ State.av102 100555376 := FitPiece.plain (L101.paid State.av102)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,843086,851968,191,192⟩ State.av102 100555376 := FitPiece.plain (L102.paid State.av102)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,512,5603328,5636096,842424,851968,191,192⟩ State.av102 100555376 := FitPiece.clip (421543/655360) ⟨1310720,512,5603328,5636096,843086,851968,191,192⟩ C072.ok n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,842424,851968,95,96⟩ State.av102 100555376 := FitPiece.cutT 2 (by decide) 191 n0379 n0380
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,256,5603328,5636096,841090,851968,95,96⟩ State.av102 100555376 := FitPiece.clip (421212/655360) ⟨1310720,256,5603328,5636096,842424,851968,95,96⟩ C071.ok n0378
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,841090,851968,47,48⟩ State.av102 100555376 := FitPiece.cutT 2 (by decide) 95 n0373 n0377
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,841090,851968,47,48⟩ State.av098 98344592 := FitPiece.fee F102.valid n0372
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,838384,851968,47,48⟩ State.av098 98344592 := FitPiece.clip (420545/655360) ⟨1310720,128,5603328,5636096,841090,851968,47,48⟩ C069.ok n0371
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,64,5603328,5636096,838384,851968,23,24⟩ State.av098 98344592 := FitPiece.cutT 2 (by decide) 47 n0361 n0370
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,64,5603328,5636096,838384,851968,23,24⟩ State.av089 96066858 := FitPiece.fee F098.valid n0360
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,419192,425984,23,24⟩ State.av089 96066858 := FitPiece.cutX 2 (by decide) 5603328 n0335 n0359
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,419192,425984,23,24⟩ State.av071 93418222 := FitPiece.fee F089.valid n0334
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,416404,425984,23,24⟩ State.av071 93418222 := FitPiece.clip (419192/655360) ⟨655360,64,2785280,2818048,419192,425984,23,24⟩ C064.ok n0333
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,416404,425984,11,12⟩ State.av071 93418222 := FitPiece.cutT 2 (by decide) 23 n0272 n0332
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,416404,425984,11,12⟩ State.av050 85320667 := FitPiece.fee F071.valid n0271
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,410502,425984,11,12⟩ State.av050 85320667 := FitPiece.clip (416404/655360) ⟨655360,32,2785280,2818048,416404,425984,11,12⟩ C053.ok n0270
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,410502,425984,5,6⟩ State.av050 85320667 := FitPiece.cutT 2 (by decide) 11 n0194 n0269
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,410502,425984,5,6⟩ State.av001 67692022 := FitPiece.fee F050.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,16,2785280,2818048,397370,425984,5,6⟩ State.av001 67692022 := FitPiece.clip (410502/655360) ⟨655360,16,2785280,2818048,410502,425984,5,6⟩ C038.ok n0192
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2785280,2818048,397370,425984,2,3⟩ State.av001 67692022 := FitPiece.cutT 2 (by decide) 5 n0005 n0191
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2785280,2818048,397370,425984,2,3⟩ State.av000 52702046 := FitPiece.fee F001.valid n0004
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1687488,1703936,96,97⟩ State.av108 102158358 := FitPiece.plain (L103.paid State.av108)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1690100,1703936,97,98⟩ State.av108 102158358 := FitPiece.plain (L104.paid State.av108)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1687488,1703936,97,98⟩ State.av108 102158358 := FitPiece.clip (422525/655360) ⟨2621440,256,11141120,11173888,1690100,1703936,97,98⟩ C074.ok n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11173888,1687488,1703936,48,49⟩ State.av108 102158358 := FitPiece.cutT 2 (by decide) 97 n0395 n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11173888,1687488,1703936,48,49⟩ State.av107 101412703 := FitPiece.fee F108.valid n0394
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,128,11173888,11206656,1687488,1703936,48,49⟩ State.av109 103541978 := FitPiece.plain (L105.paid State.av109)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,128,11173888,11206656,1687488,1703936,48,49⟩ State.av107 101412703 := FitPiece.fee F109.valid n0399
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,843744,851968,48,49⟩ State.av107 101412703 := FitPiece.cutX 2 (by decide) 11173888 n0393 n0398
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,843744,851968,48,49⟩ State.av106 101335337 := FitPiece.fee F107.valid n0392
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1692688,1703936,98,99⟩ State.av111 102220379 := FitPiece.plain (L106.paid State.av111)
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1692688,1703936,98,99⟩ State.av110 101718315 := FitPiece.fee F111.valid n0405
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,256,11173888,11206656,1692688,1703936,98,99⟩ State.av112 102532378 := FitPiece.plain (L107.paid State.av112)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,256,11173888,11206656,1692688,1703936,98,99⟩ State.av110 101718315 := FitPiece.fee F112.valid n0407
theorem n0403 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,846344,851968,98,99⟩ State.av110 101718315 := FitPiece.cutX 2 (by decide) 11173888 n0404 n0406
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,846344,851968,98,99⟩ State.av106 101335337 := FitPiece.fee F110.valid n0403
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1695248,1703936,99,100⟩ State.av114 102321441 := FitPiece.plain (L108.paid State.av114)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1695248,1703936,99,100⟩ State.av113 101718315 := FitPiece.fee F114.valid n0412
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,256,11173888,11206656,1695248,1703936,99,100⟩ State.av115 102532378 := FitPiece.plain (L109.paid State.av115)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,256,11173888,11206656,1695248,1703936,99,100⟩ State.av113 101718315 := FitPiece.fee F115.valid n0414
theorem n0410 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,847624,851968,99,100⟩ State.av113 101718315 := FitPiece.cutX 2 (by decide) 11173888 n0411 n0413
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,847624,851968,99,100⟩ State.av106 101335337 := FitPiece.fee F113.valid n0410
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,256,5570560,5603328,846344,851968,99,100⟩ State.av106 101335337 := FitPiece.clip (423812/655360) ⟨1310720,256,5570560,5603328,847624,851968,99,100⟩ C076.ok n0409
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,846344,851968,49,50⟩ State.av106 101335337 := FitPiece.cutT 2 (by decide) 99 n0402 n0408
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,843744,851968,49,50⟩ State.av106 101335337 := FitPiece.clip (423172/655360) ⟨1310720,128,5570560,5603328,846344,851968,49,50⟩ C075.ok n0401
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5603328,843744,851968,24,25⟩ State.av106 101335337 := FitPiece.cutT 2 (by decide) 49 n0391 n0400
theorem n0389 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5603328,843744,851968,24,25⟩ State.av105 97975949 := FitPiece.fee F106.valid n0390
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22446080,3374976,3407872,48,49⟩ State.av118 102379866 := FitPiece.plain (L110.paid State.av118)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,128,22413312,22446080,3374976,3407872,48,49⟩ State.av117 100854649 := FitPiece.fee F118.valid n0420
theorem n0422 : FitPiece.Good Runs9.All.table ⟨5242880,128,22446080,22544384,3374976,3407872,48,49⟩ State.av119 101718315 := FitPiece.plain (L111.paid State.av119)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,128,22446080,22544384,3374976,3407872,48,49⟩ State.av117 100854649 := FitPiece.fee F119.valid n0422
theorem n0418 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,843744,851968,48,49⟩ State.av117 100854649 := FitPiece.cutX 4 (by decide) 22446080 n0419 n0421
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,843744,851968,48,49⟩ State.av116 100253683 := FitPiece.fee F117.valid n0418
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1692688,1703936,98,99⟩ State.av121 101960482 := FitPiece.plain (L112.paid State.av121)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1695248,1703936,99,100⟩ State.av121 101960482 := FitPiece.plain (L113.paid State.av121)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,256,11206656,11239424,1692688,1703936,99,100⟩ State.av121 101960482 := FitPiece.clip (423812/655360) ⟨2621440,256,11206656,11239424,1695248,1703936,99,100⟩ C078.ok n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11239424,1692688,1703936,49,50⟩ State.av121 101960482 := FitPiece.cutT 2 (by decide) 99 n0428 n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11239424,1692688,1703936,49,50⟩ State.av120 100802268 := FitPiece.fee F121.valid n0427
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,128,11239424,11272192,1692688,1703936,49,50⟩ State.av122 101625808 := FitPiece.plain (L114.paid State.av122)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,128,11239424,11272192,1692688,1703936,49,50⟩ State.av120 100802268 := FitPiece.fee F122.valid n0432
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,846344,851968,49,50⟩ State.av120 100802268 := FitPiece.cutX 2 (by decide) 11239424 n0426 n0431
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,846344,851968,49,50⟩ State.av116 100253683 := FitPiece.fee F120.valid n0425
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,843744,851968,49,50⟩ State.av116 100253683 := FitPiece.clip (423172/655360) ⟨1310720,128,5603328,5636096,846344,851968,49,50⟩ C077.ok n0424
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,64,5603328,5636096,843744,851968,24,25⟩ State.av116 100253683 := FitPiece.cutT 2 (by decide) 49 n0417 n0423
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,64,5603328,5636096,843744,851968,24,25⟩ State.av105 97975949 := FitPiece.fee F116.valid n0416
theorem n0388 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,421872,425984,24,25⟩ State.av105 97975949 := FitPiece.cutX 2 (by decide) 5603328 n0389 n0415
theorem n0387 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,421872,425984,24,25⟩ State.av104 93426966 := FitPiece.fee F105.valid n0388
theorem n0442 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1697784,1703936,100,101⟩ State.av126 102461519 := FitPiece.plain (L115.paid State.av126)
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1700292,1703936,101,102⟩ State.av126 102461519 := FitPiece.plain (L116.paid State.av126)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨2621440,256,11141120,11173888,1697784,1703936,101,102⟩ State.av126 102461519 := FitPiece.clip (425073/655360) ⟨2621440,256,11141120,11173888,1700292,1703936,101,102⟩ C080.ok n0444
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11173888,1697784,1703936,50,51⟩ State.av126 102461519 := FitPiece.cutT 2 (by decide) 101 n0442 n0443
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,128,11141120,11173888,1697784,1703936,50,51⟩ State.av125 101775380 := FitPiece.fee F126.valid n0441
theorem n0446 : FitPiece.Good Runs9.All.table ⟨2621440,128,11173888,11206656,1697784,1703936,50,51⟩ State.av127 103683792 := FitPiece.plain (L117.paid State.av127)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨2621440,128,11173888,11206656,1697784,1703936,50,51⟩ State.av125 101775380 := FitPiece.fee F127.valid n0446
theorem n0439 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,848892,851968,50,51⟩ State.av125 101775380 := FitPiece.cutX 2 (by decide) 11173888 n0440 n0445
theorem n0438 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,848892,851968,50,51⟩ State.av124 101740584 := FitPiece.fee F125.valid n0439
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,851388,851968,408,409⟩ State.av128 102123562 := FitPiece.plain (L118.paid State.av128)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,851696,851968,409,410⟩ State.av128 102123562 := FitPiece.plain (L119.paid State.av128)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5570560,5603328,851388,851968,409,410⟩ State.av128 102123562 := FitPiece.clip (425848/655360) ⟨1310720,1024,5570560,5603328,851696,851968,409,410⟩ C082.ok n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,851388,851968,204,205⟩ State.av128 102123562 := FitPiece.cutT 2 (by decide) 409 n0451 n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,851388,851968,204,205⟩ State.av124 101740584 := FitPiece.fee F128.valid n0450
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,512,5570560,5603328,851388,851968,205,208⟩ State.av124 101740584 := FitPiece.void (426001/655360) V000.ok
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,851388,851968,51,52⟩ State.av124 101740584 := FitPiece.cutT 4 (by decide) 205 n0449 n0454
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,128,5570560,5603328,848892,851968,51,52⟩ State.av124 101740584 := FitPiece.clip (425694/655360) ⟨1310720,128,5570560,5603328,851388,851968,51,52⟩ C081.ok n0448
theorem n0437 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5603328,848892,851968,25,26⟩ State.av124 101740584 := FitPiece.cutT 2 (by decide) 51 n0438 n0447
theorem n0436 : FitPiece.Good Runs9.All.table ⟨1310720,64,5570560,5603328,848892,851968,25,26⟩ State.av123 98018519 := FitPiece.fee F124.valid n0437
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11239424,1697784,1703936,50,51⟩ State.av131 102511981 := FitPiece.plain (L120.paid State.av131)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11239424,1697784,1703936,50,51⟩ State.av130 101118609 := FitPiece.fee F131.valid n0460
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,128,11239424,11272192,1697784,1703936,50,51⟩ State.av132 101921835 := FitPiece.plain (L121.paid State.av132)
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,128,11239424,11272192,1697784,1703936,50,51⟩ State.av130 101118609 := FitPiece.fee F132.valid n0462
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,848892,851968,50,51⟩ State.av130 101118609 := FitPiece.cutX 2 (by decide) 11239424 n0459 n0461
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,848892,851968,50,51⟩ State.av129 100570024 := FitPiece.fee F130.valid n0458
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11239424,1702776,1703936,51,52⟩ State.av134 102582549 := FitPiece.plain (L122.paid State.av134)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨2621440,128,11206656,11239424,1702776,1703936,51,52⟩ State.av133 100871402 := FitPiece.fee F134.valid n0467
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,128,11239424,11272192,1702776,1703936,51,52⟩ State.av135 102012272 := FitPiece.plain (L123.paid State.av135)
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,128,11239424,11272192,1702776,1703936,51,52⟩ State.av133 100871402 := FitPiece.fee F135.valid n0469
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,851388,851968,51,52⟩ State.av133 100871402 := FitPiece.cutX 2 (by decide) 11239424 n0466 n0468
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,851388,851968,51,52⟩ State.av129 100570024 := FitPiece.fee F133.valid n0465
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,128,5603328,5636096,848892,851968,51,52⟩ State.av129 100570024 := FitPiece.clip (425694/655360) ⟨1310720,128,5603328,5636096,851388,851968,51,52⟩ C083.ok n0464
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,64,5603328,5636096,848892,851968,25,26⟩ State.av129 100570024 := FitPiece.cutT 2 (by decide) 51 n0457 n0463
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,64,5603328,5636096,848892,851968,25,26⟩ State.av123 98018519 := FitPiece.fee F129.valid n0456
theorem n0435 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,424446,425984,25,26⟩ State.av123 98018519 := FitPiece.cutX 2 (by decide) 5603328 n0436 n0455
theorem n0434 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,424446,425984,25,26⟩ State.av104 93426966 := FitPiece.fee F123.valid n0435
theorem n0433 : FitPiece.Good Runs9.All.table ⟨655360,64,2785280,2818048,421872,425984,25,26⟩ State.av104 93426966 := FitPiece.clip (424446/655360) ⟨655360,64,2785280,2818048,424446,425984,25,26⟩ C079.ok n0434
theorem n0386 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,421872,425984,12,13⟩ State.av104 93426966 := FitPiece.cutT 2 (by decide) 25 n0387 n0433
theorem n0385 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,421872,425984,12,13⟩ State.av103 70037083 := FitPiece.fee F104.valid n0386
theorem n0470 : FitPiece.Good Runs9.All.table ⟨655360,32,2785280,2818048,421872,425984,13,16⟩ State.av103 70037083 := FitPiece.void (426915/655360) V001.ok
theorem n0384 : FitPiece.Good Runs9.All.table ⟨655360,8,2785280,2818048,421872,425984,3,4⟩ State.av103 70037083 := FitPiece.cutT 4 (by decide) 13 n0385 n0470
theorem n0383 : FitPiece.Good Runs9.All.table ⟨655360,8,2785280,2818048,421872,425984,3,4⟩ State.av000 52702046 := FitPiece.fee F103.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨655360,8,2785280,2818048,397370,425984,3,4⟩ State.av000 52702046 := FitPiece.clip (421872/655360) ⟨655360,8,2785280,2818048,421872,425984,3,4⟩ C073.ok n0383
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2785280,2818048,397370,425984,1,2⟩ State.av000 52702046 := FitPiece.cutT 2 (by decide) 3 n0003 n0382
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2785280,2818048,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,85,86,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2785280,2818048,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨85,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_85_12_4
