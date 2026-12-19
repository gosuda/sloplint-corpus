import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_57_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [307,26,0,7,44,16,5,4,0,0,0,0,2,0,0,1,4,1,2,3,2,4,2,1,1,3,2,33,10,6,7,3,4,1,5,13,5,13,21,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,23,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,3,1,0,1,79,73,1,19,79,47,47,24,85,0,1573,34,16,27,61,42,1,23,69,4,0,8,7,62,4,30,6,25,19,7,6,28,9,51,15,1,0,1,4,6,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,5,8,10,9,2,3,10,24,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,5,0,0,3,0,3,2,10,9,0,0,2,2,6,0,1,0,2,6,5,3,0,3,0,1,1,1,4,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,6,1,0,3,3,0,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,8,0,18,1,1,0,8,0,8,1,6,4,10,4,4,27,4,1,2,0,1,3,2,0,0,1,2,7,3,23,16,3,2,1,3,0,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,2,17,0,7,5,2,2,0,0,5,11,0,2,2,0,2,3,4,2,6,1,0,0,1,2,4,4,2,2,4,2,6,1,0,3,2,0,7,3,7,4,0,1,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,2,1,3,2,0,1,1,1,1,3,2,0,22,8,3,0,15,2,8,11,4,7,21,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,1,0,1,12,0,1,1,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,4,3,7,2,0,2,3,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,1,1,1,0,0,0,3,0,0,0,0,0,1,2,0,0,0,0,1,0,2,1,0,3,3,1,1,1,0,2,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,22,1,0,12,5,3,6,1,3,1,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1,3,0,2,3,79,0,11,3,6,0,3,9,4,3,4,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,5,2,2,77,10,1,1,7,4,2,0,4,0,0,2,1,7,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,7,7,14,1,4,11,7,30,24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,3,1,68,0,3,2,6,3,0,0,2,1,4,0,0,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2,16,7,4,2,10,1,5,0,8,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,0,4,0,0,4,2,8,3,6,6,2,5,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [58]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,43,7]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [27]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,5,57,5,1,1,0]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [1,0,1,0,63,0,1,0,5,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,1,28,6,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [65]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,4,6,9,2,25,26,3,0,0,0,0,2,2,4]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [8,4,0,0,5,1,0,8,4,7,11,5,2,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [24,11,0,4,2,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [58]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [18,23,2,15,1,0,1,1,2]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [6,48,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [23,11,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,9,1,62,1,0,1,1,2]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [4,0,65,1,0,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,17,4,7,25]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [43]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,59,1]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [40]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17,14,7,17]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [10,0,8,14,7,5,2,2,5]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [27,32]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,50]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [19,0,0,9,3,11,6,0,0,1,0,2,2,2,0,0,1,0,0]
noncomputable def av032 := keep p032 av003
def p033 : List ℕ := [14,4,1,2,0,0,1,6,1,0,2,3,0,1,0,1,1,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,7,4,5,0,4,32,5,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [16,3,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,4,35]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,25,13]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [9,34]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,41]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10,1,4,4,13,8,10,2]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [6,5,3,4,0,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,35,8,1,2,8,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [25]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [21,12,11,8,1,2,8,6]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [4,5,37]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [26]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,5,3,1,44,13,10]
noncomputable def av048 := keep p048 av032
def p049 : List ℕ := [17,2,7,0,1,2,2,0,2,2,0,1,1,12,23]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,2,1,41,14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [57]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,29]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [4,4,7,4,8,9,3,1,1,2,5,6,9,1,2,6,0,6]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [8,48,1,14]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [27,0,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [45,10,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [17,6,4,2,0,4,1]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [50]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,1,6,0,9,0,0,2,9,43,0,6,3,3,3,1,10,0,7]
noncomputable def av059 := keep p059 av002
def p060 : List ℕ := [17,1,0,6,0,0,7,5,0,7,2,8,2,1,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,5,54,0,1,0,0,0,1,0,0,0,0,0,3,0,3,0,3,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,0,10,46,1,2,1,1,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [16,27]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,4,45]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [15,13,8,4,3,1,0,0,1,2,0]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [5,4,37,5,2,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,0,2,0,1,6,15]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [54]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [3,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [49]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [4,10,2,22,4,4,5,1,2,0]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [10,3,7,11,0,0,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [46]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [17,1,4,6,7,0,1,0,0,0,1,1,0,0,0,0,1,1,0,0]
noncomputable def av074 := keep p074 av060
def p075 : List ℕ := [4,5,1,28,11,1,1,5,11]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [42,6,0,8,5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [28]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [23,32,3]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [20,2,1,2,0]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [45]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,12,1,3,2,1,22,2,0,1,9]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [9,30,1,0,2,0,5,3,2,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [17,7,0,4]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [12,7,10]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [33,5,6,6,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [11,24,12]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [4,5,1,2,58,13,0,0,1,5,3,7]
noncomputable def av088 := keep p088 av059
def p089 : List ℕ := [39,11,0,27,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,2,0,0,66,2,0,2,0,2,0,0,0,0,1,1,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,64,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [28,13]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,0,0,7,15,7,8,0,2,1,1]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [9,15,0,16,7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [53]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,0,49,5,4]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [58,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [24,16,7]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [13,0,0,7,10,4,7,5,1,0,0,0,1,0,4]
noncomputable def av099 := keep p099 av089
def p100 : List ℕ := [13,1,13,7,6,17]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [58,12]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,52,3,2,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [27]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [36,0,8,3,15]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [48,6]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9,45,4,11,4]
noncomputable def av106 := keep p106 av099
def p107 : List ℕ := [5,49,6,3,1,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [27]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [26,12,0,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [13,2,16,6,7,4,11,1,5,4,0,3,8]
noncomputable def av110 := keep p110 av088
def p111 : List ℕ := [4,0,60,1,3,0,2,0,1,2,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [67,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [12,21,15,0,0,2,3]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [46]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [13,0,6,9,4,4,1,2,0,0,1,1,0,0,0,1,0,0,0,0,0]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [14,4,15,1,0,1,8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [39,11,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [40]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [26]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [24,1]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [45,16]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [46]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [26,1]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [23,0,0,0,0,2,2,0,3,3,1,2,1,1,0,3,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av124 := keep p124 av001
def p125 : List ℕ := [4,5,7,21,12,10,20,9,1,7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [37,1,0,19]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [34]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [18,20]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [22,2,14,1,41]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [20,2,1,0,5,7,17]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [14,8,26,13,2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [28]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [14,3,37,14,2,17]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [18,2,8]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [11,59]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [14,25]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [20,17,33]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [10]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,11,10,0,1,9,3,1,0,36,0,5,3]
noncomputable def av139 := keep p139 av124
def p140 : List ℕ := [21,4,0,1,2,26]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9,2,26,0,9,1,0,3,3,4,6,0,3,7]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [14,59]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [10,36,18,7]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [41]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [19,0,9,35,0,6]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [14]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [10,7,20]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [14,4,6,0]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [10,25]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [44]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [29,2]
noncomputable def av151 := keep p151 av140
def p152 : List ℕ := [16,2,35,16,7,3,7]
noncomputable def av152 := keep p152 av139
def p153 : List ℕ := [9,2,29,32]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [10,29,10,1,3,18,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [4,6,26,6,3,1,1,3,1,2,15]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [25]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [34]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [27]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [12,6,10,8,16]
noncomputable def av159 := keep p159 av152
def p160 : List ℕ := [9,1,25,0,0,6,3,0,3,6,7,4,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [4,39,0,1,3,7,11]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [42,7]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [17,12]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [19,8,1,0,0]
noncomputable def av164 := keep p164 av159
def p165 : List ℕ := [30,0,0,0,2,2,0,3,4,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,4,0,0]
noncomputable def av165 := keep p165 av000
def p166 : List ℕ := [47]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [24,7,3]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [44]
noncomputable def av168 := keep p168 av167
end State
namespace L000
def region : Geom := ⟨640,128,1824,1832,960,964,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113688240057745427)]
noncomputable def ver := Physical.table [(47,65280),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145737107 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1824,1832,960,964,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491)]
noncomputable def ver := Physical.table [(47,65280),(0,261966),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,65410)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147412691 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,3664,3680,1920,1924,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111964205825392659)]
noncomputable def ver := Physical.table [(47,57088),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,130946)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147899788 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3664,3680,1924,1928,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113125290104324115)]
noncomputable def ver := Physical.table [(47,52736),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,130946),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148584106 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1840,1856,960,962,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295111964205825392659)]
noncomputable def ver := Physical.table [(47,49152),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144794333 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1840,1856,962,964,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491)]
noncomputable def ver := Physical.table [(47,49152),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145063811 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1840,1856,962,964,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491)]
noncomputable def ver := Physical.table [(47,49152),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146151726 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1824,1832,960,964,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491)]
noncomputable def ver := Physical.table [(47,65280),(0,262030),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,57218),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148611835 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1832,1840,960,964,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491)]
noncomputable def ver := Physical.table [(47,57088),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,130946),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149067165 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3648,3664,1920,1924,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491)]
noncomputable def ver := Physical.table [(47,65280),(0,261935),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149437724 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3664,3680,1920,1924,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8188),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111964205825392659)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,130946),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149437724 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1824,1840,962,964,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,65410),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149907889 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,7360,7392,3840,3844,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111964205825392659)]
noncomputable def ver := Physical.table [(47,57088),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145144655 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,7360,7392,3844,3848,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111964205825392659)]
noncomputable def ver := Physical.table [(47,57088),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146790490 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,64,14784,14848,7680,7684,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295111882841964937235)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142985075 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,64,14784,14848,7684,7688,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295111964205825392659)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144230420 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,7392,7424,3844,3848,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,295111964205825392659)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144852823 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,7392,7424,3844,3848,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295111964205825392659)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144852823 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,3680,3696,1924,1928,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491)]
noncomputable def ver := Physical.table [(47,55040),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148481285 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,3696,3712,1924,1928,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295111999390197481491)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147612026 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,3648,3664,1928,1932,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443)]
noncomputable def ver := Physical.table [(47,65280),(0,262031),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,57218)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145816479 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,3648,3664,1932,1936,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,130946)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144092137 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3664,3680,1928,1932,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443)]
noncomputable def ver := Physical.table [(47,52992),(0,261950),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146015955 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3664,3680,1928,1932,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443)]
noncomputable def ver := Physical.table [(47,49664),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,130946),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146852771 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,3664,3680,1932,1936,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995)]
noncomputable def ver := Physical.table [(47,55040),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,262018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144950363 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3648,3664,1928,1932,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443)]
noncomputable def ver := Physical.table [(47,65280),(0,261903),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147742358 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3664,3680,1928,1932,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443)]
noncomputable def ver := Physical.table [(47,57088),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,393090),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147742358 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1824,1840,966,968,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,55040),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,327554),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146087283 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1824,1840,964,966,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,130946),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148829442 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3648,3664,1932,1936,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8188),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,130946),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146727203 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3664,3680,1932,1936,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,393090),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147140179 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1840,1856,964,966,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,885409076386298331155)]
noncomputable def ver := Physical.table [(47,16384),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144645379 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1840,1856,964,966,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,885409076386298331155)]
noncomputable def ver := Physical.table [(47,49152),(0,261390),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145026069 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1840,1856,966,968,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563)]
noncomputable def ver := Physical.table [(48,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142778998 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1840,1856,966,968,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,295116080777359786003)]
noncomputable def ver := Physical.table [(47,16384),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143580873 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3680,3696,1928,1932,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,49408),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147903559 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3696,3712,1928,1932,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,295112140127685836819),(0,192)]
noncomputable def ver := Physical.table [(47,16384),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147472875 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1840,1856,966,968,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295113828977546100755),(0,192)]
noncomputable def ver := Physical.table [(47,50432),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145657335 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1840,1856,966,968,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,16106110976),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,268433408),(0,268434944),(0,295113266027592679443),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146081175 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,3648,3664,1920,1924,3,4⟩
noncomputable def hor := Physical.table [(19,5497558138880),(0,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,147539172700427911187)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,524045),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152520805 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,3664,3680,1920,1924,3,4⟩
noncomputable def hor := Physical.table [(19,773094113280),(0,1152602646238986251),(0,510),(0,8188),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111964205825392659)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,65410),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151188723 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3648,3664,1924,1928,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,8066),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151183130 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3664,3680,1924,1928,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,130946),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149798676 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3664,3680,1924,1928,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,65410),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153685220 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3648,3664,1924,1928,7,8⟩
noncomputable def hor := Physical.table [(19,4578435137536),(0,1152602646238986251),(0,510),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,8066),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151737789 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,3664,3680,1924,1928,7,8⟩
noncomputable def hor := Physical.table [(19,4985920159744),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113125290104324115),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,65410),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154181255 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1824,1840,964,966,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,130946),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149662295 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1824,1840,964,966,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261128),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,65410),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150202339 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3648,3680,1932,1934,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261128),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,65410),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149634348 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,3648,3680,1934,1936,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261128),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,393090),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147958764 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,3648,3664,1928,1932,7,8⟩
noncomputable def hor := Physical.table [(19,13331578486784),(0,1152602646238986251),(0,62),(0,8180),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,147539313437916266515),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,57218),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151509407 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,3664,3680,1928,1932,7,8⟩
noncomputable def hor := Physical.table [(19,2972117368832),(0,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261128),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,130946),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151509407 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,7296,7328,3864,3868,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8188),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,147539876387869687827),(0,64)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,8066),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150921614 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,7296,7328,3868,3872,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,65410),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149965362 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,3664,3680,1932,1936,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,130946),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150769606 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,3680,3696,1920,1924,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295111964205825392659),(0,192)]
noncomputable def ver := Physical.table [(47,57344),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149070513 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3696,3712,1920,1924,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295111964205825392659),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146702588 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3680,3696,1924,1928,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491),(0,192)]
noncomputable def ver := Physical.table [(47,57088),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149090046 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3680,3696,1924,1928,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491),(0,192)]
noncomputable def ver := Physical.table [(47,57088),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153231574 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,7392,7424,3848,3852,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295111964205825392659),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147856726 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,7392,7424,3852,3856,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295111964205825392659),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148996244 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3680,3696,1928,1932,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,55040),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148465272 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3680,3696,1932,1936,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523264),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,53248),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,1572738),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147917995 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3680,3696,1928,1932,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295112140127685836819),(0,192)]
noncomputable def ver := Physical.table [(47,55296),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149606056 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3680,3696,1932,1936,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,51200),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148798120 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3696,3712,1928,1932,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295111999390197481491),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148275718 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,3696,3712,1928,1932,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149398298 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,3696,3712,1932,1936,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,16106110976),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148519568 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1840,1856,960,962,7,8⟩
noncomputable def hor := Physical.table [(19,9345848836096),(0,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,16106110976),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,268433408),(0,268434944),(0,295111964205825392659),(0,192)]
noncomputable def ver := Physical.table [(47,57344),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,1572738),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150892279 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1840,1856,962,964,14,15⟩
noncomputable def hor := Physical.table [(19,1099511627776),(0,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491),(0,192)]
noncomputable def ver := Physical.table [(47,55040),(0,261128),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,524162),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151400795 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1840,1856,962,964,15,16⟩
noncomputable def hor := Physical.table [(19,1804960006144),(0,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(2,992),(0,524032),(0,3145216),(0,9663660032),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491),(0,192)]
noncomputable def ver := Physical.table [(47,53248),(0,261120),(0,16324),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,1572738),(0,2944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153046630 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,7360,7392,3856,3860,7,8⟩
noncomputable def hor := Physical.table [(19,553513910272),(0,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295113125290104324115),(0,192)]
noncomputable def ver := Physical.table [(47,63232),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154651882 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,7360,7392,3860,3864,7,8⟩
noncomputable def hor := Physical.table [(19,794032078848),(0,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,57088),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151314388 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,3680,3696,1932,1936,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,57088),(0,261128),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,524162),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151243298 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3696,3712,1928,1932,7,8⟩
noncomputable def hor := Physical.table [(19,2199023255552),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295111999390197481491),(0,192)]
noncomputable def ver := Physical.table [(47,55040),(0,261120),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153211184 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3696,3712,1932,1936,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32756),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150545020 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,456,460,242,244,4,5⟩
noncomputable def hor := Physical.table [(20,215853923745923083),(0,126),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295147605974751379475),(0,192)]
noncomputable def ver := Physical.table [(47,55040),(0,261902),(0,16325),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,270210)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142256146 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,460,464,242,244,4,5⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180573307114300375059)]
noncomputable def ver := Physical.table [(48,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141767829 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,128,456,460,242,244,10,11⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,62),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,57088),(0,261902),(0,16325),(0,65483),(0,8136),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,81794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142836653 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,256,456,460,242,244,22,23⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,55040),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,278402)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143355137 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,256,456,460,242,244,23,24⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,57088),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,327554),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143775167 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1840,1848,968,972,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143800535 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1840,1848,972,976,5,6⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,62),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295147605974751379475),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143524260 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,924,928,484,488,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143017165 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1848,1856,968,972,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144082635 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1848,1856,972,976,11,12⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,126),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180591321512809857043),(0,448)]
noncomputable def ver := Physical.table [(48,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143467330 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1824,1840,968,970,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,393090),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145650580 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1824,1840,968,970,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261128),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,393090),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146100867 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1824,1840,970,972,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261128),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,393090),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144609831 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1824,1840,968,970,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8188),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,335746),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147808738 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1824,1840,970,972,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8188),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,335746),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145928485 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,3648,3664,1936,1940,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,65410),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148282724 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,3664,3680,1936,1940,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261128),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,393090),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148663414 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1824,1840,970,972,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8188),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,64)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,335746),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147217132 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,912,920,486,488,6,7⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,62),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295147605974751379475),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261128),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,515970),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142519115 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,912,920,486,488,7,8⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,14),(0,8188),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295147605974751379475),(0,64)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,409474),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142519115 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,3680,3696,1936,1940,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147763790 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,3696,3712,1936,1940,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147357497 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1840,1856,970,972,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,192)]
noncomputable def ver := Physical.table [(48,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143933610 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1840,1856,970,972,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145056190 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,920,928,486,488,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1180568803514673004563),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141913605 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,3680,3712,1936,1938,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32756),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,53248),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,1572738),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150068342 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,3680,3712,1938,1940,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295116080777359786003),(0,192)]
noncomputable def ver := Physical.table [(47,55040),(0,261128),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,524162),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149678794 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1840,1856,970,972,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32756),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147977993 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,920,928,486,488,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32756),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145229807 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,456,464,244,245,4,5⟩
noncomputable def hor := Physical.table [(20,41902388138737672),(0,62),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295147605974751379475),(0,192)]
noncomputable def ver := Physical.table [(47,55040),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141766894 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,128,456,464,245,246,8,9⟩
noncomputable def hor := Physical.table [(20,83562883710976),(0,6),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295147887449728090131),(0,224)]
noncomputable def ver := Physical.table [(47,16640),(0,261646),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141766894 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,128,456,464,245,246,9,10⟩
noncomputable def hor := Physical.table [(20,5871392096518152),(0,62),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,13958627328),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523264),(0,268433408),(0,268434944),(0,295147887449728090131),(0,448)]
noncomputable def ver := Physical.table [(47,512),(0,261120),(0,16321),(0,65475),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,57218),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141766894 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,64,228,232,122,123,5,6⟩
noncomputable def hor := Physical.table [(20,42465338092158985),(0,6),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295147605974751379475),(0,192)]
noncomputable def ver := Physical.table [(48,261120),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141766894 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,64,228,232,123,124,4,5⟩
noncomputable def hor := Physical.table [(21,6),(0,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295147887449728090131),(0,224)]
noncomputable def ver := Physical.table [(47,55040),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141766894 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,64,456,464,246,247,5,6⟩
noncomputable def hor := Physical.table [(20,4675123445497856),(0,2),(0,4084),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,295147887449728090131),(0,224)]
noncomputable def ver := Physical.table [(47,256),(0,261120),(0,16324),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,49026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141766894 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,456,464,247,248,5,6⟩
noncomputable def hor := Physical.table [(20,9156732836118528),(1,4092),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295147887449728090131),(0,224)]
noncomputable def ver := Physical.table [(47,55040),(0,261903),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141766894 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,32,228,230,122,124,3,4⟩
noncomputable def hor := Physical.table [(20,53724337160585225),(1,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295147623566937423891),(0,224)]
noncomputable def ver := Physical.table [(47,63232),(0,261128),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,65410),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143487281 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,460,464,244,246,3,4⟩
noncomputable def hor := Physical.table [(20,215853923745923083),(0,6),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295147605974751379475),(0,224)]
noncomputable def ver := Physical.table [(47,53504),(0,261128),(0,16321),(0,65480),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141427560 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,460,464,246,248,3,4⟩
noncomputable def hor := Physical.table [(20,41902388138737672),(0,4),(0,4084),(0,249),(0,8),(2,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295147605974751379475),(0,224)]
noncomputable def ver := Physical.table [(47,55040),(0,261120),(0,16325),(0,65475),(0,8137),(0,8067),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141427560 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L114
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,57,58,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 123543764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,57,58,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 123543764 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,114,116,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 123543764 124708716 = true) ∧ (PieceCheck.feeOK ⟨80,16,228,232,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 124708716 126889067 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 126889067 130198062 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,464,240,241,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 130198062 134100110 = true) ∧ (PieceCheck.feeOK ⟨160,64,456,464,240,241,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 134100110 138971892 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 138971892 145039109 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1832,960,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 145039109 145737107 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1832,960,964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av007 145737107 147412691 = true) ∧ (PieceCheck.feeOK ⟨640,64,1832,1840,960,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 145039109 147899788 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3664,3680,1924,1928,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 147899788 148584106 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av005 138971892 141435642 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 123543764 124708716 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,228,232,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 124708716 126889067 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,120,121,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 126889067 130198062 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,456,464,240,241,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 130198062 134100110 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,456,464,240,241,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 134100110 138971892 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 138971892 145039109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1832,960,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 145039109 145737107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1832,960,964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av007 145737107 147412691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1832,1840,960,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 145039109 147899788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,3664,3680,1924,1928,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 147899788 148584106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av005 138971892 141435642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1840,1856,960,962,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 141435642 144794333 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,962,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 141435642 145063811 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1856,962,964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 145063811 146151726 = true) ∧ (PieceCheck.feeOK ⟨160,64,456,464,240,241,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av004 134100110 138941177 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 138941177 144058736 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,920,480,482,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 144058736 148611835 = true) ∧ (PieceCheck.feeOK ⟨640,128,1832,1840,960,964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 148611835 149067165 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,920,480,482,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av016 144058736 148686856 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1840,960,962,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p020 State.av019 148686856 149437724 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1840,962,964,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av019 148686856 149907889 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av015 138941177 140837607 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,960,962,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 140837607 141641746 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3680,3696,1920,1924,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 141641746 145144655 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7360,7392,3844,3848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 145144655 146790490 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,960,962,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 141435642 144794333 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,962,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 141435642 145063811 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1856,962,964,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 145063811 146151726 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,456,464,240,241,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av004 134100110 138941177 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 138941177 144058736 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,480,482,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 144058736 148611835 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,1832,1840,960,964,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 148611835 149067165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,480,482,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av016 144058736 148686856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1840,960,962,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p020 State.av019 148686856 149437724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1840,962,964,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av019 148686856 149907889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av015 138941177 140837607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,960,962,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 140837607 141641746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3696,1920,1924,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 141641746 145144655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,64,7360,7392,3844,3848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av024 145144655 146790490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3696,3712,1920,1924,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av023 141641746 142985075 = true) ∧ (PieceCheck.feeOK ⟨5120,64,14784,14848,7684,7688,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 142985075 144230420 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7392,7424,3844,3848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av026 142985075 144852823 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,962,964,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av022 140837607 146621303 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3680,3696,1924,1928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 146621303 148481285 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1924,1928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av029 146621303 147612026 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,464,241,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av003 130198062 137169807 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 137169807 142248262 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 142248262 143661667 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1832,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 143661667 144092137 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3648,3664,1928,1932,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 144092137 145816479 = true) ∧ (PieceCheck.feeOK ⟨640,64,1832,1840,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av034 143661667 144950363 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3664,3680,1928,1932,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 144950363 146015955 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3664,3680,1928,1932,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 146015955 146852771 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1920,1924,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av023 141641746 142985075 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,64,14784,14848,7684,7688,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 142985075 144230420 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,64,7392,7424,3844,3848,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av026 142985075 144852823 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,962,964,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av022 140837607 146621303 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3696,1924,1928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 146621303 148481285 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1924,1928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av029 146621303 147612026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,456,464,241,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av003 130198062 137169807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 137169807 142248262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 142248262 143661667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1832,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 143661667 144092137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,3648,3664,1928,1932,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 144092137 145816479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,1832,1840,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av034 143661667 144950363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,3664,3680,1928,1932,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 144950363 146015955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,3664,3680,1928,1932,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p039 State.av038 146015955 146852771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,912,920,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av033 142248262 144389325 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,920,482,484,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 144389325 145767394 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1840,964,966,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 145767394 147742358 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1840,966,968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av041 145767394 146087283 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,920,482,484,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av040 144389325 146342661 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1840,964,966,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av044 146342661 148829442 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1840,966,968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av044 146342661 146727203 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3664,3680,1932,1936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av046 146727203 147140179 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av032 137169807 138688410 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 138688410 142778998 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,964,966,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 142778998 144645379 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1856,964,966,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av050 144645379 145026069 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1856,966,968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av049 142778998 143580873 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av048 138688410 142677785 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av033 142248262 144389325 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,482,484,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 144389325 145767394 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1840,964,966,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 145767394 147742358 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1840,966,968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av041 145767394 146087283 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,482,484,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av040 144389325 146342661 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1840,964,966,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p045 State.av044 146342661 148829442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1840,966,968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av044 146342661 146727203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,3664,3680,1932,1936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av046 146727203 147140179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av032 137169807 138688410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 138688410 142778998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,964,966,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 142778998 144645379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1856,964,966,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av050 144645379 145026069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1856,966,968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av049 142778998 143580873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av048 138688410 142677785 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1840,1856,964,966,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 142677785 145292627 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3680,3696,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 145292627 147903559 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av054 145292627 147472875 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,966,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av053 142677785 145657335 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1856,966,968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 145657335 146081175 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,120,121,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av002 126889067 131394291 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 131394291 137497113 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 137497113 144299911 = true) ∧ (PieceCheck.feeOK ⟨640,32,1824,1840,960,962,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 144299911 150060309 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3648,3664,1920,1924,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 150060309 152520805 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3664,3680,1920,1924,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av062 150060309 151188723 = true) ∧ (PieceCheck.feeOK ⟨640,32,1824,1840,962,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av061 144299911 147595676 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,964,966,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 142677785 145292627 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3696,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 145292627 147903559 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av054 145292627 147472875 = true := And.left (And.right (And.right (G005.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,966,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av053 142677785 145657335 = true := And.left (And.right (And.right (And.right (G005.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1856,966,968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av057 145657335 146081175 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,120,121,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av002 126889067 131394291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 131394291 137497113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 137497113 144299911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,32,1824,1840,960,962,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 144299911 150060309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,32,3648,3664,1920,1924,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 150060309 152520805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,32,3664,3680,1920,1924,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av062 150060309 151188723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,1824,1840,962,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av061 144299911 147595676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1824,1840,962,964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 147595676 149336534 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3648,3664,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 149336534 151183130 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3664,3680,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av066 149336534 149543692 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3664,3680,1924,1928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 149543692 149798676 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3664,3680,1924,1928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av068 149543692 153685220 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1840,962,964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av065 147595676 150039727 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3648,3664,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 150039727 151737789 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3664,3680,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av071 150039727 154181255 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av060 137497113 142587135 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 142587135 145209762 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1840,964,966,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 145209762 148977977 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1840,964,966,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 148977977 149662295 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1840,964,966,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av076 148977977 150202339 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1840,966,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av075 145209762 147958764 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3648,3680,1932,1934,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 147958764 149634348 = true) := by decide +kernel
end G006
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1840,962,964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 147595676 149336534 = true := And.left (G006.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,3648,3664,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 149336534 151183130 = true := And.left (And.right (G006.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,3664,3680,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av066 149336534 149543692 = true := And.left (And.right (And.right (G006.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,3664,3680,1924,1928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 149543692 149798676 = true := And.left (And.right (And.right (And.right (G006.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,3664,3680,1924,1928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p070 State.av068 149543692 153685220 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1840,962,964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av065 147595676 150039727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,3648,3664,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 150039727 151737789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,3664,3680,1924,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av071 150039727 154181255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av060 137497113 142587135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 142587135 145209762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1840,964,966,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 145209762 148977977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1840,964,966,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 148977977 149662295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1840,964,966,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av076 148977977 150202339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1840,966,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av075 145209762 147958764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,3648,3680,1932,1934,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 147958764 149634348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F080
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,912,920,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av074 142587135 147467590 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1840,964,966,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 147467590 151509407 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1840,966,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av081 147467590 149041133 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3648,3664,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 149041133 149533095 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7296,7328,3864,3868,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 149533095 150921614 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7296,7328,3868,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av084 149533095 149965362 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3664,3680,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av083 149041133 150769606 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av059 131394291 135815749 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,240,242,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 135815749 138297558 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,480,482,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 138297558 141060772 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,960,962,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 141060772 146702588 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3680,3696,1920,1924,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 146702588 149070513 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,962,964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av090 141060772 145233457 = true) := by decide +kernel
end G007
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av074 142587135 147467590 = true := And.left (G007.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1840,964,966,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 147467590 151509407 = true := And.left (And.right (G007.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1840,966,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av081 147467590 149041133 = true := And.left (And.right (And.right (G007.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,3648,3664,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 149041133 149533095 = true := And.left (And.right (And.right (And.right (G007.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,64,7296,7328,3864,3868,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 149533095 150921614 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,64,7296,7328,3868,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av084 149533095 149965362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,3664,3680,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av083 149041133 150769606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av059 131394291 135815749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,240,242,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 135815749 138297558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,480,482,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 138297558 141060772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,960,962,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 141060772 146702588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3696,1920,1924,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 146702588 149070513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,962,964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av090 141060772 145233457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F093
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3680,3696,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 145233457 149090046 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3680,3696,1924,1928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 149090046 153231574 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av093 145233457 146485831 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7392,7424,3848,3852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 146485831 147856726 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7392,7424,3852,3856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av096 146485831 148996244 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av089 138297558 145172004 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 145172004 146929378 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1848,964,968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 146929378 147113961 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3680,3696,1928,1932,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 147113961 148465272 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3680,3696,1932,1936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av101 147113961 147917995 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1848,964,968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av100 146929378 148798120 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3680,3696,1928,1932,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p105 State.av104 148798120 149606056 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av099 145172004 146735019 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 146735019 148275718 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3696,3712,1928,1932,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av107 148275718 149398298 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av106 146735019 148519568 = true) := by decide +kernel
end G008
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3696,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 145233457 149090046 = true := And.left (G008.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,3680,3696,1924,1928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av094 149090046 153231574 = true := And.left (And.right (G008.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av093 145233457 146485831 = true := And.left (And.right (And.right (G008.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,64,7392,7424,3848,3852,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 146485831 147856726 = true := And.left (And.right (And.right (And.right (G008.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,64,7392,7424,3852,3856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av096 146485831 148996244 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av089 138297558 145172004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av099 145172004 146929378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1848,964,968,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 146929378 147113961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,3680,3696,1928,1932,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 147113961 148465272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,3680,3696,1932,1936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av101 147113961 147917995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1848,964,968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p104 State.av100 146929378 148798120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,3680,3696,1928,1932,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p105 State.av104 148798120 149606056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av099 145172004 146735019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 146735019 148275718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,3696,3712,1928,1932,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av107 148275718 149398298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av106 146735019 148519568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F109
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,460,464,240,242,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av088 135815749 141751107 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,480,482,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 141751107 147993687 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,960,962,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av111 147993687 150892279 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,962,964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av111 147993687 151400795 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1856,962,964,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 151400795 153046630 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av110 141751107 148534394 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,964,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 148534394 149767934 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3680,3696,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 149767934 150510354 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7360,7392,3856,3860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 150510354 154651882 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7360,7392,3860,3864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av117 150510354 151314388 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3680,3696,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av116 149767934 151243298 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,964,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av115 148534394 149069656 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 149069656 153211184 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av121 149069656 150545020 = true) := by decide +kernel
end G009
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,240,242,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av088 135815749 141751107 = true := And.left (G009.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,480,482,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 141751107 147993687 = true := And.left (And.right (G009.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,960,962,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av111 147993687 150892279 = true := And.left (And.right (And.right (G009.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,962,964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av111 147993687 151400795 = true := And.left (And.right (And.right (And.right (G009.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1856,962,964,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av113 151400795 153046630 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av110 141751107 148534394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,964,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 148534394 149767934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3696,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 149767934 150510354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,64,7360,7392,3856,3860,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 150510354 154651882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,64,7360,7392,3860,3864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av117 150510354 151314388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3696,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av116 149767934 151243298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,964,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av115 148534394 149069656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 149069656 153211184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av121 149069656 150545020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F123
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,228,232,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av001 124708716 137495854 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av124 137495854 139776687 = true) ∧ (PieceCheck.feeOK ⟨80,64,228,232,121,122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p126 State.av125 139776687 141133566 = true) ∧ (PieceCheck.feeOK ⟨160,64,456,460,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p127 State.av126 141133566 142256146 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av126 141133566 141767829 = true) ∧ (PieceCheck.feeOK ⟨80,64,228,232,121,122,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av125 139776687 141064194 = true) ∧ (PieceCheck.feeOK ⟨160,64,456,460,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av129 141064194 142836653 = true) ∧ (PieceCheck.feeOK ⟨160,128,456,460,242,244,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av130 142836653 143355137 = true) ∧ (PieceCheck.feeOK ⟨160,256,456,460,242,244,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p132 State.av131 143355137 143775167 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av129 141064194 142026442 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,924,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av133 142026442 143524260 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av134 143524260 143800535 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av133 142026442 143017165 = true) := by decide +kernel
end G010
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,16,228,232,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p124 State.av001 124708716 137495854 = true := And.left (G010.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p125 State.av124 137495854 139776687 = true := And.left (And.right (G010.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,64,228,232,121,122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p126 State.av125 139776687 141133566 = true := And.left (And.right (And.right (G010.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,456,460,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p127 State.av126 141133566 142256146 = true := And.left (And.right (And.right (And.right (G010.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av126 141133566 141767829 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,64,228,232,121,122,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av125 139776687 141064194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,64,456,460,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av129 141064194 142836653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,128,456,460,242,244,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av130 142836653 143355137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,256,456,460,242,244,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p132 State.av131 143355137 143775167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av129 141064194 142026442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,920,924,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av133 142026442 143524260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av134 143524260 143800535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,484,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av133 142026442 143017165 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F136
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,924,928,484,488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av136 143017165 143467330 = true) ∧ (PieceCheck.feeOK ⟨640,128,1848,1856,968,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av137 143467330 144082635 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av124 137495854 139690568 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 139690568 141335125 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 141335125 143756350 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,484,486,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 143756350 144609831 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1840,968,970,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 144609831 145650580 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1840,968,970,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p144 State.av143 145650580 146100867 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,484,486,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av141 143756350 145176567 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,920,484,486,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 145176567 145928485 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1840,968,970,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 145928485 147808738 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,920,484,486,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p148 State.av145 145176567 147217132 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1840,968,970,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av148 147217132 148282724 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3664,3680,1936,1940,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p150 State.av149 148282724 148663414 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av140 141335125 142519115 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av139 139690568 141427080 = true) := by decide +kernel
end G011
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,924,928,484,488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av136 143017165 143467330 = true := And.left (G011.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,1848,1856,968,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av137 143467330 144082635 = true := And.left (And.right (G011.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av124 137495854 139690568 = true := And.left (And.right (And.right (G011.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 139690568 141335125 = true := And.left (And.right (And.right (And.right (G011.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 141335125 143756350 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,484,486,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 143756350 144609831 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1840,968,970,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 144609831 145650580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1840,968,970,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p144 State.av143 145650580 146100867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,484,486,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av141 143756350 145176567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,484,486,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p146 State.av145 145176567 145928485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1840,968,970,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av146 145928485 147808738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,484,486,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p148 State.av145 145176567 147217132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1840,968,970,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p149 State.av148 147217132 148282724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,3664,3680,1936,1940,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p150 State.av149 148282724 148663414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av140 141335125 142519115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av139 139690568 141427080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F152
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,460,464,242,244,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 141427080 141913605 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,484,486,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 141913605 143933610 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,968,970,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 143933610 146641210 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3680,3696,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 146641210 147763790 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av155 146641210 147357497 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1856,970,972,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av154 143933610 145056190 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,242,244,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av152 141427080 143749803 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,484,486,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 143749803 147059503 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,968,970,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 147059503 149678794 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3680,3712,1936,1938,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 149678794 150068342 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,970,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av160 147059503 147977993 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,486,488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av159 143749803 145229807 = true) := by decide +kernel
end G012
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,242,244,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 141427080 141913605 = true := And.left (G012.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,484,486,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 141913605 143933610 = true := And.left (And.right (G012.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,968,970,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 143933610 146641210 = true := And.left (And.right (And.right (G012.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3696,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 146641210 147763790 = true := And.left (And.right (And.right (And.right (G012.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av155 146641210 147357497 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1856,970,972,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av154 143933610 145056190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,242,244,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av152 141427080 143749803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,484,486,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 143749803 147059503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,968,970,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 147059503 149678794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3712,1936,1938,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av161 149678794 150068342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,970,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av160 147059503 147977993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,486,488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p164 State.av159 143749803 145229807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F164
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,114,116,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av000 123543764 139707173 = true) ∧ (PieceCheck.feeOK ⟨40,32,114,116,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av165 139707173 141766894 = true) ∧ (PieceCheck.feeOK ⟨40,32,114,116,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av165 139707173 141427560 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,230,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 141427560 143487281 = true) := by decide +kernel
end G013
namespace F165
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av000 123543764 139707173 = true := And.left (G013.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨40,32,114,116,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av165 139707173 141766894 = true := And.left (And.right (G013.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨40,32,114,116,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av165 139707173 141427560 = true := And.left (And.right (And.right (G013.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,32,228,230,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 141427560 143487281 = true := And.right (And.right (And.right (G013.all)))
end F168
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1832,960,964,8,9⟩ State.av007 145737107 := L000.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1832,960,964,9,10⟩ State.av008 147412691 := L001.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1832,960,964,9,10⟩ State.av007 145737107 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,960,964,4,5⟩ State.av007 145737107 := PieceCheck.cutT 2 (by decide) 9 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,960,964,4,5⟩ State.av006 145039109 := PieceCheck.fee F007.valid n0015
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1920,1924,4,5⟩ State.av009 147899788 := L002.paid State.av009
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1924,1928,4,5⟩ State.av010 148584106 := L003.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1924,1928,4,5⟩ State.av009 147899788 := PieceCheck.fee F010.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,960,964,4,5⟩ State.av009 147899788 := PieceCheck.cutY 2 (by decide) 1924 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,960,964,4,5⟩ State.av006 145039109 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,4,5⟩ State.av006 145039109 := PieceCheck.cutX 2 (by decide) 1832 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,4,5⟩ State.av005 138971892 := PieceCheck.fee F006.valid n0013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,960,962,4,5⟩ State.av012 144794333 := L004.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,960,962,4,5⟩ State.av011 141435642 := PieceCheck.fee F012.valid n0027
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,962,964,8,9⟩ State.av013 145063811 := L005.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,962,964,9,10⟩ State.av014 146151726 := L006.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,962,964,9,10⟩ State.av013 145063811 := PieceCheck.fee F014.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,962,964,4,5⟩ State.av013 145063811 := PieceCheck.cutT 2 (by decide) 9 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,962,964,4,5⟩ State.av011 141435642 := PieceCheck.fee F013.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,480,482,4,5⟩ State.av011 141435642 := PieceCheck.cutY 2 (by decide) 962 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,480,482,4,5⟩ State.av005 138971892 := PieceCheck.fee F011.valid n0025
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,456,464,240,241,4,5⟩ State.av005 138971892 := PieceCheck.cutX 2 (by decide) 920 n0012 n0024
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,456,464,240,241,4,5⟩ State.av004 134100110 := PieceCheck.fee F005.valid n0011
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1832,960,964,10,11⟩ State.av017 148611835 := L007.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,1832,1840,960,964,10,11⟩ State.av018 149067165 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1832,1840,960,964,10,11⟩ State.av017 148611835 := PieceCheck.fee F018.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,10,11⟩ State.av017 148611835 := PieceCheck.cutX 2 (by decide) 1832 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,10,11⟩ State.av016 144058736 := PieceCheck.fee F017.valid n0038
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,3648,3664,1920,1924,11,12⟩ State.av020 149437724 := L009.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1920,1924,11,12⟩ State.av020 149437724 := L010.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,960,962,11,12⟩ State.av020 149437724 := PieceCheck.cutX 2 (by decide) 3664 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,960,962,11,12⟩ State.av019 148686856 := PieceCheck.fee F020.valid n0045
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,962,964,11,12⟩ State.av021 149907889 := L011.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,962,964,11,12⟩ State.av019 148686856 := PieceCheck.fee F021.valid n0049
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,11,12⟩ State.av019 148686856 := PieceCheck.cutY 2 (by decide) 962 n0044 n0048
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,11,12⟩ State.av016 144058736 := PieceCheck.fee F019.valid n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,5,6⟩ State.av016 144058736 := PieceCheck.cutT 2 (by decide) 11 n0037 n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,5,6⟩ State.av015 138941177 := PieceCheck.fee F016.valid n0036
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,64,7360,7392,3840,3844,5,6⟩ State.av024 145144655 := L012.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,64,7360,7392,3844,3848,5,6⟩ State.av025 146790490 := L013.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,64,7360,7392,3844,3848,5,6⟩ State.av024 145144655 := PieceCheck.fee F025.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1920,1924,5,6⟩ State.av024 145144655 := PieceCheck.cutY 2 (by decide) 3844 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1920,1924,5,6⟩ State.av023 141641746 := PieceCheck.fee F024.valid n0055
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,64,14784,14848,7680,7684,5,6⟩ State.av026 142985075 := L014.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,64,14784,14848,7684,7688,5,6⟩ State.av027 144230420 := L015.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,64,14784,14848,7684,7688,5,6⟩ State.av026 142985075 := PieceCheck.fee F027.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7424,3840,3844,5,6⟩ State.av026 142985075 := PieceCheck.cutY 2 (by decide) 7684 n0062 n0063
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,7392,7424,3844,3848,10,11⟩ State.av028 144852823 := L016.paid State.av028
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,128,7392,7424,3844,3848,11,12⟩ State.av028 144852823 := L017.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7424,3844,3848,5,6⟩ State.av028 144852823 := PieceCheck.cutT 2 (by decide) 11 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7424,3844,3848,5,6⟩ State.av026 142985075 := PieceCheck.fee F028.valid n0066
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1920,1924,5,6⟩ State.av026 142985075 := PieceCheck.cutY 2 (by decide) 3844 n0061 n0065
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1920,1924,5,6⟩ State.av023 141641746 := PieceCheck.fee F026.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,960,962,5,6⟩ State.av023 141641746 := PieceCheck.cutX 2 (by decide) 3696 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,960,962,5,6⟩ State.av022 140837607 := PieceCheck.fee F023.valid n0053
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1924,1928,5,6⟩ State.av030 148481285 := L018.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1924,1928,5,6⟩ State.av029 146621303 := PieceCheck.fee F030.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1924,1928,5,6⟩ State.av031 147612026 := L019.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1924,1928,5,6⟩ State.av029 146621303 := PieceCheck.fee F031.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,962,964,5,6⟩ State.av029 146621303 := PieceCheck.cutX 2 (by decide) 3696 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,962,964,5,6⟩ State.av022 140837607 := PieceCheck.fee F029.valid n0070
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,480,482,5,6⟩ State.av022 140837607 := PieceCheck.cutY 2 (by decide) 962 n0052 n0069
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,480,482,5,6⟩ State.av015 138941177 := PieceCheck.fee F022.valid n0051
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,456,464,240,241,5,6⟩ State.av015 138941177 := PieceCheck.cutX 2 (by decide) 920 n0035 n0050
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,456,464,240,241,5,6⟩ State.av004 134100110 := PieceCheck.fee F015.valid n0034
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,456,464,240,241,2,3⟩ State.av004 134100110 := PieceCheck.cutT 2 (by decide) 5 n0010 n0033
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,456,464,240,241,2,3⟩ State.av003 130198062 := PieceCheck.fee F004.valid n0009
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3664,1928,1932,4,5⟩ State.av036 145816479 := L020.paid State.av036
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3664,1928,1932,4,5⟩ State.av035 144092137 := PieceCheck.fee F036.valid n0084
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3664,1932,1936,4,5⟩ State.av035 144092137 := L021.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,964,968,4,5⟩ State.av035 144092137 := PieceCheck.cutY 2 (by decide) 1932 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,964,968,4,5⟩ State.av034 143661667 := PieceCheck.fee F035.valid n0082
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1928,1932,8,9⟩ State.av038 146015955 := L022.paid State.av038
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1928,1932,9,10⟩ State.av039 146852771 := L023.paid State.av039
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1928,1932,9,10⟩ State.av038 146015955 := PieceCheck.fee F039.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1928,1932,4,5⟩ State.av038 146015955 := PieceCheck.cutT 2 (by decide) 9 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1928,1932,4,5⟩ State.av037 144950363 := PieceCheck.fee F038.valid n0089
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1932,1936,4,5⟩ State.av037 144950363 := L024.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,964,968,4,5⟩ State.av037 144950363 := PieceCheck.cutY 2 (by decide) 1932 n0088 n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,964,968,4,5⟩ State.av034 143661667 := PieceCheck.fee F037.valid n0087
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,4,5⟩ State.av034 143661667 := PieceCheck.cutX 2 (by decide) 1832 n0081 n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,4,5⟩ State.av033 142248262 := PieceCheck.fee F034.valid n0080
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,3648,3664,1928,1932,10,11⟩ State.av042 147742358 := L025.paid State.av042
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1928,1932,10,11⟩ State.av042 147742358 := L026.paid State.av042
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,964,966,10,11⟩ State.av042 147742358 := PieceCheck.cutX 2 (by decide) 3664 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,964,966,10,11⟩ State.av041 145767394 := PieceCheck.fee F042.valid n0099
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,966,968,10,11⟩ State.av043 146087283 := L027.paid State.av043
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,966,968,10,11⟩ State.av041 145767394 := PieceCheck.fee F043.valid n0103
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,482,484,10,11⟩ State.av041 145767394 := PieceCheck.cutY 2 (by decide) 966 n0098 n0102
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,482,484,10,11⟩ State.av040 144389325 := PieceCheck.fee F041.valid n0097
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,964,966,11,12⟩ State.av045 148829442 := L028.paid State.av045
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,964,966,11,12⟩ State.av044 146342661 := PieceCheck.fee F045.valid n0107
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,3648,3664,1932,1936,11,12⟩ State.av046 146727203 := L029.paid State.av046
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1932,1936,11,12⟩ State.av047 147140179 := L030.paid State.av047
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1932,1936,11,12⟩ State.av046 146727203 := PieceCheck.fee F047.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,966,968,11,12⟩ State.av046 146727203 := PieceCheck.cutX 2 (by decide) 3664 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,966,968,11,12⟩ State.av044 146342661 := PieceCheck.fee F046.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,482,484,11,12⟩ State.av044 146342661 := PieceCheck.cutY 2 (by decide) 966 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,482,484,11,12⟩ State.av040 144389325 := PieceCheck.fee F044.valid n0105
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,5,6⟩ State.av040 144389325 := PieceCheck.cutT 2 (by decide) 11 n0096 n0104
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,5,6⟩ State.av033 142248262 := PieceCheck.fee F040.valid n0095
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,2,3⟩ State.av033 142248262 := PieceCheck.cutT 2 (by decide) 5 n0079 n0094
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,2,3⟩ State.av032 137169807 := PieceCheck.fee F033.valid n0078
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,964,966,8,9⟩ State.av050 144645379 := L031.paid State.av050
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,964,966,9,10⟩ State.av051 145026069 := L032.paid State.av051
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,964,966,9,10⟩ State.av050 144645379 := PieceCheck.fee F051.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,964,966,4,5⟩ State.av050 144645379 := PieceCheck.cutT 2 (by decide) 9 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,964,966,4,5⟩ State.av049 142778998 := PieceCheck.fee F050.valid n0118
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,966,968,8,9⟩ State.av049 142778998 := L033.paid State.av049
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,966,968,9,10⟩ State.av052 143580873 := L034.paid State.av052
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,966,968,9,10⟩ State.av049 142778998 := PieceCheck.fee F052.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,966,968,4,5⟩ State.av049 142778998 := PieceCheck.cutT 2 (by decide) 9 n0123 n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,482,484,4,5⟩ State.av049 142778998 := PieceCheck.cutY 2 (by decide) 966 n0117 n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,482,484,4,5⟩ State.av048 138688410 := PieceCheck.fee F049.valid n0116
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1928,1932,5,6⟩ State.av055 147903559 := L035.paid State.av055
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1928,1932,5,6⟩ State.av054 145292627 := PieceCheck.fee F055.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1928,1932,5,6⟩ State.av056 147472875 := L036.paid State.av056
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1928,1932,5,6⟩ State.av054 145292627 := PieceCheck.fee F056.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,964,966,5,6⟩ State.av054 145292627 := PieceCheck.cutX 2 (by decide) 3696 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,964,966,5,6⟩ State.av053 142677785 := PieceCheck.fee F054.valid n0129
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,966,968,10,11⟩ State.av057 145657335 := L037.paid State.av057
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,966,968,11,12⟩ State.av058 146081175 := L038.paid State.av058
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,966,968,11,12⟩ State.av057 145657335 := PieceCheck.fee F058.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,966,968,5,6⟩ State.av057 145657335 := PieceCheck.cutT 2 (by decide) 11 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,966,968,5,6⟩ State.av053 142677785 := PieceCheck.fee F057.valid n0135
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,482,484,5,6⟩ State.av053 142677785 := PieceCheck.cutY 2 (by decide) 966 n0128 n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,482,484,5,6⟩ State.av048 138688410 := PieceCheck.fee F053.valid n0127
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,482,484,2,3⟩ State.av048 138688410 := PieceCheck.cutT 2 (by decide) 5 n0115 n0126
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,482,484,2,3⟩ State.av032 137169807 := PieceCheck.fee F048.valid n0114
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,456,464,241,242,2,3⟩ State.av032 137169807 := PieceCheck.cutX 2 (by decide) 920 n0077 n0113
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,456,464,241,242,2,3⟩ State.av003 130198062 := PieceCheck.fee F032.valid n0076
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,120,121,2,3⟩ State.av003 130198062 := PieceCheck.cutY 2 (by decide) 241 n0008 n0075
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,120,121,2,3⟩ State.av002 126889067 := PieceCheck.fee F003.valid n0007
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,32,3648,3664,1920,1924,3,4⟩ State.av063 152520805 := L039.paid State.av063
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,32,3648,3664,1920,1924,3,4⟩ State.av062 150060309 := PieceCheck.fee F063.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,32,3664,3680,1920,1924,3,4⟩ State.av064 151188723 := L040.paid State.av064
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,32,3664,3680,1920,1924,3,4⟩ State.av062 150060309 := PieceCheck.fee F064.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1840,960,962,3,4⟩ State.av062 150060309 := PieceCheck.cutX 2 (by decide) 3664 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1840,960,962,3,4⟩ State.av061 144299911 := PieceCheck.fee F062.valid n0146
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3664,1924,1928,6,7⟩ State.av067 151183130 := L041.paid State.av067
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3664,1924,1928,6,7⟩ State.av066 149336534 := PieceCheck.fee F067.valid n0156
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1924,1928,12,13⟩ State.av069 149798676 := L042.paid State.av069
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1924,1928,12,13⟩ State.av068 149543692 := PieceCheck.fee F069.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1924,1928,13,14⟩ State.av070 153685220 := L043.paid State.av070
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1924,1928,13,14⟩ State.av068 149543692 := PieceCheck.fee F070.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1924,1928,6,7⟩ State.av068 149543692 := PieceCheck.cutT 2 (by decide) 13 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1924,1928,6,7⟩ State.av066 149336534 := PieceCheck.fee F068.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,962,964,6,7⟩ State.av066 149336534 := PieceCheck.cutX 2 (by decide) 3664 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,962,964,6,7⟩ State.av065 147595676 := PieceCheck.fee F066.valid n0154
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3664,1924,1928,7,8⟩ State.av072 151737789 := L044.paid State.av072
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3664,1924,1928,7,8⟩ State.av071 150039727 := PieceCheck.fee F072.valid n0166
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1924,1928,7,8⟩ State.av073 154181255 := L045.paid State.av073
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1924,1928,7,8⟩ State.av071 150039727 := PieceCheck.fee F073.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,962,964,7,8⟩ State.av071 150039727 := PieceCheck.cutX 2 (by decide) 3664 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,962,964,7,8⟩ State.av065 147595676 := PieceCheck.fee F071.valid n0164
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1840,962,964,3,4⟩ State.av065 147595676 := PieceCheck.cutT 2 (by decide) 7 n0153 n0163
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1840,962,964,3,4⟩ State.av061 144299911 := PieceCheck.fee F065.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,480,482,3,4⟩ State.av061 144299911 := PieceCheck.cutY 2 (by decide) 962 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,480,482,3,4⟩ State.av060 137497113 := PieceCheck.fee F061.valid n0144
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,964,966,12,13⟩ State.av077 149662295 := L046.paid State.av077
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,964,966,12,13⟩ State.av076 148977977 := PieceCheck.fee F077.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,964,966,13,14⟩ State.av078 150202339 := L047.paid State.av078
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,964,966,13,14⟩ State.av076 148977977 := PieceCheck.fee F078.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,964,966,6,7⟩ State.av076 148977977 := PieceCheck.cutT 2 (by decide) 13 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,964,966,6,7⟩ State.av075 145209762 := PieceCheck.fee F076.valid n0174
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3680,1932,1934,6,7⟩ State.av080 149634348 := L048.paid State.av080
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3680,1932,1934,6,7⟩ State.av079 147958764 := PieceCheck.fee F080.valid n0182
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3680,1934,1936,6,7⟩ State.av079 147958764 := L049.paid State.av079
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,966,968,6,7⟩ State.av079 147958764 := PieceCheck.cutY 2 (by decide) 1934 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,966,968,6,7⟩ State.av075 145209762 := PieceCheck.fee F079.valid n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,6,7⟩ State.av075 145209762 := PieceCheck.cutY 2 (by decide) 966 n0173 n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,6,7⟩ State.av074 142587135 := PieceCheck.fee F075.valid n0172
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3664,1928,1932,7,8⟩ State.av082 151509407 := L050.paid State.av082
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1928,1932,7,8⟩ State.av082 151509407 := L051.paid State.av082
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,964,966,7,8⟩ State.av082 151509407 := PieceCheck.cutX 2 (by decide) 3664 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,964,966,7,8⟩ State.av081 147467590 := PieceCheck.fee F082.valid n0187
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,64,7296,7328,3864,3868,7,8⟩ State.av085 150921614 := L052.paid State.av085
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,64,7296,7328,3864,3868,7,8⟩ State.av084 149533095 := PieceCheck.fee F085.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,64,7296,7328,3868,3872,7,8⟩ State.av086 149965362 := L053.paid State.av086
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,64,7296,7328,3868,3872,7,8⟩ State.av084 149533095 := PieceCheck.fee F086.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3664,1932,1936,7,8⟩ State.av084 149533095 := PieceCheck.cutY 2 (by decide) 3868 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3664,1932,1936,7,8⟩ State.av083 149041133 := PieceCheck.fee F084.valid n0193
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1932,1936,7,8⟩ State.av087 150769606 := L054.paid State.av087
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1932,1936,7,8⟩ State.av083 149041133 := PieceCheck.fee F087.valid n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,966,968,7,8⟩ State.av083 149041133 := PieceCheck.cutX 2 (by decide) 3664 n0192 n0198
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,966,968,7,8⟩ State.av081 147467590 := PieceCheck.fee F083.valid n0191
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,7,8⟩ State.av081 147467590 := PieceCheck.cutY 2 (by decide) 966 n0186 n0190
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,7,8⟩ State.av074 142587135 := PieceCheck.fee F081.valid n0185
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,3,4⟩ State.av074 142587135 := PieceCheck.cutT 2 (by decide) 7 n0171 n0184
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,3,4⟩ State.av060 137497113 := PieceCheck.fee F074.valid n0170
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,3,4⟩ State.av060 137497113 := PieceCheck.cutY 2 (by decide) 482 n0143 n0169
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,3,4⟩ State.av059 131394291 := PieceCheck.fee F060.valid n0142
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1920,1924,6,7⟩ State.av092 149070513 := L055.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1920,1924,6,7⟩ State.av091 146702588 := PieceCheck.fee F092.valid n0209
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1920,1924,6,7⟩ State.av091 146702588 := L056.paid State.av091
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,960,962,6,7⟩ State.av091 146702588 := PieceCheck.cutX 2 (by decide) 3696 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,960,962,6,7⟩ State.av090 141060772 := PieceCheck.fee F091.valid n0207
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3696,1924,1928,12,13⟩ State.av094 149090046 := L057.paid State.av094
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3696,1924,1928,13,14⟩ State.av095 153231574 := L058.paid State.av095
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3696,1924,1928,13,14⟩ State.av094 149090046 := PieceCheck.fee F095.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1924,1928,6,7⟩ State.av094 149090046 := PieceCheck.cutT 2 (by decide) 13 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1924,1928,6,7⟩ State.av093 145233457 := PieceCheck.fee F094.valid n0214
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7424,3848,3852,6,7⟩ State.av097 147856726 := L059.paid State.av097
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7424,3848,3852,6,7⟩ State.av096 146485831 := PieceCheck.fee F097.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7424,3852,3856,6,7⟩ State.av098 148996244 := L060.paid State.av098
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,64,7392,7424,3852,3856,6,7⟩ State.av096 146485831 := PieceCheck.fee F098.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1924,1928,6,7⟩ State.av096 146485831 := PieceCheck.cutY 2 (by decide) 3852 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1924,1928,6,7⟩ State.av093 145233457 := PieceCheck.fee F096.valid n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,962,964,6,7⟩ State.av093 145233457 := PieceCheck.cutX 2 (by decide) 3696 n0213 n0218
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,962,964,6,7⟩ State.av090 141060772 := PieceCheck.fee F093.valid n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,480,482,6,7⟩ State.av090 141060772 := PieceCheck.cutY 2 (by decide) 962 n0206 n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,480,482,6,7⟩ State.av089 138297558 := PieceCheck.fee F090.valid n0205
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3696,1928,1932,12,13⟩ State.av102 148465272 := L061.paid State.av102
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3696,1928,1932,12,13⟩ State.av101 147113961 := PieceCheck.fee F102.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3696,1932,1936,12,13⟩ State.av103 147917995 := L062.paid State.av103
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3696,1932,1936,12,13⟩ State.av101 147113961 := PieceCheck.fee F103.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1848,964,968,12,13⟩ State.av101 147113961 := PieceCheck.cutY 2 (by decide) 1932 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1848,964,968,12,13⟩ State.av100 146929378 := PieceCheck.fee F101.valid n0229
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3696,1928,1932,13,14⟩ State.av105 149606056 := L063.paid State.av105
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3696,1928,1932,13,14⟩ State.av104 148798120 := PieceCheck.fee F105.valid n0237
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3696,1932,1936,13,14⟩ State.av104 148798120 := L064.paid State.av104
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1848,964,968,13,14⟩ State.av104 148798120 := PieceCheck.cutY 2 (by decide) 1932 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1848,964,968,13,14⟩ State.av100 146929378 := PieceCheck.fee F104.valid n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,964,968,6,7⟩ State.av100 146929378 := PieceCheck.cutT 2 (by decide) 13 n0228 n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,964,968,6,7⟩ State.av099 145172004 := PieceCheck.fee F100.valid n0227
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1928,1932,12,13⟩ State.av107 148275718 := L065.paid State.av107
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1928,1932,13,14⟩ State.av108 149398298 := L066.paid State.av108
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1928,1932,13,14⟩ State.av107 148275718 := PieceCheck.fee F108.valid n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1928,1932,6,7⟩ State.av107 148275718 := PieceCheck.cutT 2 (by decide) 13 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1928,1932,6,7⟩ State.av106 146735019 := PieceCheck.fee F107.valid n0242
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1932,1936,6,7⟩ State.av109 148519568 := L067.paid State.av109
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1932,1936,6,7⟩ State.av106 146735019 := PieceCheck.fee F109.valid n0247
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,964,968,6,7⟩ State.av106 146735019 := PieceCheck.cutY 2 (by decide) 1932 n0241 n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,964,968,6,7⟩ State.av099 145172004 := PieceCheck.fee F106.valid n0240
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,482,484,6,7⟩ State.av099 145172004 := PieceCheck.cutX 2 (by decide) 1848 n0226 n0239
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,482,484,6,7⟩ State.av089 138297558 := PieceCheck.fee F099.valid n0225
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,240,242,6,7⟩ State.av089 138297558 := PieceCheck.cutY 2 (by decide) 482 n0204 n0224
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,240,242,6,7⟩ State.av088 135815749 := PieceCheck.fee F089.valid n0203
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,960,962,7,8⟩ State.av112 150892279 := L068.paid State.av112
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,960,962,7,8⟩ State.av111 147993687 := PieceCheck.fee F112.valid n0253
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,962,964,14,15⟩ State.av113 151400795 := L069.paid State.av113
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,962,964,15,16⟩ State.av114 153046630 := L070.paid State.av114
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,962,964,15,16⟩ State.av113 151400795 := PieceCheck.fee F114.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,962,964,7,8⟩ State.av113 151400795 := PieceCheck.cutT 2 (by decide) 15 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,962,964,7,8⟩ State.av111 147993687 := PieceCheck.fee F113.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,480,482,7,8⟩ State.av111 147993687 := PieceCheck.cutY 2 (by decide) 962 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,480,482,7,8⟩ State.av110 141751107 := PieceCheck.fee F111.valid n0251
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,64,7360,7392,3856,3860,7,8⟩ State.av118 154651882 := L071.paid State.av118
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,64,7360,7392,3856,3860,7,8⟩ State.av117 150510354 := PieceCheck.fee F118.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,64,7360,7392,3860,3864,7,8⟩ State.av119 151314388 := L072.paid State.av119
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,64,7360,7392,3860,3864,7,8⟩ State.av117 150510354 := PieceCheck.fee F119.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1928,1932,7,8⟩ State.av117 150510354 := PieceCheck.cutY 2 (by decide) 3860 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1928,1932,7,8⟩ State.av116 149767934 := PieceCheck.fee F117.valid n0264
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1932,1936,7,8⟩ State.av120 151243298 := L073.paid State.av120
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1932,1936,7,8⟩ State.av116 149767934 := PieceCheck.fee F120.valid n0270
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,964,968,7,8⟩ State.av116 149767934 := PieceCheck.cutY 2 (by decide) 1932 n0263 n0269
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,964,968,7,8⟩ State.av115 148534394 := PieceCheck.fee F116.valid n0262
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1928,1932,7,8⟩ State.av122 153211184 := L074.paid State.av122
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1928,1932,7,8⟩ State.av121 149069656 := PieceCheck.fee F122.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1932,1936,7,8⟩ State.av123 150545020 := L075.paid State.av123
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1932,1936,7,8⟩ State.av121 149069656 := PieceCheck.fee F123.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,964,968,7,8⟩ State.av121 149069656 := PieceCheck.cutY 2 (by decide) 1932 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,964,968,7,8⟩ State.av115 148534394 := PieceCheck.fee F121.valid n0272
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,482,484,7,8⟩ State.av115 148534394 := PieceCheck.cutX 2 (by decide) 1848 n0261 n0271
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,482,484,7,8⟩ State.av110 141751107 := PieceCheck.fee F115.valid n0260
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,240,242,7,8⟩ State.av110 141751107 := PieceCheck.cutY 2 (by decide) 482 n0250 n0259
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,240,242,7,8⟩ State.av088 135815749 := PieceCheck.fee F110.valid n0249
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,3,4⟩ State.av088 135815749 := PieceCheck.cutT 2 (by decide) 7 n0202 n0248
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,3,4⟩ State.av059 131394291 := PieceCheck.fee F088.valid n0201
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,120,121,3,4⟩ State.av059 131394291 := PieceCheck.cutX 2 (by decide) 460 n0141 n0200
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,120,121,3,4⟩ State.av002 126889067 := PieceCheck.fee F059.valid n0140
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,120,121,1,2⟩ State.av002 126889067 := PieceCheck.cutT 2 (by decide) 3 n0006 n0139
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,120,121,1,2⟩ State.av001 124708716 := PieceCheck.fee F002.valid n0005
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,242,244,4,5⟩ State.av127 142256146 := L076.paid State.av127
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,242,244,4,5⟩ State.av126 141133566 := PieceCheck.fee F127.valid n0284
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,4,5⟩ State.av128 141767829 := L077.paid State.av128
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,4,5⟩ State.av126 141133566 := PieceCheck.fee F128.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,64,228,232,121,122,4,5⟩ State.av126 141133566 := PieceCheck.cutX 2 (by decide) 460 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,64,228,232,121,122,4,5⟩ State.av125 139776687 := PieceCheck.fee F126.valid n0282
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,128,456,460,242,244,10,11⟩ State.av130 142836653 := L078.paid State.av130
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,256,456,460,242,244,22,23⟩ State.av131 143355137 := L079.paid State.av131
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,256,456,460,242,244,23,24⟩ State.av132 143775167 := L080.paid State.av132
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,256,456,460,242,244,23,24⟩ State.av131 143355137 := PieceCheck.fee F132.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,128,456,460,242,244,11,12⟩ State.av131 143355137 := PieceCheck.cutT 2 (by decide) 23 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,128,456,460,242,244,11,12⟩ State.av130 142836653 := PieceCheck.fee F131.valid n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,242,244,5,6⟩ State.av130 142836653 := PieceCheck.cutT 2 (by decide) 11 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,242,244,5,6⟩ State.av129 141064194 := PieceCheck.fee F130.valid n0290
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,968,972,5,6⟩ State.av135 143800535 := L081.paid State.av135
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,968,972,5,6⟩ State.av134 143524260 := PieceCheck.fee F135.valid n0302
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,972,976,5,6⟩ State.av134 143524260 := L082.paid State.av134
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,484,488,5,6⟩ State.av134 143524260 := PieceCheck.cutY 2 (by decide) 972 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,484,488,5,6⟩ State.av133 142026442 := PieceCheck.fee F134.valid n0300
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,128,924,928,484,488,10,11⟩ State.av136 143017165 := L083.paid State.av136
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,968,972,11,12⟩ State.av138 144082635 := L084.paid State.av138
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,968,972,11,12⟩ State.av137 143467330 := PieceCheck.fee F138.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1848,1856,972,976,11,12⟩ State.av137 143467330 := L085.paid State.av137
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,128,924,928,484,488,11,12⟩ State.av137 143467330 := PieceCheck.cutY 2 (by decide) 972 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,128,924,928,484,488,11,12⟩ State.av136 143017165 := PieceCheck.fee F137.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,484,488,5,6⟩ State.av136 143017165 := PieceCheck.cutT 2 (by decide) 11 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,484,488,5,6⟩ State.av133 142026442 := PieceCheck.fee F136.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,5,6⟩ State.av133 142026442 := PieceCheck.cutX 2 (by decide) 924 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,5,6⟩ State.av129 141064194 := PieceCheck.fee F133.valid n0298
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,64,228,232,121,122,5,6⟩ State.av129 141064194 := PieceCheck.cutX 2 (by decide) 460 n0289 n0297
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,64,228,232,121,122,5,6⟩ State.av125 139776687 := PieceCheck.fee F129.valid n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,121,122,2,3⟩ State.av125 139776687 := PieceCheck.cutT 2 (by decide) 5 n0281 n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,121,122,2,3⟩ State.av124 137495854 := PieceCheck.fee F125.valid n0280
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,968,970,12,13⟩ State.av143 145650580 := L086.paid State.av143
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,968,970,13,14⟩ State.av144 146100867 := L087.paid State.av144
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,968,970,13,14⟩ State.av143 145650580 := PieceCheck.fee F144.valid n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,968,970,6,7⟩ State.av143 145650580 := PieceCheck.cutT 2 (by decide) 13 n0322 n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,968,970,6,7⟩ State.av142 144609831 := PieceCheck.fee F143.valid n0321
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,970,972,6,7⟩ State.av142 144609831 := L088.paid State.av142
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,6,7⟩ State.av142 144609831 := PieceCheck.cutY 2 (by decide) 970 n0320 n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,6,7⟩ State.av141 143756350 := PieceCheck.fee F142.valid n0319
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,968,970,14,15⟩ State.av147 147808738 := L089.paid State.av147
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,968,970,14,15⟩ State.av146 145928485 := PieceCheck.fee F147.valid n0331
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,970,972,14,15⟩ State.av146 145928485 := L090.paid State.av146
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,484,486,14,15⟩ State.av146 145928485 := PieceCheck.cutY 2 (by decide) 970 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,484,486,14,15⟩ State.av145 145176567 := PieceCheck.fee F146.valid n0329
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,3648,3664,1936,1940,15,16⟩ State.av149 148282724 := L091.paid State.av149
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1936,1940,15,16⟩ State.av150 148663414 := L092.paid State.av150
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1936,1940,15,16⟩ State.av149 148282724 := PieceCheck.fee F150.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,968,970,15,16⟩ State.av149 148282724 := PieceCheck.cutX 2 (by decide) 3664 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,968,970,15,16⟩ State.av148 147217132 := PieceCheck.fee F149.valid n0336
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,970,972,15,16⟩ State.av148 147217132 := L093.paid State.av148
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,484,486,15,16⟩ State.av148 147217132 := PieceCheck.cutY 2 (by decide) 970 n0335 n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,484,486,15,16⟩ State.av145 145176567 := PieceCheck.fee F148.valid n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,7,8⟩ State.av145 145176567 := PieceCheck.cutT 2 (by decide) 15 n0328 n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,7,8⟩ State.av141 143756350 := PieceCheck.fee F145.valid n0327
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,3,4⟩ State.av141 143756350 := PieceCheck.cutT 2 (by decide) 7 n0318 n0326
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,3,4⟩ State.av140 141335125 := PieceCheck.fee F141.valid n0317
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,6,7⟩ State.av151 142519115 := L094.paid State.av151
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,7,8⟩ State.av151 142519115 := L095.paid State.av151
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,3,4⟩ State.av151 142519115 := PieceCheck.cutT 2 (by decide) 7 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,3,4⟩ State.av140 141335125 := PieceCheck.fee F151.valid n0342
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,3,4⟩ State.av140 141335125 := PieceCheck.cutY 2 (by decide) 486 n0316 n0341
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,3,4⟩ State.av139 139690568 := PieceCheck.fee F140.valid n0315
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1936,1940,6,7⟩ State.av156 147763790 := L096.paid State.av156
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1936,1940,6,7⟩ State.av155 146641210 := PieceCheck.fee F156.valid n0354
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1936,1940,6,7⟩ State.av157 147357497 := L097.paid State.av157
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1936,1940,6,7⟩ State.av155 146641210 := PieceCheck.fee F157.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,968,970,6,7⟩ State.av155 146641210 := PieceCheck.cutX 2 (by decide) 3696 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,968,970,6,7⟩ State.av154 143933610 := PieceCheck.fee F155.valid n0352
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,970,972,12,13⟩ State.av154 143933610 := L098.paid State.av154
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,970,972,13,14⟩ State.av158 145056190 := L099.paid State.av158
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,970,972,13,14⟩ State.av154 143933610 := PieceCheck.fee F158.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,970,972,6,7⟩ State.av154 143933610 := PieceCheck.cutT 2 (by decide) 13 n0358 n0359
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,6,7⟩ State.av154 143933610 := PieceCheck.cutY 2 (by decide) 970 n0351 n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,6,7⟩ State.av153 141913605 := PieceCheck.fee F154.valid n0350
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,6,7⟩ State.av153 141913605 := L100.paid State.av153
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,6,7⟩ State.av153 141913605 := PieceCheck.cutY 2 (by decide) 486 n0349 n0361
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,6,7⟩ State.av152 141427080 := PieceCheck.fee F153.valid n0348
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3712,1936,1938,7,8⟩ State.av162 150068342 := L101.paid State.av162
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3712,1936,1938,7,8⟩ State.av161 149678794 := PieceCheck.fee F162.valid n0369
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3712,1938,1940,7,8⟩ State.av161 149678794 := L102.paid State.av161
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,968,970,7,8⟩ State.av161 149678794 := PieceCheck.cutY 2 (by decide) 1938 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,968,970,7,8⟩ State.av160 147059503 := PieceCheck.fee F161.valid n0367
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,970,972,7,8⟩ State.av163 147977993 := L103.paid State.av163
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,970,972,7,8⟩ State.av160 147059503 := PieceCheck.fee F163.valid n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,7,8⟩ State.av160 147059503 := PieceCheck.cutY 2 (by decide) 970 n0366 n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,7,8⟩ State.av159 143749803 := PieceCheck.fee F160.valid n0365
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,7,8⟩ State.av164 145229807 := L104.paid State.av164
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,7,8⟩ State.av159 143749803 := PieceCheck.fee F164.valid n0374
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,7,8⟩ State.av159 143749803 := PieceCheck.cutY 2 (by decide) 486 n0364 n0373
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,242,244,7,8⟩ State.av152 141427080 := PieceCheck.fee F159.valid n0363
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,3,4⟩ State.av152 141427080 := PieceCheck.cutT 2 (by decide) 7 n0347 n0362
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,3,4⟩ State.av139 139690568 := PieceCheck.fee F152.valid n0346
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,121,122,3,4⟩ State.av139 139690568 := PieceCheck.cutX 2 (by decide) 460 n0314 n0345
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,121,122,3,4⟩ State.av124 137495854 := PieceCheck.fee F139.valid n0313
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,121,122,1,2⟩ State.av124 137495854 := PieceCheck.cutT 2 (by decide) 3 n0279 n0312
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,121,122,1,2⟩ State.av001 124708716 := PieceCheck.fee F124.valid n0278
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,1,2⟩ State.av001 124708716 := PieceCheck.cutY 2 (by decide) 121 n0004 n0277
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,1,2⟩ State.av000 123543764 := PieceCheck.fee F001.valid n0003
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,456,464,244,245,4,5⟩ State.av166 141766894 := L105.paid State.av166
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,128,456,464,245,246,8,9⟩ State.av166 141766894 := L106.paid State.av166
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,128,456,464,245,246,9,10⟩ State.av166 141766894 := L107.paid State.av166
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,456,464,245,246,4,5⟩ State.av166 141766894 := PieceCheck.cutT 2 (by decide) 9 n0383 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,64,228,232,122,123,4,5⟩ State.av166 141766894 := PieceCheck.cutY 2 (by decide) 245 n0381 n0382
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,64,228,232,122,123,5,6⟩ State.av166 141766894 := L108.paid State.av166
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,122,123,2,3⟩ State.av166 141766894 := PieceCheck.cutT 2 (by decide) 5 n0380 n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,64,228,232,123,124,4,5⟩ State.av166 141766894 := L109.paid State.av166
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,456,464,246,247,5,6⟩ State.av166 141766894 := L110.paid State.av166
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,456,464,247,248,5,6⟩ State.av166 141766894 := L111.paid State.av166
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,64,228,232,123,124,5,6⟩ State.av166 141766894 := PieceCheck.cutY 2 (by decide) 247 n0389 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,123,124,2,3⟩ State.av166 141766894 := PieceCheck.cutT 2 (by decide) 5 n0387 n0388
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨40,32,114,116,61,62,2,3⟩ State.av166 141766894 := PieceCheck.cutY 2 (by decide) 123 n0379 n0386
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨40,32,114,116,61,62,2,3⟩ State.av165 139707173 := PieceCheck.fee F166.valid n0378
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,32,228,230,122,124,3,4⟩ State.av168 143487281 := L112.paid State.av168
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,32,228,230,122,124,3,4⟩ State.av167 141427560 := PieceCheck.fee F168.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,3,4⟩ State.av167 141427560 := L113.paid State.av167
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,246,248,3,4⟩ State.av167 141427560 := L114.paid State.av167
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,230,232,122,124,3,4⟩ State.av167 141427560 := PieceCheck.cutY 2 (by decide) 246 n0396 n0397
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨40,32,114,116,61,62,3,4⟩ State.av167 141427560 := PieceCheck.cutX 2 (by decide) 230 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨40,32,114,116,61,62,3,4⟩ State.av165 139707173 := PieceCheck.fee F167.valid n0392
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,1,2⟩ State.av165 139707173 := PieceCheck.cutT 2 (by decide) 3 n0377 n0391
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,1,2⟩ State.av000 123543764 := PieceCheck.fee F165.valid n0376
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,57,58,30,31,1,2⟩ State.av000 123543764 := PieceCheck.cutY 2 (by decide) 61 n0002 n0375
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,57,58,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨57,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_57_30_2
