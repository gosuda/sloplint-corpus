import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_87_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,8,1,8,6090,10,22,9,1,0,1,2,2,0,1,0,3,0,1,0,2,3,1,2,0,0,0,8,1,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,1,1,1,0,0,1,1,1,1,0,1,0,1,2,1,0,0,1,1,1,1,1,1,0,1,0,2,1,1,1,0,1,1,61,13,7,1,1,1,1,0,1,1,0,1,0,0,0,0,1,1,0,1,0,1,1,1,1,1,2,1,1,0,1,1,1,1,1,0,1,2,3,3,1,0,1,0,1,1,0,2,1,1,1,1,0,1,1,1,1,1,3,1,1,0,3,1,1,1,0,3,2,0,0,0,2,1,0,1,1,3,1,1,1,1,1,7,1,1,0,0,1,1,0,0,3,5,0,0,1,1,1,1,2,1,1,0,4,1,0,1,1,1,0,1,1,0,0,0,4,2,4,1,1,0,0,2,1,2,1,0,0,0,1,0,1,1,0,0,0,1,3,0,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,7,0,9,2,1,8,1,0,2,17,4,1,0,0,0,1,1,1,0,1,0,0,3,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,5,10,0,12,6,17,4,1,2,0,1,0,7,3,8,1,9,10,0,4,7,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,3,1,8,3,12,0,16,1,5,2,0,0,21,10,2,3,2,13,13,0,1,5,0,0,1,1,5,0,0,19,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [60,31,37]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,15,8,23,8,29,4,0,0,0,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,10,25,2,4,24,3,15,24,3,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [54]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [23,1,0,3,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,52]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [22]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,3,8,7,31,1,0,6,10,4,0,2,0,0,3,0,0,1,2,1,10,2,4]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [82]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [29,2,4,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,60,19]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [28,3,3,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [22,53,14,6,4]
noncomputable def av017 := keep p017 av005
def p018 : List ℕ := [1,10,11,16,29,3,15,9,19,3]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [55]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [22,1,0,3,0,0,0,3,0,0,0,0,0,0,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,2,8,40,1,0,6,10,2,1,0,2,0,0,3,0,1,2,1,2,4,3,0,2,4]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [38]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [28,4,3,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [63]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [28,4,4,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [25,15,20,11,4,3,29,4,0,0,0,11]
noncomputable def av028 := keep p028 av003
def p029 : List ℕ := [1,10,11,16,6,13,8,18,2,6,19,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [22,2,3,0,0,0,3,0,0,0,1,0,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,0,2,8,40,1,6,10,2,1,0,2,0,3,0,1,2,1,2,4,3,0,2,3,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [28,4,4,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,2,48,0,3,17,11]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [28,9,1]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [4,2,48,0,3]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [1,10,11,16,6,13,8,18,2,0,4,0,19,3]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [111]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [22,1,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [81]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,2,8,40,0,0,6,5,4,2,1,0,2,3,1,2,1,2,4,3,0,5,0]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [28,9,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,2,47]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [7]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [98]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [0,1,3,1,8,3,13,16,7,2,10,2,9,10,2,3,2,2,10,13,0,1,5,0,0,1,0,0,2,2,0,0,0,0,17,2]
noncomputable def av046 := keep p046 av001
def p047 : List ℕ := [28,17,7,0,21,4,3,12,2,13,5,0,9,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [93,29]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,10,11,16,1,20,8,19,4,0,10,1,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [21,2,0,1,1,0,0,0,2,0,0,0,0,0,0,0,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [58,21]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [80]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,0,2,8,42,0,0,6,5,4,2,1,0,5,1,2,1,2,2,2,0,5,0]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [17,60]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [1,10,11,18,20,8,19,4,0,10,13,0]
noncomputable def av057 := keep p057 av048
def p058 : List ℕ := [22,2,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [82]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [82]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1,0,2,1,6,43,0,0,6,5,4,4,0,5,1,2,1,2,6,0,0,4]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [57,0,2,18]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [100]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [27,27,12,8,4,3,12,1,0,0,5,6,5,0,9,2,0]
noncomputable def av064 := keep p064 av046
def p065 : List ℕ := [1,10,11,2,15,1,7,20,23,9,0,13,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22,2,3,0,1,3,0,0,0,0,0,0,0,0,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,3,1,3,45,1,4,1,1,0,7,11,1,2,1,8,0,0,2,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [1,10,11,18,1,7,20,23,9,0,14]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [22,1,0,0,1,1,0,1,2,0,0,0,0,1,1,0,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,3,1,50,1,4,1,10,11,1,2,0,0,10,5]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [78,11,5]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [1,1,1,2,3,1,6,2,4,39,4,13,2,1,0,1,1,0,1,4,5,2,0,0,0,6,5,0,9,0,12,6,14,2,4,1,3,1,8,0,2,5,0,1,1,2,5,0,3,6,0,4,7,0,2,1]
noncomputable def av072 := keep p072 av000
def p073 : List ℕ := [0,0,4,1,9,0,9,1,0,1,0,17,4,1,0,0,2,1,0,1,0,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,20,10,2,3,2,2,9,6,1,5,0,1,5,1,0,5,0,0,5,3,9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [22,20,21,4,8,4,3,12,1,0,5,11,0,12,2,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,24,15,1,8,1,20,15,7,9,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [20,4,2,0,1,3,0,0,0,3,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [35]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [35]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [0,3,3,0,2,45,0,0,4,1,1,0,7,4,3,1,1,2,0,0,9,0,0,2,1]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [0,1,38,10,22,15,4,2,9,0,10,0,2]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [12]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [22,6,1,3,0,0,0,0,3,4,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,3,0,0,1,0,2,47,0,0,4,0,0,1,0,2,4,4,2,1,1,2,0,0,9,0,0,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [15,14,0,0,8,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,1,2,1,39,0,6,3,7,12,1]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [8,14,16,9,18,11,9,4,0,12]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [2,11,7,13,5,22,4,8,4,16,1,0,1,3,9,2,2,9,2,0,0]
noncomputable def av088 := keep p088 av073
def p089 : List ℕ := [20,2,5,2,2,0,0,1,0,8,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,26,39]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [27,39]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [0,0,3,0,0,1,0,2,48,0,0,4,1,0,1,0,3,0,1,1,2,1,0,1,0,1,0,1,2,1,2,0,8,0,0,0,3]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [15,13,1,0,8,0,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [26]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,2,2,43,7,1,1,4,3,3,4,0,0,1]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [2,45,5,0,9,0,1,0,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [37,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,1,0,39,2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [24,27,2,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [33]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,2,22,19,5,0,9,0,1,0,3]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [35,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5,0,32,5,2,6,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [48,2,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,0,35,1,2,7,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,37,2,0,3,2,1,1]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [1,35,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,2,2,1,9,0,0,8,5,11,8,5,4,2,1,4,3,3,0,1,0,1,0,0,31,2,9,0,6,0,0,6,1,6,1,6,0,0,5,0,0,5,3,2,1]
noncomputable def av108 := keep p108 av072
def p109 : List ℕ := [0,1,18,2,18,0,2,1,0,2,1,1,0,7,0,0,9,4,6,2,4,7,2,6,1,0,3,6,3,2,2,7,0,0,2,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [19,2,0,0,4,0,0,4,1,0,0,8,0,0,0,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,8,13,2,2,35,4,30]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,26,22,6,7]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [0,3,0,0,1,0,2,3,47,0,0,4,1,0,1,0,2,0,0,1,1,3,0,1,1,0,1,2,1,2,0,8,0,3]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [14,29,0,14,0,12,4,0,2,0,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [15,11,3,8,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2,0,1,1,0,0,0,39,0,0,4,2,3,0,3,0,4,1]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [24,8]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [33]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [33]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [1,0,34,1,4,0,0,2,2,6]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [37,7,2,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [31]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,32,9]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [1,35,4,0,1,2,0]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [0,18,20]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [31,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,18]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [31,0,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [44,0,8,5,0,8,3,4,3,0,3]
noncomputable def av129 := keep p129 av113
def p130 : List ℕ := [15,0,11,1,1,8,0,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [43,17,5,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,0,1,1,0,0,0,34,5,0,2,0,0,2,3,0,2,0,2,2,1]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [23,1,8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [38]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,0,38]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [1,0,0,33,1,3,0,2,4,3]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [20,15,3,0,1,1,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [33,1,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [20,13,1,2,6]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [33]
noncomputable def av140 := keep p140 av139
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,87,88,1,2⟩ ⟨655360,8,365793,393216,2850816,2883584,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,5852688,5907534,45613056,45875200,64,65⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82978332 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,5852688,5907534,45613056,45875200,65,66⟩ ⟨10485760,512,5861424,5907534,45613056,45875200,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,5861424,5907534,45613056,45875200,65,66⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82978332 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,5852688,5907534,45613056,45875200,33,34⟩ ⟨10485760,256,5870144,5907534,45613056,45875200,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,512,5870144,5907534,45613056,45875200,66,67⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82838171 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,5870144,5907534,45613056,45875200,67,68⟩ ⟨10485760,512,5878832,5907534,45613056,45875200,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,512,5878832,5907534,45613056,45875200,67,68⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82838171 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20971520,256,11705376,11815068,91750400,92012544,32,33⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84073616 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20971520,512,11705376,11815068,92012544,92274688,64,65⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82059822 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,512,11705376,11815068,92012544,92274688,65,66⟩ ⟨20971520,512,11722848,11815068,92012544,92274688,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨20971520,512,11722848,11815068,92012544,92274688,65,66⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82059822 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,5852688,5907534,45875200,46137344,33,34⟩ ⟨10485760,256,5870144,5907534,45875200,46137344,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨20971520,256,11740288,11815068,91750400,92012544,33,34⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83734592 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20971520,512,11740288,11815068,92012544,92274688,66,67⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82130575 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,512,11740288,11815068,92012544,92274688,67,68⟩ ⟨20971520,512,11757664,11815068,92012544,92274688,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨20971520,512,11757664,11815068,92012544,92274688,67,68⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82130575 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,128,2953767,3036036,22806528,23068672,16,17⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77285050 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,731586,759009,5701632,5767168,17,18⟩ ⟨1310720,128,735936,759009,5701632,5767168,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨5242880,512,2943744,2989890,22806528,22937600,68,69⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82710481 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,512,2943744,2989890,22806528,22937600,69,70⟩ ⟨5242880,512,2948064,2989890,22806528,22937600,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨5242880,512,2948064,2989890,22806528,22937600,69,70⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82710481 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2989890,22806528,22937600,35,36⟩ ⟨5242880,256,2952368,2989890,22806528,22937600,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨5242880,512,2952368,2989890,22806528,22937600,70,71⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82710481 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,2952368,2989890,22806528,22937600,71,72⟩ ⟨5242880,512,2956664,2989890,22806528,22937600,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨5242880,512,2956664,2989890,22806528,22937600,71,72⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82710481 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,256,5887488,5979780,45875200,46006272,34,35⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83560005 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,512,5887488,5979780,46006272,46137344,68,69⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82068177 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,5887488,5979780,46006272,46137344,69,70⟩ ⟨10485760,512,5896128,5979780,46006272,46137344,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨10485760,512,5896128,5979780,46006272,46137344,69,70⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82068177 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2989890,22937600,23068672,35,36⟩ ⟨5242880,256,2952368,2989890,22937600,23068672,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨10485760,256,5904736,5979780,45875200,46006272,35,36⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83337880 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10485760,512,5904736,5979780,46006272,46137344,70,71⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81573243 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,5904736,5979780,46006272,46137344,71,72⟩ ⟨10485760,512,5913328,5979780,46006272,46137344,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨10485760,512,5913328,5979780,46006272,46137344,71,72⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81573243 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,128,1494945,1518018,11403264,11534336,17,18⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427228283192999936),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75802759 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,64,731586,759009,5701632,5767168,9,10⟩ ⟨1310720,64,740236,759009,5701632,5767168,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨5242880,512,2960944,2998490,22806528,22937600,72,73⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82619569 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,2960944,2998490,22806528,22937600,73,74⟩ ⟨5242880,512,2965208,2998490,22806528,22937600,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨5242880,512,2965208,2998490,22806528,22937600,73,74⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82619569 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,2998490,22806528,22937600,37,38⟩ ⟨5242880,256,2969464,2998490,22806528,22937600,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨5242880,512,2969464,2998490,22806528,22937600,74,75⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82619569 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,2969464,2998490,22806528,22937600,75,76⟩ ⟨5242880,512,2973704,2998490,22806528,22937600,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨5242880,512,2973704,2998490,22806528,22937600,75,76⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82619569 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,256,5921888,5996980,45875200,46006272,36,37⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83209606 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,256,5921888,5996980,46006272,46137344,36,37⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82624358 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,2998490,22937600,23068672,37,38⟩ ⟨5242880,256,2969464,2998490,22937600,23068672,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨10485760,256,5938928,5996980,45875200,46006272,37,38⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83020682 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,256,5938928,5996980,46006272,46137344,37,38⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82404633 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,128,1499245,1518018,11403264,11534336,18,19⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76207423 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L030
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,128,740236,759009,5701632,5767168,19,20⟩ ⟨1310720,128,744482,759009,5701632,5767168,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C019
namespace L031
def region : Geom := ⟨5242880,512,2977928,3006982,22806528,22937600,76,77⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83336479 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,512,2977928,3006982,22806528,22937600,77,78⟩ ⟨5242880,512,2982144,3006982,22806528,22937600,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨5242880,512,2982144,3006982,22806528,22937600,77,78⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83336479 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,3006982,22806528,22937600,39,40⟩ ⟨5242880,256,2986344,3006982,22806528,22937600,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨5242880,256,2986344,3006982,22806528,22937600,39,40⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83645550 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,256,5955856,6013964,45875200,46006272,38,39⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83121393 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,256,5955856,6013964,46006272,46137344,38,39⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82136769 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,3006982,22937600,23068672,39,40⟩ ⟨5242880,256,2986344,3006982,22937600,23068672,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨5242880,512,2986344,3006982,22937600,23068672,78,79⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81311835 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,512,2986344,3006982,22937600,23068672,79,80⟩ ⟨5242880,512,2990528,3006982,22937600,23068672,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨5242880,512,2990528,3006982,22937600,23068672,79,80⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81311835 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,128,1503491,1518018,11403264,11534336,19,20⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76602379 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,32,759009,786432,5701632,5767168,4,5⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70772537 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L039
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2850816,2883584,5,6⟩ ⟨655360,32,374337,393216,2850816,2883584,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C024
namespace L040
def region : Geom := ⟨5242880,256,2994696,3032454,22806528,22937600,40,41⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83560921 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,2994696,3032454,22806528,22937600,41,42⟩ ⟨5242880,256,3003008,3032454,22806528,22937600,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨5242880,256,3003008,3032454,22806528,22937600,41,42⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83309007 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,512,2994696,3032454,22937600,23068672,80,81⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81157750 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,2994696,3032454,22937600,23068672,81,82⟩ ⟨5242880,512,2998856,3032454,22937600,23068672,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨5242880,512,2998856,3032454,22937600,23068672,81,82⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81157750 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,2994696,3032454,22937600,23068672,41,42⟩ ⟨5242880,256,3003008,3032454,22937600,23068672,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨5242880,512,3003008,3032454,22937600,23068672,82,83⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81447626 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,512,3003008,3032454,22937600,23068672,83,84⟩ ⟨5242880,512,3007136,3032454,22937600,23068672,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨5242880,512,3007136,3032454,22937600,23068672,83,84⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81447626 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,128,1516227,1535106,11403264,11534336,20,21⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76522086 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,128,748674,767553,5701632,5767168,21,22⟩ ⟨1310720,128,752814,767553,5701632,5767168,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨5242880,256,3011256,3040734,22806528,22937600,42,43⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83195212 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3040734,22806528,22937600,43,44⟩ ⟨5242880,256,3019456,3040734,22806528,22937600,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨5242880,256,3019456,3040734,22806528,22937600,43,44⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83195212 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,512,3011256,3040734,22937600,23068672,84,85⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81140543 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,512,3011256,3040734,22937600,23068672,85,86⟩ ⟨5242880,512,3015368,3040734,22937600,23068672,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨5242880,512,3015368,3040734,22937600,23068672,85,86⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81140543 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L050
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3040734,22937600,23068672,43,44⟩ ⟨5242880,256,3019456,3040734,22937600,23068672,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C032
namespace L051
def region : Geom := ⟨5242880,256,3019456,3040734,22937600,23068672,43,44⟩
noncomputable def hor := Physical.table [(79,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81771242 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,128,1520367,1535106,11403264,11534336,21,22⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76489213 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,64,767553,786432,5701632,5767168,10,11⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74429656 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2850816,2883584,11,12⟩ ⟨655360,64,378450,393216,2850816,2883584,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨5242880,256,3027600,3057132,22806528,22937600,44,45⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82931845 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L054
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,22806528,22937600,45,46⟩ ⟨5242880,256,3035696,3057132,22806528,22937600,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C034
namespace L055
def region : Geom := ⟨5242880,256,3035696,3057132,22806528,22937600,45,46⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82931845 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,256,3027600,3057132,22937600,23068672,44,45⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81493100 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,22937600,23068672,45,46⟩ ⟨5242880,256,3035696,3057132,22937600,23068672,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨5242880,256,3035696,3057132,22937600,23068672,45,46⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81493100 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,128,1528566,1572864,11403264,11534336,22,23⟩
noncomputable def hor := Physical.table [(78,3),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76507867 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L058
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,2850816,2883584,23,24⟩ ⟨655360,128,380466,393216,2850816,2883584,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C036
namespace L059
def region : Geom := ⟨5242880,256,3043728,3069228,22806528,22937600,46,47⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82477262 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L059
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3069228,22806528,22937600,47,48⟩ ⟨5242880,256,3051712,3069228,22806528,22937600,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C037
namespace L060
def region : Geom := ⟨5242880,256,3051712,3069228,22806528,22937600,47,48⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82477262 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5242880,256,3043728,3069228,22937600,23068672,46,47⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80927883 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,256,3043728,3069228,22937600,23068672,47,48⟩ ⟨5242880,256,3051712,3069228,22937600,23068672,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨5242880,256,3051712,3069228,22937600,23068672,47,48⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80927883 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,128,1534614,1572864,11403264,11534336,23,24⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76956788 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2850816,2883584,3,4⟩ ⟨655360,16,382455,393216,2850816,2883584,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨2621440,256,1529820,1551342,11403264,11468800,48,49⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82045052 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L064
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,11403264,11468800,49,50⟩ ⟨2621440,256,1533756,1551342,11403264,11468800,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C040
namespace L065
def region : Geom := ⟨2621440,256,1533756,1551342,11403264,11468800,49,50⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82045052 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2621440,256,1529820,1551342,11468800,11534336,48,49⟩
noncomputable def hor := Physical.table [(80,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81505194 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,11468800,11534336,49,50⟩ ⟨2621440,256,1533756,1551342,11468800,11534336,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨2621440,512,1533756,1551342,11468800,11534336,98,99⟩
noncomputable def hor := Physical.table [(80,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81505194 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L067
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,512,1533756,1551342,11468800,11534336,99,100⟩ ⟨2621440,512,1535712,1551342,11468800,11534336,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C042
namespace L068
def region : Geom := ⟨2621440,512,1535712,1551342,11468800,11534336,99,100⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81505194 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,128,775671,786432,5701632,5767168,24,25⟩
noncomputable def hor := Physical.table [(80,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76033340 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L069
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,2850816,2883584,25,26⟩ ⟨655360,128,384416,393216,2850816,2883584,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C043
namespace L070
def region : Geom := ⟨2621440,256,1537664,1555264,11403264,11468800,50,51⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81704180 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L070
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1555264,11403264,11468800,51,52⟩ ⟨2621440,256,1541544,1555264,11403264,11468800,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C044
namespace L071
def region : Geom := ⟨2621440,256,1541544,1555264,11403264,11468800,51,52⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81704180 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,128,6150656,6221056,45875200,46071808,25,26⟩
noncomputable def hor := Physical.table [(80,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83063928 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,256,6150656,6221056,46071808,46137344,50,51⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84968316 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L073
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,256,6150656,6221056,46071808,46137344,51,52⟩ ⟨10485760,256,6166176,6221056,46071808,46137344,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C045
namespace L074
def region : Geom := ⟨10485760,256,6166176,6221056,46071808,46137344,51,52⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84968316 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,128,777632,786432,5701632,5767168,25,26⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78003053 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L075
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2850816,2883584,13,14⟩ ⟨655360,64,386350,393216,2850816,2883584,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C046
namespace L076
def region : Geom := ⟨1310720,256,772700,786432,5701632,5734400,52,53⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81209213 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L076
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,5701632,5734400,53,54⟩ ⟨1310720,256,774612,786432,5701632,5734400,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C047
namespace L077
def region : Geom := ⟨1310720,256,774612,786432,5701632,5734400,53,54⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81209213 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L077
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,5701632,5734400,27,28⟩ ⟨1310720,128,776512,786432,5701632,5734400,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C048
namespace L078
def region : Geom := ⟨1310720,256,776512,786432,5701632,5734400,54,55⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80876653 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L078
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,5701632,5734400,55,56⟩ ⟨1310720,256,778398,786432,5701632,5734400,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C049
namespace L079
def region : Geom := ⟨1310720,256,778398,786432,5701632,5734400,55,56⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80876653 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,128,1545400,1572864,11468800,11501568,26,27⟩
noncomputable def hor := Physical.table [(80,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83252849 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L080
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,128,1545400,1572864,11468800,11501568,27,28⟩ ⟨2621440,128,1553024,1572864,11468800,11501568,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C050
namespace L081
def region : Geom := ⟨2621440,128,1553024,1572864,11468800,11501568,27,28⟩
noncomputable def hor := Physical.table [(80,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83963739 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,128,3090800,3145728,23003136,23035904,26,27⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85592102 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,512,3090800,3145728,23035904,23068672,104,105⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85089621 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L083
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,3090800,3145728,23035904,23068672,105,106⟩ ⟨5242880,512,3094632,3145728,23035904,23068672,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C051
namespace L084
def region : Geom := ⟨5242880,512,3094632,3145728,23035904,23068672,105,106⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85089621 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L084
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,256,3090800,3145728,23035904,23068672,53,54⟩ ⟨5242880,256,3098448,3145728,23035904,23068672,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C052
namespace L085
def region : Geom := ⟨5242880,512,3098448,3145728,23035904,23068672,106,107⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85619956 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L085
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,3098448,3145728,23035904,23068672,107,108⟩ ⟨5242880,512,3102256,3145728,23035904,23068672,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C053
namespace L086
def region : Geom := ⟨5242880,512,3102256,3145728,23035904,23068672,107,108⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86395106 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L086
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,128,1545400,1572864,11501568,11534336,27,28⟩ ⟨2621440,128,1553024,1572864,11501568,11534336,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C054
namespace L087
def region : Geom := ⟨5242880,256,3106048,3145728,23003136,23035904,54,55⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85900299 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L087
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,256,3106048,3145728,23003136,23035904,55,56⟩ ⟨5242880,256,3113592,3145728,23003136,23035904,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C055
namespace L088
def region : Geom := ⟨5242880,256,3113592,3145728,23003136,23035904,55,56⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85900299 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10485760,256,6212096,6291456,46071808,46104576,54,55⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86424737 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10485760,256,6212096,6291456,46104576,46137344,54,55⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88169303 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L090
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,256,3106048,3145728,23035904,23068672,55,56⟩ ⟨5242880,256,3113592,3145728,23035904,23068672,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C056
namespace L091
def region : Geom := ⟨5242880,1024,3113592,3145728,23035904,23068672,220,221⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87455910 := PieceCheck.leaf _ _ _ _ 1000000000 977592361 210506948 hor ver (by decide +kernel)
end L091
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3113592,3145728,23035904,23068672,221,222⟩ ⟨5242880,1024,3115464,3145728,23035904,23068672,221,222⟩ 9 (389433/655360) = true := by decide +kernel
end C057
namespace L092
def region : Geom := ⟨5242880,1024,3115464,3145728,23035904,23068672,221,222⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87455910 := PieceCheck.leaf _ _ _ _ 1000000000 977395511 211419048 hor ver (by decide +kernel)
end L092
namespace C058
theorem ok : FittedWindow.clipOK ⟨5242880,512,3113592,3145728,23035904,23068672,111,112⟩ ⟨5242880,512,3117336,3145728,23035904,23068672,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C058
namespace L093
def region : Geom := ⟨5242880,512,3117336,3145728,23035904,23068672,111,112⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88233626 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L093
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2850816,2883584,7,8⟩ ⟨655360,32,390134,393216,2850816,2883584,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C059
namespace L094
def region : Geom := ⟨1310720,128,780268,786432,5701632,5734400,28,29⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82059942 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L094
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,5701632,5734400,29,30⟩ ⟨1310720,128,783970,786432,5701632,5734400,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C060
namespace L095
def region : Geom := ⟨1310720,128,783970,786432,5701632,5734400,29,30⟩
noncomputable def hor := Physical.table [(79,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121350089607217152),(0,2473462335306157122543157259),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81745991 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2621440,256,1560536,1572864,11468800,11501568,56,57⟩
noncomputable def hor := Physical.table [(80,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84391402 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L096
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,256,1560536,1572864,11468800,11501568,57,58⟩ ⟨2621440,256,1564252,1572864,11468800,11501568,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C061
namespace L097
def region : Geom := ⟨2621440,256,1564252,1572864,11468800,11501568,57,58⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84391402 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5242880,256,3121072,3145728,23003136,23035904,56,57⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86933354 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L098
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,256,3121072,3145728,23003136,23035904,57,58⟩ ⟨5242880,256,3128504,3145728,23003136,23035904,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C062
namespace L099
def region : Geom := ⟨5242880,512,3128504,3145728,23003136,23035904,114,115⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86933354 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L099
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,512,3128504,3145728,23003136,23035904,115,116⟩ ⟨5242880,512,3132200,3145728,23003136,23035904,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C063
namespace L100
def region : Geom := ⟨5242880,512,3132200,3145728,23003136,23035904,115,116⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86933354 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10485760,256,6242144,6291456,46071808,46104576,56,57⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89004068 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10485760,512,6242144,6291456,46104576,46137344,112,113⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89238275 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L102
namespace C064
theorem ok : FittedWindow.clipOK ⟨10485760,512,6242144,6291456,46104576,46137344,113,114⟩ ⟨10485760,512,6249600,6291456,46104576,46137344,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C064
namespace L103
def region : Geom := ⟨10485760,512,6249600,6291456,46104576,46137344,113,114⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89238275 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L103
namespace C065
theorem ok : FittedWindow.clipOK ⟨5242880,256,3121072,3145728,23035904,23068672,57,58⟩ ⟨5242880,256,3128504,3145728,23035904,23068672,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C065
namespace L104
def region : Geom := ⟨10485760,512,6257008,6291456,46071808,46104576,114,115⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88793374 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10485760,512,6257008,6291456,46104576,46137344,114,115⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89598964 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L105
namespace C066
theorem ok : FittedWindow.clipOK ⟨5242880,512,3128504,3145728,23035904,23068672,115,116⟩ ⟨5242880,512,3132200,3145728,23035904,23068672,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C066
namespace L106
def region : Geom := ⟨10485760,512,6264400,6291456,46071808,46104576,115,116⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88750812 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10485760,512,6264400,6291456,46104576,46137344,115,116⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89918295 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L107
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,5734400,5767168,29,30⟩ ⟨1310720,128,783970,786432,5734400,5767168,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C067
namespace L108
def region : Geom := ⟨2621440,512,1567940,1572864,11468800,11501568,116,117⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85005050 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L108
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,512,1567940,1572864,11468800,11501568,117,118⟩ ⟨2621440,512,1569772,1572864,11468800,11501568,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C068
namespace L109
def region : Geom := ⟨2621440,512,1569772,1572864,11468800,11501568,117,118⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85005050 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L109
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,256,1567940,1572864,11468800,11501568,59,60⟩ ⟨2621440,256,1571600,1572864,11468800,11501568,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C069
namespace L110
def region : Geom := ⟨2621440,256,1571600,1572864,11468800,11501568,59,60⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86401093 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5242880,512,3135880,3145728,23003136,23035904,116,117⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87536898 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L111
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,512,3135880,3145728,23003136,23035904,117,118⟩ ⟨5242880,512,3139544,3145728,23003136,23035904,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C070
namespace L112
def region : Geom := ⟨5242880,512,3139544,3145728,23003136,23035904,117,118⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87846205 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L112
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,256,3135880,3145728,23003136,23035904,59,60⟩ ⟨5242880,256,3143200,3145728,23003136,23035904,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C071
namespace L113
def region : Geom := ⟨5242880,512,3143200,3145728,23003136,23035904,118,119⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88380243 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L113
namespace V000
theorem ok : FittedWindow.empty ⟨5242880,512,3143200,3145728,23003136,23035904,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L114
def region : Geom := ⟨10485760,512,6271760,6291456,46071808,46104576,116,117⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89522434 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L114
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,512,6271760,6291456,46071808,46104576,117,118⟩ ⟨10485760,512,6279088,6291456,46071808,46104576,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C072
namespace L115
def region : Geom := ⟨10485760,512,6279088,6291456,46071808,46104576,117,118⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89522434 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10485760,512,6271760,6291456,46104576,46137344,116,117⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90608080 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L116
namespace C073
theorem ok : FittedWindow.clipOK ⟨10485760,512,6271760,6291456,46104576,46137344,117,118⟩ ⟨10485760,512,6279088,6291456,46104576,46137344,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C073
namespace L117
def region : Geom := ⟨10485760,512,6279088,6291456,46104576,46137344,117,118⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90608080 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L117
namespace C074
theorem ok : FittedWindow.clipOK ⟨5242880,256,3135880,3145728,23035904,23068672,59,60⟩ ⟨5242880,256,3143200,3145728,23035904,23068672,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C074
namespace L118
def region : Geom := ⟨10485760,512,6286400,6291456,46071808,46104576,118,119⟩
noncomputable def hor := Physical.table [(80,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89905794 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10485760,512,6286400,6291456,46104576,46137344,118,119⟩
noncomputable def hor := Physical.table [(80,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3),(0,1),(0,1),(0,8869)]
noncomputable def ver := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,512),(0,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91034289 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L119
namespace V001
theorem ok : FittedWindow.empty ⟨5242880,512,3143200,3145728,23035904,23068672,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2850816,2883584,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2850816,2883584,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 44312549 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2850816,2883584,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 44312549 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2850816,2883584,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 44312549 63568965 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2850816,2883584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 63568965 70772537 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,731586,759009,5701632,5767168,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 70772537 72126518 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,731586,759009,5701632,5767168,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 72126518 74064895 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,731586,759009,5701632,5767168,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 74064895 76105993 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2926344,2953767,22806528,23068672,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 76105993 76412265 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2850816,2883584,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 44312549 63568965 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2850816,2883584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 63568965 70772537 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,32,731586,759009,5701632,5767168,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 70772537 72126518 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,64,731586,759009,5701632,5767168,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 72126518 74064895 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,128,731586,759009,5701632,5767168,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 74064895 76105993 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,128,2926344,2953767,22806528,23068672,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 76105993 76412265 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,5852688,5907534,45613056,45875200,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 76412265 82481692 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5852688,5907534,45613056,45875200,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 82481692 82978332 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,45613056,45875200,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av007 82481692 82838171 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5852688,5907534,45875200,46137344,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 76412265 81152958 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5852688,5907534,45875200,46137344,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 81152958 81462029 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11705376,11815068,91750400,92012544,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 81462029 84073616 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11705376,11815068,92012544,92274688,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 81462029 82059822 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5870144,5907534,45875200,46137344,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av010 81152958 81532782 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11740288,11815068,91750400,92012544,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av014 81532782 83734592 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11740288,11815068,92012544,92274688,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av014 81532782 82130575 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2953767,3036036,22806528,23068672,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av005 76105993 77285050 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,735936,759009,5701632,5767168,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av004 74064895 75802759 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1471872,1494945,11403264,11534336,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 75802759 76109031 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,5852688,5907534,45613056,45875200,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 76412265 82481692 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5907534,45613056,45875200,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 82481692 82978332 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,45613056,45875200,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p009 State.av007 82481692 82838171 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,128,5852688,5907534,45875200,46137344,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 76412265 81152958 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,5852688,5907534,45875200,46137344,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 81152958 81462029 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,256,11705376,11815068,91750400,92012544,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 81462029 84073616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,256,11705376,11815068,92012544,92274688,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av011 81462029 82059822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,256,5870144,5907534,45875200,46137344,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p014 State.av010 81152958 81532782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,256,11740288,11815068,91750400,92012544,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p015 State.av014 81532782 83734592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,11740288,11815068,92012544,92274688,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p016 State.av014 81532782 82130575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,128,2953767,3036036,22806528,23068672,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av005 76105993 77285050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,735936,759009,5701632,5767168,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av004 74064895 75802759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,128,1471872,1494945,11403264,11534336,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 75802759 76109031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,2943744,2989890,22806528,22937600,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 76109031 82710481 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2943744,2989890,22937600,23068672,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av019 76109031 80938361 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2943744,2989890,22937600,23068672,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 80938361 81470384 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5979780,45875200,46006272,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 81470384 83560005 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5887488,5979780,46006272,46137344,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av022 81470384 82068177 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2952368,2989890,22937600,23068672,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av021 80938361 80975450 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5979780,45875200,46006272,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 80975450 83337880 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5979780,46006272,46137344,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p027 State.av025 80975450 81573243 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,740236,759009,5701632,5767168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av003 72126518 74588959 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,740236,759009,5701632,5767168,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 74588959 76207423 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2960944,2998490,22806528,22937600,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 76207423 82619569 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2989890,22806528,22937600,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 76109031 82710481 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2989890,22937600,23068672,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av019 76109031 80938361 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,2943744,2989890,22937600,23068672,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 80938361 81470384 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5979780,45875200,46006272,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av022 81470384 83560005 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,5887488,5979780,46006272,46137344,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av022 81470384 82068177 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,2952368,2989890,22937600,23068672,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av021 80938361 80975450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5979780,45875200,46006272,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 80975450 83337880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5979780,46006272,46137344,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p027 State.av025 80975450 81573243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,64,740236,759009,5701632,5767168,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p028 State.av003 72126518 74588959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,740236,759009,5701632,5767168,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p029 State.av028 74588959 76207423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,2960944,2998490,22806528,22937600,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av029 76207423 82619569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,2960944,2998490,22937600,23068672,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av029 76207423 80959365 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,5996980,45875200,46006272,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 80959365 83209606 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,5996980,46006272,46137344,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av031 80959365 82624358 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5996980,45875200,46006272,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p034 State.av031 80959365 83020682 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5996980,46006272,46137344,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p035 State.av031 80959365 82404633 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,744482,759009,5701632,5767168,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av028 74588959 76293308 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1488964,1503491,11403264,11534336,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 76293308 76687941 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3006982,22806528,22937600,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av037 76687941 83336479 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2986344,3006982,22806528,22937600,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p039 State.av038 83336479 83645550 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3006982,22937600,23068672,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av037 76687941 81060076 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5955856,6013964,45875200,46006272,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av040 81060076 83121393 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,2960944,2998490,22937600,23068672,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av029 76207423 80959365 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,5996980,45875200,46006272,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 80959365 83209606 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,5996980,46006272,46137344,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av031 80959365 82624358 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5996980,45875200,46006272,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p034 State.av031 80959365 83020682 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5996980,46006272,46137344,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p035 State.av031 80959365 82404633 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,744482,759009,5701632,5767168,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p036 State.av028 74588959 76293308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,128,1488964,1503491,11403264,11534336,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p037 State.av036 76293308 76687941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3006982,22806528,22937600,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p038 State.av037 76687941 83336479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,256,2986344,3006982,22806528,22937600,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p039 State.av038 83336479 83645550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3006982,22937600,23068672,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p040 State.av037 76687941 81060076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6013964,45875200,46006272,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p041 State.av040 81060076 83121393 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,5955856,6013964,46006272,46137344,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av040 81060076 82136769 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2986344,3006982,22937600,23068672,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av040 81060076 81311835 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2990528,3006982,22937600,23068672,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p044 State.av040 81060076 81311835 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1503491,1518018,11403264,11534336,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av036 76293308 76602379 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2850816,2883584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av001 63568965 71450122 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2850816,2883584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 71450122 74429656 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,748674,767553,5701632,5767168,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 74429656 74874241 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,748674,767553,5701632,5767168,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 74874241 76522086 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1497348,1516227,11403264,11534336,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 76522086 76527650 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2994696,3032454,22806528,22937600,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 76527650 82999936 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2994696,3032454,22806528,22937600,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 82999936 83560921 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3003008,3032454,22806528,22937600,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p053 State.av051 82999936 83309007 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,256,5955856,6013964,46006272,46137344,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av040 81060076 82136769 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,512,2986344,3006982,22937600,23068672,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p043 State.av040 81060076 81311835 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,2990528,3006982,22937600,23068672,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p044 State.av040 81060076 81311835 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,128,1503491,1518018,11403264,11534336,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p045 State.av036 76293308 76602379 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2850816,2883584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av001 63568965 71450122 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2850816,2883584,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 71450122 74429656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,64,748674,767553,5701632,5767168,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 74429656 74874241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,748674,767553,5701632,5767168,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 74874241 76522086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,128,1497348,1516227,11403264,11534336,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 76522086 76527650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3032454,22806528,22937600,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 76527650 82999936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,256,2994696,3032454,22806528,22937600,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 82999936 83560921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,256,3003008,3032454,22806528,22937600,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p053 State.av051 82999936 83309007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,2994696,3032454,22937600,23068672,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av050 76527650 80849833 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2994696,3032454,22937600,23068672,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 80849833 81157750 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3003008,3032454,22937600,23068672,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p056 State.av054 80849833 81447626 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,752814,767553,5701632,5767168,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p057 State.av048 74874241 76180142 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3040734,22806528,22937600,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p058 State.av057 76180142 82886141 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3011256,3040734,22806528,22937600,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p059 State.av058 82886141 83195212 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3019456,3040734,22806528,22937600,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p060 State.av058 82886141 83195212 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3040734,22937600,23068672,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av057 76180142 81140543 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3019456,3040734,22937600,23068672,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p062 State.av061 81140543 81771242 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1520367,1535106,11403264,11534336,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av057 76180142 76489213 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2850816,2883584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av046 71450122 74362940 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3032454,22937600,23068672,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av050 76527650 80849833 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,256,2994696,3032454,22937600,23068672,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 80849833 81157750 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,256,3003008,3032454,22937600,23068672,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p056 State.av054 80849833 81447626 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,128,752814,767553,5701632,5767168,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p057 State.av048 74874241 76180142 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3040734,22806528,22937600,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p058 State.av057 76180142 82886141 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,3011256,3040734,22806528,22937600,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p059 State.av058 82886141 83195212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,256,3019456,3040734,22806528,22937600,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p060 State.av058 82886141 83195212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3040734,22937600,23068672,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p061 State.av057 76180142 81140543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,256,3019456,3040734,22937600,23068672,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p062 State.av061 81140543 81771242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,1520367,1535106,11403264,11534336,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p063 State.av057 76180142 76489213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2850816,2883584,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av046 71450122 74362940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F064
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,378450,393216,2850816,2883584,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av064 74362940 76507867 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,22806528,22937600,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av065 76507867 82931845 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,22937600,23068672,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 76507867 81493100 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,2850816,2883584,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p068 State.av064 74362940 76443281 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3069228,22806528,22937600,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p069 State.av068 76443281 82477262 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3043728,3069228,22937600,23068672,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p070 State.av068 76443281 80927883 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1534614,1572864,11403264,11534336,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p071 State.av068 76443281 76956788 = true) := by decide +kernel
end G007
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,2850816,2883584,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av064 74362940 76507867 = true := And.left (G007.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,22806528,22937600,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av065 76507867 82931845 = true := And.left (And.right (G007.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,22937600,23068672,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 76507867 81493100 = true := And.left (And.right (And.right (G007.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,2850816,2883584,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p068 State.av064 74362940 76443281 = true := And.left (And.right (And.right (And.right (G007.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3069228,22806528,22937600,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p069 State.av068 76443281 82477262 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,3043728,3069228,22937600,23068672,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p070 State.av068 76443281 80927883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,128,1534614,1572864,11403264,11534336,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p071 State.av068 76443281 76956788 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F071
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,382455,393216,2850816,2883584,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av000 44312549 54909324 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2850816,2883584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 54909324 70949877 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2850816,2883584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 70949877 73451986 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,2850816,2883584,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 73451986 76033340 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,775671,5701632,5767168,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 76033340 76067004 = true) := by decide +kernel
end G008
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2850816,2883584,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av000 44312549 54909324 = true := And.left (G008.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2850816,2883584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 54909324 70949877 = true := And.left (And.right (G008.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2850816,2883584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 70949877 73451986 = true := And.left (And.right (And.right (G008.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,2850816,2883584,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 73451986 76033340 = true := And.left (And.right (And.right (And.right (G008.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,775671,5701632,5767168,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 76033340 76067004 = true := And.right (And.right (And.right (And.right (G008.all))))
end F076
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,11403264,11468800,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 76067004 81429841 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1529820,1551342,11403264,11468800,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 81429841 82045052 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1551342,11403264,11468800,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p079 State.av077 81429841 82045052 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,11468800,11534336,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av076 76067004 81505194 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,2850816,2883584,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p081 State.av074 73451986 75757471 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,777632,5701632,5767168,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p082 State.av081 75757471 75832297 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1555264,11403264,11468800,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p083 State.av082 75832297 81704180 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1555264,11468800,11534336,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p084 State.av082 75832297 81345497 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6150656,6221056,45875200,46071808,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av084 81345497 83063928 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6150656,6221056,46071808,46137344,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p086 State.av084 81345497 84968316 = true) := by decide +kernel
end G009
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,11403264,11468800,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 76067004 81429841 = true := And.left (G009.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,256,1529820,1551342,11403264,11468800,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av077 81429841 82045052 = true := And.left (And.right (G009.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1551342,11403264,11468800,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p079 State.av077 81429841 82045052 = true := And.left (And.right (And.right (G009.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,11468800,11534336,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av076 76067004 81505194 = true := And.left (And.right (And.right (And.right (G009.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,2850816,2883584,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p081 State.av074 73451986 75757471 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,777632,5701632,5767168,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p082 State.av081 75757471 75832297 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1555264,11403264,11468800,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p083 State.av082 75832297 81704180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1555264,11468800,11534336,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p084 State.av082 75832297 81345497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,128,6150656,6221056,45875200,46071808,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av084 81345497 83063928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,128,6150656,6221056,46071808,46137344,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p086 State.av084 81345497 84968316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F086
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,777632,786432,5701632,5767168,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p087 State.av081 75757471 78003053 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2850816,2883584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av073 70949877 73736144 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,5701632,5734400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 73736144 78426793 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,5701632,5734400,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 78426793 81209213 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,5701632,5734400,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p091 State.av089 78426793 80876653 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,5734400,5767168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p092 State.av088 73736144 80759268 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1545400,1572864,11468800,11501568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p093 State.av092 80759268 83252849 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,11468800,11501568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p094 State.av093 83252849 83963739 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1545400,1572864,11501568,11534336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av092 80759268 83417139 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1572864,11501568,11534336,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av095 83417139 84357536 = true) := by decide +kernel
end G010
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,128,777632,786432,5701632,5767168,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p087 State.av081 75757471 78003053 = true := And.left (G010.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2850816,2883584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av073 70949877 73736144 = true := And.left (And.right (G010.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,5701632,5734400,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 73736144 78426793 = true := And.left (And.right (And.right (G010.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,5701632,5734400,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 78426793 81209213 = true := And.left (And.right (And.right (And.right (G010.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,5701632,5734400,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p091 State.av089 78426793 80876653 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,5734400,5767168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p092 State.av088 73736144 80759268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,64,1545400,1572864,11468800,11501568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p093 State.av092 80759268 83252849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,11468800,11501568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p094 State.av093 83252849 83963739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,64,1545400,1572864,11501568,11534336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av092 80759268 83417139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1572864,11501568,11534336,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av095 83417139 84357536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F096
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3090800,3145728,23003136,23035904,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 84357536 85592102 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3090800,3145728,23035904,23068672,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av096 84357536 85089621 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3098448,3145728,23035904,23068672,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p099 State.av098 85089621 85619956 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3102256,3145728,23035904,23068672,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p100 State.av099 85619956 86395106 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,11501568,11534336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av095 83417139 84665733 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3106048,3145728,23003136,23035904,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p102 State.av101 84665733 85900299 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3106048,3145728,23035904,23068672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p103 State.av101 84665733 86284054 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3106048,3145728,23035904,23068672,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p104 State.av103 86284054 86424737 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6212096,6291456,46104576,46137344,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p105 State.av104 86424737 88169303 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3113592,3145728,23035904,23068672,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p106 State.av103 86284054 87455910 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3117336,3145728,23035904,23068672,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p107 State.av106 87455910 88233626 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2850816,2883584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av072 54909324 64556366 = true) := by decide +kernel
end G011
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,128,3090800,3145728,23003136,23035904,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 84357536 85592102 = true := And.left (G011.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,128,3090800,3145728,23035904,23068672,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av096 84357536 85089621 = true := And.left (And.right (G011.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,256,3098448,3145728,23035904,23068672,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p099 State.av098 85089621 85619956 = true := And.left (And.right (And.right (G011.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,512,3102256,3145728,23035904,23068672,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p100 State.av099 85619956 86395106 = true := And.left (And.right (And.right (And.right (G011.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,11501568,11534336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av095 83417139 84665733 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,128,3106048,3145728,23003136,23035904,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p102 State.av101 84665733 85900299 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,128,3106048,3145728,23035904,23068672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p103 State.av101 84665733 86284054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,256,3106048,3145728,23035904,23068672,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p104 State.av103 86284054 86424737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,256,6212096,6291456,46104576,46137344,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p105 State.av104 86424737 88169303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,256,3113592,3145728,23035904,23068672,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p106 State.av103 86284054 87455910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,512,3117336,3145728,23035904,23068672,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p107 State.av106 87455910 88233626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2850816,2883584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av072 54909324 64556366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F108
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,390134,393216,2850816,2883584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 64556366 72226189 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,5701632,5734400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 72226189 79277603 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,5701632,5734400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 79277603 82059942 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5701632,5734400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p112 State.av110 79277603 81745991 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,5734400,5767168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av109 72226189 79047627 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,5734400,5767168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 79047627 81613367 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,11468800,11501568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 81613367 84391402 = true) := by decide +kernel
end G012
namespace F109
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2850816,2883584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 64556366 72226189 = true := And.left (G012.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,5701632,5734400,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 72226189 79277603 = true := And.left (And.right (G012.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5701632,5734400,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 79277603 82059942 = true := And.left (And.right (And.right (G012.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5701632,5734400,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p112 State.av110 79277603 81745991 = true := And.left (And.right (And.right (And.right (G012.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,5734400,5767168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p113 State.av109 72226189 79047627 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5734400,5767168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 79047627 81613367 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,11468800,11501568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 81613367 84391402 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F115
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,11501568,11534336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av114 81613367 85450979 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3121072,3145728,23003136,23035904,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 85450979 86473938 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3121072,3145728,23003136,23035904,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 86473938 86933354 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3128504,3145728,23003136,23035904,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p119 State.av117 86473938 86933354 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3121072,3145728,23035904,23068672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av116 85450979 87745921 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3121072,3145728,23035904,23068672,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 87745921 88228918 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6242144,6291456,46071808,46104576,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 88228918 89004068 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6242144,6291456,46104576,46137344,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av121 88228918 89238275 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3128504,3145728,23035904,23068672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p124 State.av120 87745921 88508642 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3128504,3145728,23035904,23068672,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p125 State.av124 88508642 88793374 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6257008,6291456,46104576,46137344,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p126 State.av125 88793374 89598964 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3132200,3145728,23035904,23068672,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p127 State.av124 88508642 88750812 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6264400,6291456,46104576,46137344,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p128 State.av127 88750812 89918295 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5734400,5767168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av113 79047627 81994509 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,11468800,11501568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av129 81994509 85005050 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1571600,1572864,11468800,11501568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p131 State.av130 85005050 86401093 = true) := by decide +kernel
end G013
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,11501568,11534336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av114 81613367 85450979 = true := And.left (G013.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5242880,128,3121072,3145728,23003136,23035904,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 85450979 86473938 = true := And.left (And.right (G013.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,256,3121072,3145728,23003136,23035904,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 86473938 86933354 = true := And.left (And.right (And.right (G013.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,256,3128504,3145728,23003136,23035904,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p119 State.av117 86473938 86933354 = true := And.left (And.right (And.right (And.right (G013.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,128,3121072,3145728,23035904,23068672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p120 State.av116 85450979 87745921 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,256,3121072,3145728,23035904,23068672,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 87745921 88228918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,256,6242144,6291456,46071808,46104576,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 88228918 89004068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,256,6242144,6291456,46104576,46137344,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p123 State.av121 88228918 89238275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5242880,256,3128504,3145728,23035904,23068672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p124 State.av120 87745921 88508642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,512,3128504,3145728,23035904,23068672,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p125 State.av124 88508642 88793374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,512,6257008,6291456,46104576,46137344,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p126 State.av125 88793374 89598964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5242880,512,3132200,3145728,23035904,23068672,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p127 State.av124 88508642 88750812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,512,6264400,6291456,46104576,46137344,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p128 State.av127 88750812 89918295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5734400,5767168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p129 State.av113 79047627 81994509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,11468800,11501568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av129 81994509 85005050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,256,1571600,1572864,11468800,11501568,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p131 State.av130 85005050 86401093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F131
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,11501568,11534336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av129 81994509 86325015 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3135880,3145728,23003136,23035904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 86325015 87536898 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3139544,3145728,23003136,23035904,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p134 State.av133 87536898 87846205 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3143200,3145728,23003136,23035904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p135 State.av133 87536898 88380243 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3135880,3145728,23035904,23068672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av132 86325015 88774556 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3135880,3145728,23035904,23068672,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av136 88774556 89522434 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6271760,6291456,46104576,46137344,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 89522434 90608080 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3143200,3145728,23035904,23068672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p139 State.av136 88774556 89905794 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6286400,6291456,46104576,46137344,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p140 State.av139 89905794 91034289 = true) := by decide +kernel
end G014
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,11501568,11534336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av129 81994509 86325015 = true := And.left (G014.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5242880,128,3135880,3145728,23003136,23035904,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 86325015 87536898 = true := And.left (And.right (G014.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5242880,512,3139544,3145728,23003136,23035904,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p134 State.av133 87536898 87846205 = true := And.left (And.right (And.right (G014.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5242880,256,3143200,3145728,23003136,23035904,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p135 State.av133 87536898 88380243 = true := And.left (And.right (And.right (And.right (G014.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,128,3135880,3145728,23035904,23068672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av132 86325015 88774556 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5242880,256,3135880,3145728,23035904,23068672,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av136 88774556 89522434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10485760,256,6271760,6291456,46104576,46137344,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 89522434 90608080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,256,3143200,3145728,23035904,23068672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p139 State.av136 88774556 89905794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10485760,512,6286400,6291456,46104576,46137344,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p140 State.av139 89905794 91034289 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F140
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,45613056,45875200,64,65⟩ State.av008 82978332 := FitPiece.plain (L000.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,512,5861424,5907534,45613056,45875200,65,66⟩ State.av008 82978332 := FitPiece.plain (L001.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,512,5852688,5907534,45613056,45875200,65,66⟩ State.av008 82978332 := FitPiece.clip (366339/655360) ⟨10485760,512,5861424,5907534,45613056,45875200,65,66⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,45613056,45875200,32,33⟩ State.av008 82978332 := FitPiece.cutT 2 (by decide) 65 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,45613056,45875200,32,33⟩ State.av007 82481692 := FitPiece.fee F008.valid n0018
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,45613056,45875200,66,67⟩ State.av009 82838171 := FitPiece.plain (L002.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,512,5878832,5907534,45613056,45875200,67,68⟩ State.av009 82838171 := FitPiece.plain (L003.paid State.av009)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,512,5870144,5907534,45613056,45875200,67,68⟩ State.av009 82838171 := FitPiece.clip (367427/655360) ⟨10485760,512,5878832,5907534,45613056,45875200,67,68⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,45613056,45875200,33,34⟩ State.av009 82838171 := FitPiece.cutT 2 (by decide) 67 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,45613056,45875200,33,34⟩ State.av007 82481692 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,45613056,45875200,33,34⟩ State.av007 82481692 := FitPiece.clip (366884/655360) ⟨10485760,256,5870144,5907534,45613056,45875200,33,34⟩ C002.ok n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,45613056,45875200,16,17⟩ State.av007 82481692 := FitPiece.cutT 2 (by decide) 33 n0017 n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,45613056,45875200,16,17⟩ State.av006 76412265 := FitPiece.fee F007.valid n0016
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,91750400,92012544,32,33⟩ State.av012 84073616 := FitPiece.plain (L004.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,91750400,92012544,32,33⟩ State.av011 81462029 := FitPiece.fee F012.valid n0033
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11815068,92012544,92274688,64,65⟩ State.av013 82059822 := FitPiece.plain (L005.paid State.av013)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,512,11722848,11815068,92012544,92274688,65,66⟩ State.av013 82059822 := FitPiece.plain (L006.paid State.av013)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,11705376,11815068,92012544,92274688,65,66⟩ State.av013 82059822 := FitPiece.clip (366339/655360) ⟨20971520,512,11722848,11815068,92012544,92274688,65,66⟩ C004.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,92012544,92274688,32,33⟩ State.av013 82059822 := FitPiece.cutT 2 (by decide) 65 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11815068,92012544,92274688,32,33⟩ State.av011 81462029 := FitPiece.fee F013.valid n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,45875200,46137344,32,33⟩ State.av011 81462029 := FitPiece.cutY 2 (by decide) 92012544 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,45875200,46137344,32,33⟩ State.av010 81152958 := FitPiece.fee F011.valid n0031
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,91750400,92012544,33,34⟩ State.av015 83734592 := FitPiece.plain (L007.paid State.av015)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,91750400,92012544,33,34⟩ State.av014 81532782 := FitPiece.fee F015.valid n0043
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,92012544,92274688,66,67⟩ State.av016 82130575 := FitPiece.plain (L008.paid State.av016)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11815068,92012544,92274688,67,68⟩ State.av016 82130575 := FitPiece.plain (L009.paid State.av016)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11815068,92012544,92274688,67,68⟩ State.av016 82130575 := FitPiece.clip (367427/655360) ⟨20971520,512,11757664,11815068,92012544,92274688,67,68⟩ C006.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,92012544,92274688,33,34⟩ State.av016 82130575 := FitPiece.cutT 2 (by decide) 67 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11815068,92012544,92274688,33,34⟩ State.av014 81532782 := FitPiece.fee F016.valid n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,45875200,46137344,33,34⟩ State.av014 81532782 := FitPiece.cutY 2 (by decide) 92012544 n0042 n0044
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,5870144,5907534,45875200,46137344,33,34⟩ State.av010 81152958 := FitPiece.fee F014.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,256,5852688,5907534,45875200,46137344,33,34⟩ State.av010 81152958 := FitPiece.clip (366884/655360) ⟨10485760,256,5870144,5907534,45875200,46137344,33,34⟩ C005.ok n0040
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,45875200,46137344,16,17⟩ State.av010 81152958 := FitPiece.cutT 2 (by decide) 33 n0030 n0039
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,128,5852688,5907534,45875200,46137344,16,17⟩ State.av006 76412265 := FitPiece.fee F010.valid n0029
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2953767,22806528,23068672,16,17⟩ State.av006 76412265 := FitPiece.cutY 2 (by decide) 45875200 n0015 n0028
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,2926344,2953767,22806528,23068672,16,17⟩ State.av005 76105993 := FitPiece.fee F006.valid n0014
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,128,2953767,3036036,22806528,23068672,16,17⟩ State.av017 77285050 := FitPiece.plain (L010.paid State.av017)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,2953767,3036036,22806528,23068672,16,17⟩ State.av005 76105993 := FitPiece.fee F017.valid n0050
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,128,731586,759009,5701632,5767168,16,17⟩ State.av005 76105993 := FitPiece.cutX 4 (by decide) 2953767 n0013 n0049
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,128,731586,759009,5701632,5767168,16,17⟩ State.av004 74064895 := FitPiece.fee F005.valid n0012
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2989890,22806528,22937600,68,69⟩ State.av020 82710481 := FitPiece.plain (L011.paid State.av020)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,2948064,2989890,22806528,22937600,69,70⟩ State.av020 82710481 := FitPiece.plain (L012.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2989890,22806528,22937600,69,70⟩ State.av020 82710481 := FitPiece.clip (368508/655360) ⟨5242880,512,2948064,2989890,22806528,22937600,69,70⟩ C008.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2989890,22806528,22937600,34,35⟩ State.av020 82710481 := FitPiece.cutT 2 (by decide) 69 n0059 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,2952368,2989890,22806528,22937600,70,71⟩ State.av020 82710481 := FitPiece.plain (L013.paid State.av020)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,2956664,2989890,22806528,22937600,71,72⟩ State.av020 82710481 := FitPiece.plain (L014.paid State.av020)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,2952368,2989890,22806528,22937600,71,72⟩ State.av020 82710481 := FitPiece.clip (369583/655360) ⟨5242880,512,2956664,2989890,22806528,22937600,71,72⟩ C010.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2989890,22806528,22937600,35,36⟩ State.av020 82710481 := FitPiece.cutT 2 (by decide) 71 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2989890,22806528,22937600,35,36⟩ State.av020 82710481 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2989890,22806528,22937600,35,36⟩ C009.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2989890,22806528,22937600,17,18⟩ State.av020 82710481 := FitPiece.cutT 2 (by decide) 35 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2989890,22806528,22937600,17,18⟩ State.av019 76109031 := FitPiece.fee F020.valid n0057
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5979780,45875200,46006272,34,35⟩ State.av023 83560005 := FitPiece.plain (L015.paid State.av023)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5979780,45875200,46006272,34,35⟩ State.av022 81470384 := FitPiece.fee F023.valid n0072
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5979780,46006272,46137344,68,69⟩ State.av024 82068177 := FitPiece.plain (L016.paid State.av024)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5979780,46006272,46137344,69,70⟩ State.av024 82068177 := FitPiece.plain (L017.paid State.av024)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5979780,46006272,46137344,69,70⟩ State.av024 82068177 := FitPiece.clip (368508/655360) ⟨10485760,512,5896128,5979780,46006272,46137344,69,70⟩ C011.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5979780,46006272,46137344,34,35⟩ State.av024 82068177 := FitPiece.cutT 2 (by decide) 69 n0075 n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,256,5887488,5979780,46006272,46137344,34,35⟩ State.av022 81470384 := FitPiece.fee F024.valid n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2989890,22937600,23068672,34,35⟩ State.av022 81470384 := FitPiece.cutY 2 (by decide) 46006272 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2989890,22937600,23068672,34,35⟩ State.av021 80938361 := FitPiece.fee F022.valid n0070
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5979780,45875200,46006272,35,36⟩ State.av026 83337880 := FitPiece.plain (L018.paid State.av026)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5979780,45875200,46006272,35,36⟩ State.av025 80975450 := FitPiece.fee F026.valid n0082
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5979780,46006272,46137344,70,71⟩ State.av027 81573243 := FitPiece.plain (L019.paid State.av027)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5979780,46006272,46137344,71,72⟩ State.av027 81573243 := FitPiece.plain (L020.paid State.av027)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5979780,46006272,46137344,71,72⟩ State.av027 81573243 := FitPiece.clip (369583/655360) ⟨10485760,512,5913328,5979780,46006272,46137344,71,72⟩ C013.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5979780,46006272,46137344,35,36⟩ State.av027 81573243 := FitPiece.cutT 2 (by decide) 71 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5979780,46006272,46137344,35,36⟩ State.av025 80975450 := FitPiece.fee F027.valid n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2989890,22937600,23068672,35,36⟩ State.av025 80975450 := FitPiece.cutY 2 (by decide) 46006272 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2989890,22937600,23068672,35,36⟩ State.av021 80938361 := FitPiece.fee F025.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2989890,22937600,23068672,35,36⟩ State.av021 80938361 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2989890,22937600,23068672,35,36⟩ C012.ok n0079
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2989890,22937600,23068672,17,18⟩ State.av021 80938361 := FitPiece.cutT 2 (by decide) 35 n0069 n0078
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2989890,22937600,23068672,17,18⟩ State.av019 76109031 := FitPiece.fee F021.valid n0068
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1494945,11403264,11534336,17,18⟩ State.av019 76109031 := FitPiece.cutY 2 (by decide) 22937600 n0056 n0067
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1494945,11403264,11534336,17,18⟩ State.av018 75802759 := FitPiece.fee F019.valid n0055
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,128,1494945,1518018,11403264,11534336,17,18⟩ State.av018 75802759 := FitPiece.plain (L021.paid State.av018)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,128,735936,759009,5701632,5767168,17,18⟩ State.av018 75802759 := FitPiece.cutX 2 (by decide) 1494945 n0054 n0088
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,128,735936,759009,5701632,5767168,17,18⟩ State.av004 74064895 := FitPiece.fee F018.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,731586,759009,5701632,5767168,17,18⟩ State.av004 74064895 := FitPiece.clip (367968/655360) ⟨1310720,128,735936,759009,5701632,5767168,17,18⟩ C007.ok n0052
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,759009,5701632,5767168,8,9⟩ State.av004 74064895 := FitPiece.cutT 2 (by decide) 17 n0011 n0051
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,759009,5701632,5767168,8,9⟩ State.av003 72126518 := FitPiece.fee F004.valid n0010
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,512,2960944,2998490,22806528,22937600,72,73⟩ State.av030 82619569 := FitPiece.plain (L022.paid State.av030)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,512,2965208,2998490,22806528,22937600,73,74⟩ State.av030 82619569 := FitPiece.plain (L023.paid State.av030)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,512,2960944,2998490,22806528,22937600,73,74⟩ State.av030 82619569 := FitPiece.clip (370651/655360) ⟨5242880,512,2965208,2998490,22806528,22937600,73,74⟩ C015.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2998490,22806528,22937600,36,37⟩ State.av030 82619569 := FitPiece.cutT 2 (by decide) 73 n0098 n0099
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,2998490,22806528,22937600,74,75⟩ State.av030 82619569 := FitPiece.plain (L024.paid State.av030)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,512,2973704,2998490,22806528,22937600,75,76⟩ State.av030 82619569 := FitPiece.plain (L025.paid State.av030)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,2998490,22806528,22937600,75,76⟩ State.av030 82619569 := FitPiece.clip (371713/655360) ⟨5242880,512,2973704,2998490,22806528,22937600,75,76⟩ C017.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2998490,22806528,22937600,37,38⟩ State.av030 82619569 := FitPiece.cutT 2 (by decide) 75 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2998490,22806528,22937600,37,38⟩ State.av030 82619569 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,2998490,22806528,22937600,37,38⟩ C016.ok n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,2998490,22806528,22937600,18,19⟩ State.av030 82619569 := FitPiece.cutT 2 (by decide) 37 n0097 n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,2998490,22806528,22937600,18,19⟩ State.av029 76207423 := FitPiece.fee F030.valid n0096
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5996980,45875200,46006272,36,37⟩ State.av032 83209606 := FitPiece.plain (L026.paid State.av032)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5996980,45875200,46006272,36,37⟩ State.av031 80959365 := FitPiece.fee F032.valid n0110
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5996980,46006272,46137344,36,37⟩ State.av033 82624358 := FitPiece.plain (L027.paid State.av033)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5996980,46006272,46137344,36,37⟩ State.av031 80959365 := FitPiece.fee F033.valid n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2998490,22937600,23068672,36,37⟩ State.av031 80959365 := FitPiece.cutY 2 (by decide) 46006272 n0109 n0111
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5996980,45875200,46006272,37,38⟩ State.av034 83020682 := FitPiece.plain (L028.paid State.av034)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5996980,45875200,46006272,37,38⟩ State.av031 80959365 := FitPiece.fee F034.valid n0116
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5996980,46006272,46137344,37,38⟩ State.av035 82404633 := FitPiece.plain (L029.paid State.av035)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5996980,46006272,46137344,37,38⟩ State.av031 80959365 := FitPiece.fee F035.valid n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2998490,22937600,23068672,37,38⟩ State.av031 80959365 := FitPiece.cutY 2 (by decide) 46006272 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2998490,22937600,23068672,37,38⟩ State.av031 80959365 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,2998490,22937600,23068672,37,38⟩ C018.ok n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,2998490,22937600,23068672,18,19⟩ State.av031 80959365 := FitPiece.cutT 2 (by decide) 37 n0108 n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,2998490,22937600,23068672,18,19⟩ State.av029 76207423 := FitPiece.fee F031.valid n0107
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1499245,11403264,11534336,18,19⟩ State.av029 76207423 := FitPiece.cutY 2 (by decide) 22937600 n0095 n0106
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,128,1499245,1518018,11403264,11534336,18,19⟩ State.av029 76207423 := FitPiece.plain (L030.paid State.av029)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,740236,759009,5701632,5767168,18,19⟩ State.av029 76207423 := FitPiece.cutX 2 (by decide) 1499245 n0094 n0119
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,740236,759009,5701632,5767168,18,19⟩ State.av028 74588959 := FitPiece.fee F029.valid n0093
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3006982,22806528,22937600,76,77⟩ State.av038 83336479 := FitPiece.plain (L031.paid State.av038)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,512,2982144,3006982,22806528,22937600,77,78⟩ State.av038 83336479 := FitPiece.plain (L032.paid State.av038)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3006982,22806528,22937600,77,78⟩ State.av038 83336479 := FitPiece.clip (372768/655360) ⟨5242880,512,2982144,3006982,22806528,22937600,77,78⟩ C020.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3006982,22806528,22937600,38,39⟩ State.av038 83336479 := FitPiece.cutT 2 (by decide) 77 n0128 n0129
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3006982,22806528,22937600,39,40⟩ State.av039 83645550 := FitPiece.plain (L033.paid State.av039)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3006982,22806528,22937600,39,40⟩ State.av038 83336479 := FitPiece.fee F039.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3006982,22806528,22937600,39,40⟩ State.av038 83336479 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,3006982,22806528,22937600,39,40⟩ C021.ok n0132
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3006982,22806528,22937600,19,20⟩ State.av038 83336479 := FitPiece.cutT 2 (by decide) 39 n0127 n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3006982,22806528,22937600,19,20⟩ State.av037 76687941 := FitPiece.fee F038.valid n0126
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6013964,45875200,46006272,38,39⟩ State.av041 83121393 := FitPiece.plain (L034.paid State.av041)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6013964,45875200,46006272,38,39⟩ State.av040 81060076 := FitPiece.fee F041.valid n0138
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6013964,46006272,46137344,38,39⟩ State.av042 82136769 := FitPiece.plain (L035.paid State.av042)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6013964,46006272,46137344,38,39⟩ State.av040 81060076 := FitPiece.fee F042.valid n0140
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3006982,22937600,23068672,38,39⟩ State.av040 81060076 := FitPiece.cutY 2 (by decide) 46006272 n0137 n0139
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3006982,22937600,23068672,78,79⟩ State.av043 81311835 := FitPiece.plain (L036.paid State.av043)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3006982,22937600,23068672,78,79⟩ State.av040 81060076 := FitPiece.fee F043.valid n0144
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,512,2990528,3006982,22937600,23068672,79,80⟩ State.av044 81311835 := FitPiece.plain (L037.paid State.av044)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,2990528,3006982,22937600,23068672,79,80⟩ State.av040 81060076 := FitPiece.fee F044.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3006982,22937600,23068672,79,80⟩ State.av040 81060076 := FitPiece.clip (373816/655360) ⟨5242880,512,2990528,3006982,22937600,23068672,79,80⟩ C023.ok n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3006982,22937600,23068672,39,40⟩ State.av040 81060076 := FitPiece.cutT 2 (by decide) 79 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3006982,22937600,23068672,39,40⟩ State.av040 81060076 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,3006982,22937600,23068672,39,40⟩ C022.ok n0142
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3006982,22937600,23068672,19,20⟩ State.av040 81060076 := FitPiece.cutT 2 (by decide) 39 n0136 n0141
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3006982,22937600,23068672,19,20⟩ State.av037 76687941 := FitPiece.fee F040.valid n0135
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503491,11403264,11534336,19,20⟩ State.av037 76687941 := FitPiece.cutY 2 (by decide) 22937600 n0125 n0134
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503491,11403264,11534336,19,20⟩ State.av036 76293308 := FitPiece.fee F037.valid n0124
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,128,1503491,1518018,11403264,11534336,19,20⟩ State.av045 76602379 := FitPiece.plain (L038.paid State.av045)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,1503491,1518018,11403264,11534336,19,20⟩ State.av036 76293308 := FitPiece.fee F045.valid n0149
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,128,744482,759009,5701632,5767168,19,20⟩ State.av036 76293308 := FitPiece.cutX 2 (by decide) 1503491 n0123 n0148
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,744482,759009,5701632,5767168,19,20⟩ State.av028 74588959 := FitPiece.fee F036.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,128,740236,759009,5701632,5767168,19,20⟩ State.av028 74588959 := FitPiece.clip (372241/655360) ⟨1310720,128,744482,759009,5701632,5767168,19,20⟩ C019.ok n0121
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,64,740236,759009,5701632,5767168,9,10⟩ State.av028 74588959 := FitPiece.cutT 2 (by decide) 19 n0092 n0120
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,64,740236,759009,5701632,5767168,9,10⟩ State.av003 72126518 := FitPiece.fee F028.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,759009,5701632,5767168,9,10⟩ State.av003 72126518 := FitPiece.clip (370118/655360) ⟨1310720,64,740236,759009,5701632,5767168,9,10⟩ C014.ok n0090
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,32,731586,759009,5701632,5767168,4,5⟩ State.av003 72126518 := FitPiece.cutT 2 (by decide) 9 n0009 n0089
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,32,731586,759009,5701632,5767168,4,5⟩ State.av002 70772537 := FitPiece.fee F003.valid n0008
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,32,759009,786432,5701632,5767168,4,5⟩ State.av002 70772537 := FitPiece.plain (L039.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2850816,2883584,4,5⟩ State.av002 70772537 := FitPiece.cutX 2 (by decide) 759009 n0007 n0150
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2850816,2883584,4,5⟩ State.av001 63568965 := FitPiece.fee F002.valid n0006
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,22806528,22937600,40,41⟩ State.av052 83560921 := FitPiece.plain (L040.paid State.av052)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,22806528,22937600,40,41⟩ State.av051 82999936 := FitPiece.fee F052.valid n0165
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,22806528,22937600,41,42⟩ State.av053 83309007 := FitPiece.plain (L041.paid State.av053)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,22806528,22937600,41,42⟩ State.av051 82999936 := FitPiece.fee F053.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,22806528,22937600,41,42⟩ State.av051 82999936 := FitPiece.clip (375376/655360) ⟨5242880,256,3003008,3032454,22806528,22937600,41,42⟩ C025.ok n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,22806528,22937600,20,21⟩ State.av051 82999936 := FitPiece.cutT 2 (by decide) 41 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,22806528,22937600,20,21⟩ State.av050 76527650 := FitPiece.fee F051.valid n0163
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,512,2994696,3032454,22937600,23068672,80,81⟩ State.av055 81157750 := FitPiece.plain (L042.paid State.av055)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,512,2998856,3032454,22937600,23068672,81,82⟩ State.av055 81157750 := FitPiece.plain (L043.paid State.av055)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,512,2994696,3032454,22937600,23068672,81,82⟩ State.av055 81157750 := FitPiece.clip (374857/655360) ⟨5242880,512,2998856,3032454,22937600,23068672,81,82⟩ C026.ok n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,22937600,23068672,40,41⟩ State.av055 81157750 := FitPiece.cutT 2 (by decide) 81 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,22937600,23068672,40,41⟩ State.av054 80849833 := FitPiece.fee F055.valid n0172
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,512,3003008,3032454,22937600,23068672,82,83⟩ State.av056 81447626 := FitPiece.plain (L044.paid State.av056)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,512,3007136,3032454,22937600,23068672,83,84⟩ State.av056 81447626 := FitPiece.plain (L045.paid State.av056)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,512,3003008,3032454,22937600,23068672,83,84⟩ State.av056 81447626 := FitPiece.clip (375892/655360) ⟨5242880,512,3007136,3032454,22937600,23068672,83,84⟩ C028.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,22937600,23068672,41,42⟩ State.av056 81447626 := FitPiece.cutT 2 (by decide) 83 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,3003008,3032454,22937600,23068672,41,42⟩ State.av054 80849833 := FitPiece.fee F056.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,2994696,3032454,22937600,23068672,41,42⟩ State.av054 80849833 := FitPiece.clip (375376/655360) ⟨5242880,256,3003008,3032454,22937600,23068672,41,42⟩ C027.ok n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,22937600,23068672,20,21⟩ State.av054 80849833 := FitPiece.cutT 2 (by decide) 41 n0171 n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3032454,22937600,23068672,20,21⟩ State.av050 76527650 := FitPiece.fee F054.valid n0170
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,11403264,11534336,20,21⟩ State.av050 76527650 := FitPiece.cutY 2 (by decide) 22937600 n0162 n0169
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,11403264,11534336,20,21⟩ State.av049 76522086 := FitPiece.fee F050.valid n0161
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,128,1516227,1535106,11403264,11534336,20,21⟩ State.av049 76522086 := FitPiece.plain (L046.paid State.av049)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,767553,5701632,5767168,20,21⟩ State.av049 76522086 := FitPiece.cutX 2 (by decide) 1516227 n0160 n0182
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,767553,5701632,5767168,20,21⟩ State.av048 74874241 := FitPiece.fee F049.valid n0159
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3040734,22806528,22937600,42,43⟩ State.av059 83195212 := FitPiece.plain (L047.paid State.av059)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3040734,22806528,22937600,42,43⟩ State.av058 82886141 := FitPiece.fee F059.valid n0190
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3040734,22806528,22937600,43,44⟩ State.av060 83195212 := FitPiece.plain (L048.paid State.av060)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3040734,22806528,22937600,43,44⟩ State.av058 82886141 := FitPiece.fee F060.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3040734,22806528,22937600,43,44⟩ State.av058 82886141 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3040734,22806528,22937600,43,44⟩ C030.ok n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3040734,22806528,22937600,21,22⟩ State.av058 82886141 := FitPiece.cutT 2 (by decide) 43 n0189 n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3040734,22806528,22937600,21,22⟩ State.av057 76180142 := FitPiece.fee F058.valid n0188
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3040734,22937600,23068672,84,85⟩ State.av061 81140543 := FitPiece.plain (L049.paid State.av061)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,512,3015368,3040734,22937600,23068672,85,86⟩ State.av061 81140543 := FitPiece.plain (L050.paid State.av061)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3040734,22937600,23068672,85,86⟩ State.av061 81140543 := FitPiece.clip (376921/655360) ⟨5242880,512,3015368,3040734,22937600,23068672,85,86⟩ C031.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3040734,22937600,23068672,42,43⟩ State.av061 81140543 := FitPiece.cutT 2 (by decide) 85 n0197 n0198
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3040734,22937600,23068672,43,44⟩ State.av062 81771242 := FitPiece.plain (L051.paid State.av062)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3040734,22937600,23068672,43,44⟩ State.av061 81140543 := FitPiece.fee F062.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3040734,22937600,23068672,43,44⟩ State.av061 81140543 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3040734,22937600,23068672,43,44⟩ C032.ok n0201
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3040734,22937600,23068672,21,22⟩ State.av061 81140543 := FitPiece.cutT 2 (by decide) 43 n0196 n0200
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3040734,22937600,23068672,21,22⟩ State.av057 76180142 := FitPiece.fee F061.valid n0195
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1520367,11403264,11534336,21,22⟩ State.av057 76180142 := FitPiece.cutY 2 (by decide) 22937600 n0187 n0194
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,128,1520367,1535106,11403264,11534336,21,22⟩ State.av063 76489213 := FitPiece.plain (L052.paid State.av063)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,128,1520367,1535106,11403264,11534336,21,22⟩ State.av057 76180142 := FitPiece.fee F063.valid n0204
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,752814,767553,5701632,5767168,21,22⟩ State.av057 76180142 := FitPiece.cutX 2 (by decide) 1520367 n0186 n0203
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,752814,767553,5701632,5767168,21,22⟩ State.av048 74874241 := FitPiece.fee F057.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,128,748674,767553,5701632,5767168,21,22⟩ State.av048 74874241 := FitPiece.clip (376407/655360) ⟨1310720,128,752814,767553,5701632,5767168,21,22⟩ C029.ok n0184
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,5701632,5767168,10,11⟩ State.av048 74874241 := FitPiece.cutT 2 (by decide) 21 n0158 n0183
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,5701632,5767168,10,11⟩ State.av047 74429656 := FitPiece.fee F048.valid n0157
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,64,767553,786432,5701632,5767168,10,11⟩ State.av047 74429656 := FitPiece.plain (L053.paid State.av047)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2850816,2883584,10,11⟩ State.av047 74429656 := FitPiece.cutX 2 (by decide) 767553 n0156 n0205
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2850816,2883584,10,11⟩ State.av046 71450122 := FitPiece.fee F047.valid n0155
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22806528,22937600,44,45⟩ State.av066 82931845 := FitPiece.plain (L054.paid State.av066)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,22806528,22937600,45,46⟩ State.av066 82931845 := FitPiece.plain (L055.paid State.av066)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22806528,22937600,45,46⟩ State.av066 82931845 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,22806528,22937600,45,46⟩ C034.ok n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,22806528,22937600,22,23⟩ State.av066 82931845 := FitPiece.cutT 2 (by decide) 45 n0214 n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,22806528,22937600,22,23⟩ State.av065 76507867 := FitPiece.fee F066.valid n0213
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22937600,23068672,44,45⟩ State.av067 81493100 := FitPiece.plain (L056.paid State.av067)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,22937600,23068672,45,46⟩ State.av067 81493100 := FitPiece.plain (L057.paid State.av067)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,22937600,23068672,45,46⟩ State.av067 81493100 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,22937600,23068672,45,46⟩ C035.ok n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,22937600,23068672,22,23⟩ State.av067 81493100 := FitPiece.cutT 2 (by decide) 45 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,22937600,23068672,22,23⟩ State.av065 76507867 := FitPiece.fee F067.valid n0218
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1528566,11403264,11534336,22,23⟩ State.av065 76507867 := FitPiece.cutY 2 (by decide) 22937600 n0212 n0217
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,1528566,1572864,11403264,11534336,22,23⟩ State.av065 76507867 := FitPiece.plain (L058.paid State.av065)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2850816,2883584,22,23⟩ State.av065 76507867 := FitPiece.cutX 4 (by decide) 1528566 n0211 n0222
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2850816,2883584,22,23⟩ State.av064 74362940 := FitPiece.fee F065.valid n0210
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,22806528,22937600,46,47⟩ State.av069 82477262 := FitPiece.plain (L059.paid State.av069)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,22806528,22937600,47,48⟩ State.av069 82477262 := FitPiece.plain (L060.paid State.av069)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,22806528,22937600,47,48⟩ State.av069 82477262 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3069228,22806528,22937600,47,48⟩ C037.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,22806528,22937600,23,24⟩ State.av069 82477262 := FitPiece.cutT 2 (by decide) 47 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,22806528,22937600,23,24⟩ State.av068 76443281 := FitPiece.fee F069.valid n0228
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,22937600,23068672,46,47⟩ State.av070 80927883 := FitPiece.plain (L061.paid State.av070)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,256,3051712,3069228,22937600,23068672,47,48⟩ State.av070 80927883 := FitPiece.plain (L062.paid State.av070)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,256,3043728,3069228,22937600,23068672,47,48⟩ State.av070 80927883 := FitPiece.clip (381464/655360) ⟨5242880,256,3051712,3069228,22937600,23068672,47,48⟩ C038.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,22937600,23068672,23,24⟩ State.av070 80927883 := FitPiece.cutT 2 (by decide) 47 n0234 n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,128,3043728,3069228,22937600,23068672,23,24⟩ State.av068 76443281 := FitPiece.fee F070.valid n0233
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1534614,11403264,11534336,23,24⟩ State.av068 76443281 := FitPiece.cutY 2 (by decide) 22937600 n0227 n0232
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,128,1534614,1572864,11403264,11534336,23,24⟩ State.av071 76956788 := FitPiece.plain (L063.paid State.av071)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,128,1534614,1572864,11403264,11534336,23,24⟩ State.av068 76443281 := FitPiece.fee F071.valid n0238
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2850816,2883584,23,24⟩ State.av068 76443281 := FitPiece.cutX 4 (by decide) 1534614 n0226 n0237
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2850816,2883584,23,24⟩ State.av064 74362940 := FitPiece.fee F068.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2850816,2883584,23,24⟩ State.av064 74362940 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,2850816,2883584,23,24⟩ C036.ok n0224
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2850816,2883584,11,12⟩ State.av064 74362940 := FitPiece.cutT 2 (by decide) 23 n0209 n0223
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2850816,2883584,11,12⟩ State.av046 71450122 := FitPiece.fee F064.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2850816,2883584,11,12⟩ State.av046 71450122 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2850816,2883584,11,12⟩ C033.ok n0207
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2850816,2883584,5,6⟩ State.av046 71450122 := FitPiece.cutT 2 (by decide) 11 n0154 n0206
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2850816,2883584,5,6⟩ State.av001 63568965 := FitPiece.fee F046.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2850816,2883584,5,6⟩ State.av001 63568965 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2850816,2883584,5,6⟩ C024.ok n0152
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2850816,2883584,2,3⟩ State.av001 63568965 := FitPiece.cutT 2 (by decide) 5 n0005 n0151
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2850816,2883584,2,3⟩ State.av000 44312549 := FitPiece.fee F001.valid n0004
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,11403264,11468800,48,49⟩ State.av078 82045052 := FitPiece.plain (L064.paid State.av078)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,11403264,11468800,48,49⟩ State.av077 81429841 := FitPiece.fee F078.valid n0253
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,11403264,11468800,49,50⟩ State.av079 82045052 := FitPiece.plain (L065.paid State.av079)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,11403264,11468800,49,50⟩ State.av077 81429841 := FitPiece.fee F079.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,11403264,11468800,49,50⟩ State.av077 81429841 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,11403264,11468800,49,50⟩ C040.ok n0255
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,11403264,11468800,24,25⟩ State.av077 81429841 := FitPiece.cutT 2 (by decide) 49 n0252 n0254
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,11403264,11468800,24,25⟩ State.av076 76067004 := FitPiece.fee F077.valid n0251
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,11468800,11534336,48,49⟩ State.av080 81505194 := FitPiece.plain (L066.paid State.av080)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,11468800,11534336,98,99⟩ State.av080 81505194 := FitPiece.plain (L067.paid State.av080)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1551342,11468800,11534336,99,100⟩ State.av080 81505194 := FitPiece.plain (L068.paid State.av080)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,11468800,11534336,99,100⟩ State.av080 81505194 := FitPiece.clip (383928/655360) ⟨2621440,512,1535712,1551342,11468800,11534336,99,100⟩ C042.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,11468800,11534336,49,50⟩ State.av080 81505194 := FitPiece.cutT 2 (by decide) 99 n0262 n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,11468800,11534336,49,50⟩ State.av080 81505194 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,11468800,11534336,49,50⟩ C041.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,11468800,11534336,24,25⟩ State.av080 81505194 := FitPiece.cutT 2 (by decide) 49 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,11468800,11534336,24,25⟩ State.av076 76067004 := FitPiece.fee F080.valid n0258
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,5701632,5767168,24,25⟩ State.av076 76067004 := FitPiece.cutY 2 (by decide) 11468800 n0250 n0257
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,5701632,5767168,24,25⟩ State.av075 76033340 := FitPiece.fee F076.valid n0249
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,128,775671,786432,5701632,5767168,24,25⟩ State.av075 76033340 := FitPiece.plain (L069.paid State.av075)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2850816,2883584,24,25⟩ State.av075 76033340 := FitPiece.cutX 2 (by decide) 775671 n0248 n0265
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2850816,2883584,24,25⟩ State.av074 73451986 := FitPiece.fee F075.valid n0247
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,11403264,11468800,50,51⟩ State.av083 81704180 := FitPiece.plain (L070.paid State.av083)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1555264,11403264,11468800,51,52⟩ State.av083 81704180 := FitPiece.plain (L071.paid State.av083)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1555264,11403264,11468800,51,52⟩ State.av083 81704180 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1555264,11403264,11468800,51,52⟩ C044.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,11403264,11468800,25,26⟩ State.av083 81704180 := FitPiece.cutT 2 (by decide) 51 n0273 n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,11403264,11468800,25,26⟩ State.av082 75832297 := FitPiece.fee F083.valid n0272
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,128,6150656,6221056,45875200,46071808,25,26⟩ State.av085 83063928 := FitPiece.plain (L072.paid State.av085)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨10485760,128,6150656,6221056,45875200,46071808,25,26⟩ State.av084 81345497 := FitPiece.fee F085.valid n0279
theorem n0282 : FitPiece.Good Runs9.All.table ⟨10485760,256,6150656,6221056,46071808,46137344,50,51⟩ State.av086 84968316 := FitPiece.plain (L073.paid State.av086)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,256,6166176,6221056,46071808,46137344,51,52⟩ State.av086 84968316 := FitPiece.plain (L074.paid State.av086)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,256,6150656,6221056,46071808,46137344,51,52⟩ State.av086 84968316 := FitPiece.clip (385386/655360) ⟨10485760,256,6166176,6221056,46071808,46137344,51,52⟩ C045.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,128,6150656,6221056,46071808,46137344,25,26⟩ State.av086 84968316 := FitPiece.cutT 2 (by decide) 51 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,128,6150656,6221056,46071808,46137344,25,26⟩ State.av084 81345497 := FitPiece.fee F086.valid n0281
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,11468800,11534336,25,26⟩ State.av084 81345497 := FitPiece.cutY 4 (by decide) 46071808 n0278 n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1555264,11468800,11534336,25,26⟩ State.av082 75832297 := FitPiece.fee F084.valid n0277
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,777632,5701632,5767168,25,26⟩ State.av082 75832297 := FitPiece.cutY 2 (by decide) 11468800 n0271 n0276
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,777632,5701632,5767168,25,26⟩ State.av081 75757471 := FitPiece.fee F082.valid n0270
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,128,777632,786432,5701632,5767168,25,26⟩ State.av087 78003053 := FitPiece.plain (L075.paid State.av087)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,128,777632,786432,5701632,5767168,25,26⟩ State.av081 75757471 := FitPiece.fee F087.valid n0286
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2850816,2883584,25,26⟩ State.av081 75757471 := FitPiece.cutX 2 (by decide) 777632 n0269 n0285
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2850816,2883584,25,26⟩ State.av074 73451986 := FitPiece.fee F081.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2850816,2883584,25,26⟩ State.av074 73451986 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,2850816,2883584,25,26⟩ C043.ok n0267
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2850816,2883584,12,13⟩ State.av074 73451986 := FitPiece.cutT 2 (by decide) 25 n0246 n0266
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2850816,2883584,12,13⟩ State.av073 70949877 := FitPiece.fee F074.valid n0245
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5701632,5734400,52,53⟩ State.av090 81209213 := FitPiece.plain (L076.paid State.av090)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,5701632,5734400,53,54⟩ State.av090 81209213 := FitPiece.plain (L077.paid State.av090)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5701632,5734400,53,54⟩ State.av090 81209213 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,5701632,5734400,53,54⟩ C047.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5701632,5734400,26,27⟩ State.av090 81209213 := FitPiece.cutT 2 (by decide) 53 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5701632,5734400,26,27⟩ State.av089 78426793 := FitPiece.fee F090.valid n0293
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5701632,5734400,54,55⟩ State.av091 80876653 := FitPiece.plain (L078.paid State.av091)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,5701632,5734400,55,56⟩ State.av091 80876653 := FitPiece.plain (L079.paid State.av091)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5701632,5734400,55,56⟩ State.av091 80876653 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,5701632,5734400,55,56⟩ C049.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5701632,5734400,27,28⟩ State.av091 80876653 := FitPiece.cutT 2 (by decide) 55 n0300 n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5701632,5734400,27,28⟩ State.av089 78426793 := FitPiece.fee F091.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5701632,5734400,27,28⟩ State.av089 78426793 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,5701632,5734400,27,28⟩ C048.ok n0298
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5701632,5734400,13,14⟩ State.av089 78426793 := FitPiece.cutT 2 (by decide) 27 n0292 n0297
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5701632,5734400,13,14⟩ State.av088 73736144 := FitPiece.fee F089.valid n0291
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,11468800,11501568,26,27⟩ State.av093 83252849 := FitPiece.plain (L080.paid State.av093)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,11468800,11501568,27,28⟩ State.av094 83963739 := FitPiece.plain (L081.paid State.av094)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,11468800,11501568,27,28⟩ State.av093 83252849 := FitPiece.fee F094.valid n0310
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,11468800,11501568,27,28⟩ State.av093 83252849 := FitPiece.clip (388256/655360) ⟨2621440,128,1553024,1572864,11468800,11501568,27,28⟩ C050.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,64,1545400,1572864,11468800,11501568,13,14⟩ State.av093 83252849 := FitPiece.cutT 2 (by decide) 27 n0307 n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,64,1545400,1572864,11468800,11501568,13,14⟩ State.av092 80759268 := FitPiece.fee F093.valid n0306
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3145728,23003136,23035904,26,27⟩ State.av097 85592102 := FitPiece.plain (L082.paid State.av097)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3145728,23003136,23035904,26,27⟩ State.av096 84357536 := FitPiece.fee F097.valid n0316
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3145728,23035904,23068672,104,105⟩ State.av098 85089621 := FitPiece.plain (L083.paid State.av098)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,512,3094632,3145728,23035904,23068672,105,106⟩ State.av098 85089621 := FitPiece.plain (L084.paid State.av098)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,512,3090800,3145728,23035904,23068672,105,106⟩ State.av098 85089621 := FitPiece.clip (386829/655360) ⟨5242880,512,3094632,3145728,23035904,23068672,105,106⟩ C051.ok n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3145728,23035904,23068672,52,53⟩ State.av098 85089621 := FitPiece.cutT 2 (by decide) 105 n0320 n0321
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3145728,23035904,23068672,106,107⟩ State.av099 85619956 := FitPiece.plain (L085.paid State.av099)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,512,3102256,3145728,23035904,23068672,107,108⟩ State.av100 86395106 := FitPiece.plain (L086.paid State.av100)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,512,3102256,3145728,23035904,23068672,107,108⟩ State.av099 85619956 := FitPiece.fee F100.valid n0329
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,512,3098448,3145728,23035904,23068672,107,108⟩ State.av099 85619956 := FitPiece.clip (387782/655360) ⟨5242880,512,3102256,3145728,23035904,23068672,107,108⟩ C053.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3145728,23035904,23068672,53,54⟩ State.av099 85619956 := FitPiece.cutT 2 (by decide) 107 n0326 n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,256,3098448,3145728,23035904,23068672,53,54⟩ State.av098 85089621 := FitPiece.fee F099.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,256,3090800,3145728,23035904,23068672,53,54⟩ State.av098 85089621 := FitPiece.clip (387306/655360) ⟨5242880,256,3098448,3145728,23035904,23068672,53,54⟩ C052.ok n0324
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3145728,23035904,23068672,26,27⟩ State.av098 85089621 := FitPiece.cutT 2 (by decide) 53 n0319 n0323
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,128,3090800,3145728,23035904,23068672,26,27⟩ State.av096 84357536 := FitPiece.fee F098.valid n0318
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,11501568,11534336,26,27⟩ State.av096 84357536 := FitPiece.cutY 2 (by decide) 23035904 n0315 n0317
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,11501568,11534336,26,27⟩ State.av095 83417139 := FitPiece.fee F096.valid n0314
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,23003136,23035904,54,55⟩ State.av102 85900299 := FitPiece.plain (L087.paid State.av102)
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3145728,23003136,23035904,55,56⟩ State.av102 85900299 := FitPiece.plain (L088.paid State.av102)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,23003136,23035904,55,56⟩ State.av102 85900299 := FitPiece.clip (389199/655360) ⟨5242880,256,3113592,3145728,23003136,23035904,55,56⟩ C055.ok n0337
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3145728,23003136,23035904,27,28⟩ State.av102 85900299 := FitPiece.cutT 2 (by decide) 55 n0335 n0336
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3145728,23003136,23035904,27,28⟩ State.av101 84665733 := FitPiece.fee F102.valid n0334
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,256,6212096,6291456,46071808,46104576,54,55⟩ State.av104 86424737 := FitPiece.plain (L089.paid State.av104)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,256,6212096,6291456,46104576,46137344,54,55⟩ State.av105 88169303 := FitPiece.plain (L090.paid State.av105)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,256,6212096,6291456,46104576,46137344,54,55⟩ State.av104 86424737 := FitPiece.fee F105.valid n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,23035904,23068672,54,55⟩ State.av104 86424737 := FitPiece.cutY 2 (by decide) 46104576 n0342 n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,23035904,23068672,54,55⟩ State.av103 86284054 := FitPiece.fee F104.valid n0341
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3113592,3145728,23035904,23068672,220,221⟩ State.av106 87455910 := FitPiece.plain (L091.paid State.av106)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3115464,3145728,23035904,23068672,221,222⟩ State.av106 87455910 := FitPiece.plain (L092.paid State.av106)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3113592,3145728,23035904,23068672,221,222⟩ State.av106 87455910 := FitPiece.clip (389433/655360) ⟨5242880,1024,3115464,3145728,23035904,23068672,221,222⟩ C057.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3145728,23035904,23068672,110,111⟩ State.av106 87455910 := FitPiece.cutT 2 (by decide) 221 n0349 n0350
theorem n0354 : FitPiece.Good Runs9.All.table ⟨5242880,512,3117336,3145728,23035904,23068672,111,112⟩ State.av107 88233626 := FitPiece.plain (L093.paid State.av107)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,512,3117336,3145728,23035904,23068672,111,112⟩ State.av106 87455910 := FitPiece.fee F107.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3145728,23035904,23068672,111,112⟩ State.av106 87455910 := FitPiece.clip (389667/655360) ⟨5242880,512,3117336,3145728,23035904,23068672,111,112⟩ C058.ok n0353
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3145728,23035904,23068672,55,56⟩ State.av106 87455910 := FitPiece.cutT 2 (by decide) 111 n0348 n0352
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3145728,23035904,23068672,55,56⟩ State.av103 86284054 := FitPiece.fee F106.valid n0347
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,23035904,23068672,55,56⟩ State.av103 86284054 := FitPiece.clip (389199/655360) ⟨5242880,256,3113592,3145728,23035904,23068672,55,56⟩ C056.ok n0346
theorem n0339 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3145728,23035904,23068672,27,28⟩ State.av103 86284054 := FitPiece.cutT 2 (by decide) 55 n0340 n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3145728,23035904,23068672,27,28⟩ State.av101 84665733 := FitPiece.fee F103.valid n0339
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,11501568,11534336,27,28⟩ State.av101 84665733 := FitPiece.cutY 2 (by decide) 23035904 n0333 n0338
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,11501568,11534336,27,28⟩ State.av095 83417139 := FitPiece.fee F101.valid n0332
theorem n0330 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,11501568,11534336,27,28⟩ State.av095 83417139 := FitPiece.clip (388256/655360) ⟨2621440,128,1553024,1572864,11501568,11534336,27,28⟩ C054.ok n0331
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,64,1545400,1572864,11501568,11534336,13,14⟩ State.av095 83417139 := FitPiece.cutT 2 (by decide) 27 n0313 n0330
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,64,1545400,1572864,11501568,11534336,13,14⟩ State.av092 80759268 := FitPiece.fee F095.valid n0312
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5734400,5767168,13,14⟩ State.av092 80759268 := FitPiece.cutY 2 (by decide) 11501568 n0305 n0311
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5734400,5767168,13,14⟩ State.av088 73736144 := FitPiece.fee F092.valid n0304
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2850816,2883584,13,14⟩ State.av088 73736144 := FitPiece.cutY 2 (by decide) 5734400 n0290 n0303
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2850816,2883584,13,14⟩ State.av073 70949877 := FitPiece.fee F088.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2850816,2883584,13,14⟩ State.av073 70949877 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2850816,2883584,13,14⟩ C046.ok n0288
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2850816,2883584,6,7⟩ State.av073 70949877 := FitPiece.cutT 2 (by decide) 13 n0244 n0287
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2850816,2883584,6,7⟩ State.av072 54909324 := FitPiece.fee F073.valid n0243
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5701632,5734400,28,29⟩ State.av111 82059942 := FitPiece.plain (L094.paid State.av111)
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5701632,5734400,28,29⟩ State.av110 79277603 := FitPiece.fee F111.valid n0363
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5701632,5734400,29,30⟩ State.av112 81745991 := FitPiece.plain (L095.paid State.av112)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5701632,5734400,29,30⟩ State.av110 79277603 := FitPiece.fee F112.valid n0366
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5701632,5734400,29,30⟩ State.av110 79277603 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,5701632,5734400,29,30⟩ C060.ok n0365
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5701632,5734400,14,15⟩ State.av110 79277603 := FitPiece.cutT 2 (by decide) 29 n0362 n0364
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5701632,5734400,14,15⟩ State.av109 72226189 := FitPiece.fee F110.valid n0361
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,11468800,11501568,56,57⟩ State.av115 84391402 := FitPiece.plain (L096.paid State.av115)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,11468800,11501568,57,58⟩ State.av115 84391402 := FitPiece.plain (L097.paid State.av115)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,11468800,11501568,57,58⟩ State.av115 84391402 := FitPiece.clip (391063/655360) ⟨2621440,256,1564252,1572864,11468800,11501568,57,58⟩ C061.ok n0375
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,11468800,11501568,28,29⟩ State.av115 84391402 := FitPiece.cutT 2 (by decide) 57 n0373 n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,11468800,11501568,28,29⟩ State.av114 81613367 := FitPiece.fee F115.valid n0372
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,23003136,23035904,56,57⟩ State.av118 86933354 := FitPiece.plain (L098.paid State.av118)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,23003136,23035904,56,57⟩ State.av117 86473938 := FitPiece.fee F118.valid n0381
theorem n0385 : FitPiece.Good Runs9.All.table ⟨5242880,512,3128504,3145728,23003136,23035904,114,115⟩ State.av119 86933354 := FitPiece.plain (L099.paid State.av119)
theorem n0387 : FitPiece.Good Runs9.All.table ⟨5242880,512,3132200,3145728,23003136,23035904,115,116⟩ State.av119 86933354 := FitPiece.plain (L100.paid State.av119)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨5242880,512,3128504,3145728,23003136,23035904,115,116⟩ State.av119 86933354 := FitPiece.clip (391525/655360) ⟨5242880,512,3132200,3145728,23003136,23035904,115,116⟩ C063.ok n0387
theorem n0384 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,23003136,23035904,57,58⟩ State.av119 86933354 := FitPiece.cutT 2 (by decide) 115 n0385 n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,23003136,23035904,57,58⟩ State.av117 86473938 := FitPiece.fee F119.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,23003136,23035904,57,58⟩ State.av117 86473938 := FitPiece.clip (391063/655360) ⟨5242880,256,3128504,3145728,23003136,23035904,57,58⟩ C062.ok n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,23003136,23035904,28,29⟩ State.av117 86473938 := FitPiece.cutT 2 (by decide) 57 n0380 n0382
theorem n0378 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,23003136,23035904,28,29⟩ State.av116 85450979 := FitPiece.fee F117.valid n0379
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,46071808,46104576,56,57⟩ State.av122 89004068 := FitPiece.plain (L101.paid State.av122)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,46071808,46104576,56,57⟩ State.av121 88228918 := FitPiece.fee F122.valid n0393
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,512,6242144,6291456,46104576,46137344,112,113⟩ State.av123 89238275 := FitPiece.plain (L102.paid State.av123)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,512,6249600,6291456,46104576,46137344,113,114⟩ State.av123 89238275 := FitPiece.plain (L103.paid State.av123)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,512,6242144,6291456,46104576,46137344,113,114⟩ State.av123 89238275 := FitPiece.clip (390600/655360) ⟨10485760,512,6249600,6291456,46104576,46137344,113,114⟩ C064.ok n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,46104576,46137344,56,57⟩ State.av123 89238275 := FitPiece.cutT 2 (by decide) 113 n0396 n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,256,6242144,6291456,46104576,46137344,56,57⟩ State.av121 88228918 := FitPiece.fee F123.valid n0395
theorem n0391 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,23035904,23068672,56,57⟩ State.av121 88228918 := FitPiece.cutY 2 (by decide) 46104576 n0392 n0394
theorem n0390 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,23035904,23068672,56,57⟩ State.av120 87745921 := FitPiece.fee F121.valid n0391
theorem n0404 : FitPiece.Good Runs9.All.table ⟨10485760,512,6257008,6291456,46071808,46104576,114,115⟩ State.av125 88793374 := FitPiece.plain (L104.paid State.av125)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨10485760,512,6257008,6291456,46104576,46137344,114,115⟩ State.av126 89598964 := FitPiece.plain (L105.paid State.av126)
theorem n0405 : FitPiece.Good Runs9.All.table ⟨10485760,512,6257008,6291456,46104576,46137344,114,115⟩ State.av125 88793374 := FitPiece.fee F126.valid n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,512,3128504,3145728,23035904,23068672,114,115⟩ State.av125 88793374 := FitPiece.cutY 2 (by decide) 46104576 n0404 n0405
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,512,3128504,3145728,23035904,23068672,114,115⟩ State.av124 88508642 := FitPiece.fee F125.valid n0403
theorem n0410 : FitPiece.Good Runs9.All.table ⟨10485760,512,6264400,6291456,46071808,46104576,115,116⟩ State.av127 88750812 := FitPiece.plain (L106.paid State.av127)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨10485760,512,6264400,6291456,46104576,46137344,115,116⟩ State.av128 89918295 := FitPiece.plain (L107.paid State.av128)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨10485760,512,6264400,6291456,46104576,46137344,115,116⟩ State.av127 88750812 := FitPiece.fee F128.valid n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨5242880,512,3132200,3145728,23035904,23068672,115,116⟩ State.av127 88750812 := FitPiece.cutY 2 (by decide) 46104576 n0410 n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨5242880,512,3132200,3145728,23035904,23068672,115,116⟩ State.av124 88508642 := FitPiece.fee F127.valid n0409
theorem n0407 : FitPiece.Good Runs9.All.table ⟨5242880,512,3128504,3145728,23035904,23068672,115,116⟩ State.av124 88508642 := FitPiece.clip (391525/655360) ⟨5242880,512,3132200,3145728,23035904,23068672,115,116⟩ C066.ok n0408
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,23035904,23068672,57,58⟩ State.av124 88508642 := FitPiece.cutT 2 (by decide) 115 n0402 n0407
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,23035904,23068672,57,58⟩ State.av120 87745921 := FitPiece.fee F124.valid n0401
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,23035904,23068672,57,58⟩ State.av120 87745921 := FitPiece.clip (391063/655360) ⟨5242880,256,3128504,3145728,23035904,23068672,57,58⟩ C065.ok n0400
theorem n0389 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,23035904,23068672,28,29⟩ State.av120 87745921 := FitPiece.cutT 2 (by decide) 57 n0390 n0399
theorem n0388 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,23035904,23068672,28,29⟩ State.av116 85450979 := FitPiece.fee F120.valid n0389
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,11501568,11534336,28,29⟩ State.av116 85450979 := FitPiece.cutY 2 (by decide) 23035904 n0378 n0388
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,11501568,11534336,28,29⟩ State.av114 81613367 := FitPiece.fee F116.valid n0377
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5734400,5767168,28,29⟩ State.av114 81613367 := FitPiece.cutY 2 (by decide) 11501568 n0371 n0376
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5734400,5767168,28,29⟩ State.av113 79047627 := FitPiece.fee F114.valid n0370
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,11468800,11501568,116,117⟩ State.av130 85005050 := FitPiece.plain (L108.paid State.av130)
theorem n0421 : FitPiece.Good Runs9.All.table ⟨2621440,512,1569772,1572864,11468800,11501568,117,118⟩ State.av130 85005050 := FitPiece.plain (L109.paid State.av130)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,512,1567940,1572864,11468800,11501568,117,118⟩ State.av130 85005050 := FitPiece.clip (392443/655360) ⟨2621440,512,1569772,1572864,11468800,11501568,117,118⟩ C068.ok n0421
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,11468800,11501568,58,59⟩ State.av130 85005050 := FitPiece.cutT 2 (by decide) 117 n0419 n0420
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,11468800,11501568,59,60⟩ State.av131 86401093 := FitPiece.plain (L110.paid State.av131)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,11468800,11501568,59,60⟩ State.av130 85005050 := FitPiece.fee F131.valid n0424
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,11468800,11501568,59,60⟩ State.av130 85005050 := FitPiece.clip (392900/655360) ⟨2621440,256,1571600,1572864,11468800,11501568,59,60⟩ C069.ok n0423
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,11468800,11501568,29,30⟩ State.av130 85005050 := FitPiece.cutT 2 (by decide) 59 n0418 n0422
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,11468800,11501568,29,30⟩ State.av129 81994509 := FitPiece.fee F130.valid n0417
theorem n0430 : FitPiece.Good Runs9.All.table ⟨5242880,512,3135880,3145728,23003136,23035904,116,117⟩ State.av133 87536898 := FitPiece.plain (L111.paid State.av133)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,512,3139544,3145728,23003136,23035904,117,118⟩ State.av134 87846205 := FitPiece.plain (L112.paid State.av134)
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,512,3139544,3145728,23003136,23035904,117,118⟩ State.av133 87536898 := FitPiece.fee F134.valid n0433
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,512,3135880,3145728,23003136,23035904,117,118⟩ State.av133 87536898 := FitPiece.clip (392443/655360) ⟨5242880,512,3139544,3145728,23003136,23035904,117,118⟩ C070.ok n0432
theorem n0429 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,23003136,23035904,58,59⟩ State.av133 87536898 := FitPiece.cutT 2 (by decide) 117 n0430 n0431
theorem n0437 : FitPiece.Good Runs9.All.table ⟨5242880,512,3143200,3145728,23003136,23035904,118,119⟩ State.av135 88380243 := FitPiece.plain (L113.paid State.av135)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,512,3143200,3145728,23003136,23035904,119,120⟩ State.av135 88380243 := FitPiece.void (393355/655360) V000.ok
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,23003136,23035904,59,60⟩ State.av135 88380243 := FitPiece.cutT 2 (by decide) 119 n0437 n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,23003136,23035904,59,60⟩ State.av133 87536898 := FitPiece.fee F135.valid n0436
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,23003136,23035904,59,60⟩ State.av133 87536898 := FitPiece.clip (392900/655360) ⟨5242880,256,3143200,3145728,23003136,23035904,59,60⟩ C071.ok n0435
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,23003136,23035904,29,30⟩ State.av133 87536898 := FitPiece.cutT 2 (by decide) 59 n0429 n0434
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,23003136,23035904,29,30⟩ State.av132 86325015 := FitPiece.fee F133.valid n0428
theorem n0444 : FitPiece.Good Runs9.All.table ⟨10485760,512,6271760,6291456,46071808,46104576,116,117⟩ State.av137 89522434 := FitPiece.plain (L114.paid State.av137)
theorem n0446 : FitPiece.Good Runs9.All.table ⟨10485760,512,6279088,6291456,46071808,46104576,117,118⟩ State.av137 89522434 := FitPiece.plain (L115.paid State.av137)
theorem n0445 : FitPiece.Good Runs9.All.table ⟨10485760,512,6271760,6291456,46071808,46104576,117,118⟩ State.av137 89522434 := FitPiece.clip (392443/655360) ⟨10485760,512,6279088,6291456,46071808,46104576,117,118⟩ C072.ok n0446
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,256,6271760,6291456,46071808,46104576,58,59⟩ State.av137 89522434 := FitPiece.cutT 2 (by decide) 117 n0444 n0445
theorem n0449 : FitPiece.Good Runs9.All.table ⟨10485760,512,6271760,6291456,46104576,46137344,116,117⟩ State.av138 90608080 := FitPiece.plain (L116.paid State.av138)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨10485760,512,6279088,6291456,46104576,46137344,117,118⟩ State.av138 90608080 := FitPiece.plain (L117.paid State.av138)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨10485760,512,6271760,6291456,46104576,46137344,117,118⟩ State.av138 90608080 := FitPiece.clip (392443/655360) ⟨10485760,512,6279088,6291456,46104576,46137344,117,118⟩ C073.ok n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨10485760,256,6271760,6291456,46104576,46137344,58,59⟩ State.av138 90608080 := FitPiece.cutT 2 (by decide) 117 n0449 n0450
theorem n0447 : FitPiece.Good Runs9.All.table ⟨10485760,256,6271760,6291456,46104576,46137344,58,59⟩ State.av137 89522434 := FitPiece.fee F138.valid n0448
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,23035904,23068672,58,59⟩ State.av137 89522434 := FitPiece.cutY 2 (by decide) 46104576 n0443 n0447
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,23035904,23068672,58,59⟩ State.av136 88774556 := FitPiece.fee F137.valid n0442
theorem n0456 : FitPiece.Good Runs9.All.table ⟨10485760,512,6286400,6291456,46071808,46104576,118,119⟩ State.av139 89905794 := FitPiece.plain (L118.paid State.av139)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨10485760,512,6286400,6291456,46104576,46137344,118,119⟩ State.av140 91034289 := FitPiece.plain (L119.paid State.av140)
theorem n0457 : FitPiece.Good Runs9.All.table ⟨10485760,512,6286400,6291456,46104576,46137344,118,119⟩ State.av139 89905794 := FitPiece.fee F140.valid n0458
theorem n0455 : FitPiece.Good Runs9.All.table ⟨5242880,512,3143200,3145728,23035904,23068672,118,119⟩ State.av139 89905794 := FitPiece.cutY 2 (by decide) 46104576 n0456 n0457
theorem n0459 : FitPiece.Good Runs9.All.table ⟨5242880,512,3143200,3145728,23035904,23068672,119,120⟩ State.av139 89905794 := FitPiece.void (393355/655360) V001.ok
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,23035904,23068672,59,60⟩ State.av139 89905794 := FitPiece.cutT 2 (by decide) 119 n0455 n0459
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,23035904,23068672,59,60⟩ State.av136 88774556 := FitPiece.fee F139.valid n0454
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,23035904,23068672,59,60⟩ State.av136 88774556 := FitPiece.clip (392900/655360) ⟨5242880,256,3143200,3145728,23035904,23068672,59,60⟩ C074.ok n0453
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,23035904,23068672,29,30⟩ State.av136 88774556 := FitPiece.cutT 2 (by decide) 59 n0441 n0452
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,23035904,23068672,29,30⟩ State.av132 86325015 := FitPiece.fee F136.valid n0440
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,11501568,11534336,29,30⟩ State.av132 86325015 := FitPiece.cutY 2 (by decide) 23035904 n0427 n0439
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,11501568,11534336,29,30⟩ State.av129 81994509 := FitPiece.fee F132.valid n0426
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5734400,5767168,29,30⟩ State.av129 81994509 := FitPiece.cutY 2 (by decide) 11501568 n0416 n0425
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5734400,5767168,29,30⟩ State.av113 79047627 := FitPiece.fee F129.valid n0415
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5734400,5767168,29,30⟩ State.av113 79047627 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,5734400,5767168,29,30⟩ C067.ok n0414
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5734400,5767168,14,15⟩ State.av113 79047627 := FitPiece.cutT 2 (by decide) 29 n0369 n0413
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5734400,5767168,14,15⟩ State.av109 72226189 := FitPiece.fee F113.valid n0368
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2850816,2883584,14,15⟩ State.av109 72226189 := FitPiece.cutY 2 (by decide) 5734400 n0360 n0367
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2850816,2883584,14,15⟩ State.av108 64556366 := FitPiece.fee F109.valid n0359
theorem n0460 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2850816,2883584,15,16⟩ State.av108 64556366 := FitPiece.void (393808/655360) V002.ok
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2850816,2883584,7,8⟩ State.av108 64556366 := FitPiece.cutT 2 (by decide) 15 n0358 n0460
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2850816,2883584,7,8⟩ State.av072 54909324 := FitPiece.fee F108.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2850816,2883584,7,8⟩ State.av072 54909324 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2850816,2883584,7,8⟩ C059.ok n0356
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2850816,2883584,3,4⟩ State.av072 54909324 := FitPiece.cutT 2 (by decide) 7 n0242 n0355
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2850816,2883584,3,4⟩ State.av000 44312549 := FitPiece.fee F072.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2850816,2883584,3,4⟩ State.av000 44312549 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2850816,2883584,3,4⟩ C039.ok n0240
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2850816,2883584,1,2⟩ State.av000 44312549 := FitPiece.cutT 2 (by decide) 3 n0003 n0239
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2850816,2883584,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,87,88,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2850816,2883584,1,2⟩ C000.ok n0001
def key : Key := ⟨11,87,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_87_3
