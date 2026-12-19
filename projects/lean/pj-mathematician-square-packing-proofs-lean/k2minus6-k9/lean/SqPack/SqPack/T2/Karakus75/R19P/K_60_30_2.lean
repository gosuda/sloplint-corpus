import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_60_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [238,31,16,17,1,24,1,0,7,44,0,5,9,2,2,4,0,0,0,0,1,0,0,0,1,3,0,1,2,3,2,0,3,4,1,3,2,2,3,3,22,8,8,7,3,3,0,1,1,6,8,7,1,2,10,2,1,14,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,3,1,0,1,79,73,1,19,127,158,1654,130,69,14,70,4,30,6,25,19,43,9,51,15,1,0,1,4,6,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,5,8,10,12,3,10,66,7,7,5,2,0,13,7,3,2,8,6,0,1,1,4,6,0,2,0,5,1,1,0,7,1,0,5,0,0,3,0,3,2,10,9,0,0,2,2,6,0,1,0,2,6,5,3,0,3,0,1,1,1,4,16,2,1,1,0,0,0,1,3,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,0,0,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,8,0,1,3,4,3,0,8,3,5,1,1,0,8,0,1,0,5,0,0,1,0,3,1,2,2,4,2,4,2,1,7,8,4,3,1,1,2,1,0,1,0,1,0,2,2,0,0,1,1,0,0,6,0,0,1,12,6,3,6,0,0,7,3,2,1,3,0,4,0,4,3,7,2,0,0,6,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,5,13,2,6,5,0,5,0,1,0,19,0,7,3,1,2,2,7,11,0,13,0,3,2,1,4,3,4,4,4,2,1,8,6,1,0,1,1,2,8,3,2,1,2,4,0,2,1,0,0,1,0,1,0,0,0,1,0,0,0,0,2,5,2,0,1,1,0,0,1,2,0,30,7,0,0,15,2,6,1,11,4,7,21,45,47,58,110,37,21,70]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [16,0,0,0,0,1,3,0,2,3,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,8,2,2,2,1,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,1,0,0,1,1,0,1,1,1,1,0,0,0,3,0,0,0,0,4,0,0,0,6,10,5,0,2,0,0,1,1,1,1,0,1,0,2,0,0,0,1,1,0,4,0,0,0,2,0,0,1,5,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,3,13,0,0,3,4,2,0,5,3,3,2,1,0,1,1,2,6,0,8]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,4,5,120,1,5,2,1,0,6,4,3,8,3,6,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,2,2,2,5,1,118,8,0,0,0,2,0,3,2,4,3,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,14,10,41,1,2,2,3,2,1,0,0,29,10,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,9,8,9,0,41,1,11,6,5,7,3,7,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1,0,4,4,5,13,0,15,16,10,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,0,95,1,0,0,0,2,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,87,0,3,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,10,7,3,1,27,4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [6,59]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,0,10,0,2,3,3,1,2,5,9,1,6,0,3,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [22,11,50]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [33,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,50,3,12,11,13]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [21,11,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [69,2,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [12,23,53,25,1,0,0,0]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [1,2,0,1,1,0,0,0,93,0,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,1,101,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [22,17,58]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,77,5,2,1,14]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [10,24,6,16,13,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [23,71]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [84,2,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [92]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [86]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [18,11,0,2,8,1,4,4,9,1,7,2,2,0]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [22,6,35,31]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,78,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17,1,13,6,1,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [27]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [83]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [14,61,1,1,0,2,2,1,20]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [10,73,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [41,1,3]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [28,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [78]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [9,3,0,6,14,20,35,4,5,1,9,3,0,6,2,1,0,2,3]
noncomputable def av037 := keep p037 av003
def p038 : List ℕ := [1,5,1,0,96,6,1,0,2,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [64,8,1,28,1,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [104]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,0,0,1,0,95,1,0,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [98]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,16,10,29,5,0]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [21]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21,27]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [9,73,4,1,2,0,5,9]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [97]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [29,10,20,14,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [49,28,13]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [3,0,4,1,74,1,2,1,2,0,3,1,12]
noncomputable def av051 := keep p051 av038
def p052 : List ℕ := [90]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,16,0,9,22,10,4,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,66,22,2,2,0,1]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [94]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [93]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [94]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3,75,8]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [17,8,7,0,9,10,9,1,7,0,1,4,0]
noncomputable def av059 := keep p059 av037
def p060 : List ℕ := [29,2,9,51,9]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [21,43,26,3,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [104]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [65]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [27,1,11,1,21]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [32]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [78]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [74,1,2,4,0,2,0,1]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [67]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,2,57,13,1,2,0,6,1,3,5]
noncomputable def av069 := keep p069 av059
def p070 : List ℕ := [93,0,6,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [91,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [85]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [14,12,2,9,4,21]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [44,38,3,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [39]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [79]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [11,1,2,0,1,88,0,0,1,2,0,1,0,2,0,2,0,0,2,14,10]
noncomputable def av077 := keep p077 av002
def p078 : List ℕ := [1,2,0,4,1,0,108,5,0,0,2,5,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,3,1,64,1,2,2,3,2,1,8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,94,0,0,16,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [28,51,21,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [18,10,0,15]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [0,4,1,64,1,12,3,15,0,0,3,1,7,0,0,1,0]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [4,22,44,2,3,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,7,85]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [42]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [82,8]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [89,5,1]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [17,37,16,5,1,2,0,1,0,2,2,0,0,0,0,6]
noncomputable def av089 := keep p089 av077
def p090 : List ℕ := [1,8,2,2,9,9,0,0,8,20,14,39,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [26,2,1,3,13,20]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [67,24,8,0,0,2]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [86,6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [26,2,19,19]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [7,4,55,14,13,0,0,1,1,8,0,0,2,0,4,1]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [11,21,0,10,28,22]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [23,8]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [50]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [52,17,6,2,4,5]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [23]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [79,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [82,0,1,0,0,0,0,0,0]
noncomputable def av102 := keep p102 av095
def p103 : List ℕ := [9,1,75]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [24,31]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [28,0,9,9,0,9,6,0,3,9,1,5,1,1,0,0,0,0,0,0,1,2,0,0,0,0,0,1,10]
noncomputable def av105 := keep p105 av001
def p106 : List ℕ := [5,8,9,2,1,10,0,2,1,4,4,2,4,3,12,6,11,31]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [30,6,0,13,0,6,6]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [24,0,4,2,2,2,5,0,0,4,0,1,1,3,0,37,14]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [25,1,2,10,47]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [13,0,3,70]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [30]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [21,28,0,2,12,26]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [1,11,0,3,1,43,3,30,7]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,0,21,0,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [9,43]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [32]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [18,27,19,43,11]
noncomputable def av117 := keep p117 av107
def p118 : List ℕ := [23,14,11,2,1,4,36,13]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,2,3,3,60,8,3,1,5,6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [19,1,1,4,9,0,4,5,22,14]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [53,10,2,1]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [28]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [65]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [23,6,0,2,1,0,4,0,0,1,2,4]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [10,8,8,4,4,42,19]
noncomputable def av125 := keep p125 av117
def p126 : List ℕ := [7,9,59,1,1,5,0,0,3,2,0,1,0,0,2,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14,72]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [79]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [70]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [42,2]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [19,0,1,20,2,1,4]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [64]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [22,1,4,1,1,5,0,2,1,2,1,3,0]
noncomputable def av133 := keep p133 av125
def p134 : List ℕ := [60]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [21,1,48,0,2,1,1,0,2,2,0,0,2,24,4]
noncomputable def av135 := keep p135 av106
def p136 : List ℕ := [14,6,7,6,9,0,0,1,0,3,0,1,6,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [47]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [72]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [18,52,10,4,26]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [7,2,76,0,4,0,2,1,1,5]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [12,1,77,14]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [44]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [51]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [22,12,3,6,7,3,1,5]
noncomputable def av144 := keep p144 av139
def p145 : List ℕ := [11,10,33,24,7,6,9,21,5,0,11]
noncomputable def av145 := keep p145 av105
def p146 : List ℕ := [19,0,4,7,5,0,2,0,16,3,60]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [27,6,7,5,1,15,1,22,1,3,11,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5,2,4,72,6,0,0,4,0,0,0,0,2,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [31,4,9]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [10,3,64,0,8,7]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [80]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [49]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [15,43,4,4,0,5]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [19,30]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [20,0,0,2,24,0,1,3]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [27,15]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [62]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [27,15,20]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [4,5,3,0,1,2,10,37,1,2,0,5,0,0,5,0,1,7]
noncomputable def av159 := keep p159 av148
def p160 : List ℕ := [83]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [73]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [57,1,18,0]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [16,12,16,0,1,3]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [23,0,0,2,5,4,3,4,0,1,1,1,0,0,0,0,0,2,13]
noncomputable def av164 := keep p164 av147
def p165 : List ℕ := [30,61]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [23,13,6,35]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [55]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [55,14,9]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [20,27,4,1,2,5]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [67,1,5,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [29]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [20,24,8,1,2,5,1,6,0,6,0,1,6]
noncomputable def av172 := keep p172 av164
def p173 : List ℕ := [12,0,46,0,5,5]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [29,7,0,0,7]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [20,1,51,4,1,2,0,2,0,2,11,9,8]
noncomputable def av175 := keep p175 av146
def p176 : List ℕ := [13,18,1,11]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,2,7,61,0,1,7,0,3,2,0,0,0,8]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [66]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [17,1,13,0,6,10,2]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [20,1,1,7,3,0,6,7,3,1,5]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [32,7,5,19,6,9,1,7,0,7,1]
noncomputable def av181 := keep p181 av175
def p182 : List ℕ := [5,2,3,0,3,0,59,0,10,5,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [83]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [15,11,11,18]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [21,1,1,7,4,6,5,3,0,0,1,3,0]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [46]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [5,7,7,0,1,58,0,1,0,1,1,2,0,2,0,2,2,4,3,9,2,6]
noncomputable def av187 := keep p187 av145
def p188 : List ℕ := [7,7,1,78,0,0,2,2,1,2,5]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [15,1,13,3,0,55]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [31,11]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [35,7]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [68,2,4,3]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [43,1]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [73,0,1,2,0,0,0]
noncomputable def av194 := keep p194 av188
def p195 : List ℕ := [36]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [31,4,41]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [20,0,11,0,2,1,5,5,1,2,3,10,1]
noncomputable def av197 := keep p197 av187
def p198 : List ℕ := [17,3,11,4,16,2,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [48,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [51,4,2,4,11,9]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [63,0,1,1,0,0,0,0,18]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [56]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [7,47,6,0,11,8]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [30,0,0,0,0,0,6,3,0,2,1,0,0,4,0,2,1,0,1,1,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,10]
noncomputable def av204 := keep p204 av000
def p205 : List ℕ := [27,9,0,3,0,1,0,1,1,0,0,1,4,11]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [9,4,5,45,1,5,2,18,8,3,6]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [72,34]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [39]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [59]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [37,0]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [31,3,1,1,0,0,0]
noncomputable def av211 := keep p211 av205
def p212 : List ℕ := [42,7,9,6,3,8,12]
noncomputable def av212 := keep p212 av204
def p213 : List ℕ := [30,0,1,0,0,2,0,1,5,1,0,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [9,10,39,3,5,2,13,3,4,3,3,6]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [30,1,1,0,65]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [49]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [25,4,1,10,4,1,2,6,40]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [32,2]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [21,56]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [50]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [34,0]
noncomputable def av221 := keep p221 av213
def p222 : List ℕ := [26,0,1,26,0,1,0,1,1,2,2,0,0,2,10]
noncomputable def av222 := keep p222 av212
def p223 : List ℕ := [9,52,5,2,12,3,12,6,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [37,7,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [55]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [51,6]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [35,3,1,3,1]
noncomputable def av227 := keep p227 av222
end State
namespace L000
def region : Geom := ⟨1280,64,3840,3856,1920,1924,4,5⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141215113 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,3856,3872,1920,1924,4,5⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073678592),(0,134204416),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444588852475360182291)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438840083),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141215113 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,3840,3856,1924,1928,4,5⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140851641 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3856,3872,1924,1928,4,5⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,48960),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,98240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141694073 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3840,3856,1928,1932,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,805273600),(0,17179744256),(0,3489595392),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,12224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147698965 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,3840,3856,1932,1936,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,536854528),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698150665669836819)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150590145 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3856,3864,1928,1936,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147454208),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698150665669836819)]
noncomputable def ver := Physical.table [(50,65344),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148086786 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3856,3864,1928,1936,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147454208),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195)]
noncomputable def ver := Physical.table [(50,65344),(0,8137),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148086786 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3864,3872,1928,1936,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195)]
noncomputable def ver := Physical.table [(50,48960),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149651145 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3840,3856,1920,1924,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444660914604883574803)]
noncomputable def ver := Physical.table [(50,65472),(0,8129),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855219),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140746080 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3856,3872,1920,1924,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444660914604883574803)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139182157 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3840,3856,1924,1928,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,12884776960),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65344),(0,8129),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141151838 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,7712,7728,3848,3856,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141163547 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,7728,7744,3848,3856,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444660914604883574803)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438839123),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142038988 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3840,3856,1928,1932,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,805289984),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65344),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145104657 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3840,3856,1932,1936,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,3489595392),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,12224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148430225 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3840,3856,1932,1936,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148220993 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,3856,3872,1928,1932,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144073721 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,7712,7728,3864,3872,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148217952 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,7728,7744,3864,3872,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148433629 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,7680,7696,3840,3848,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,7083477673170060967955)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855315),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140886199 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,7680,7696,3840,3848,7,8⟩
noncomputable def hor := Physical.table [(19,1649267441664),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,2361147219097434718227)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438924851),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,8128),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141590163 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,64,7680,7696,3848,3856,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,536854528),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,7083513701967079931923),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,8128),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142211622 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,7680,7696,3848,3856,7,8⟩
noncomputable def hor := Physical.table [(19,3903588401152),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073725440),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(50,32704),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143503079 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,32,7696,7712,3840,3848,3,4⟩
noncomputable def hor := Physical.table [(19,1099511627776),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073725440),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444660914604883574803)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942395),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141407319 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,7696,7712,3848,3856,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444660914604883574803)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438839123),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142698481 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,7696,7712,3848,3856,7,8⟩
noncomputable def hor := Physical.table [(19,3353832587264),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073725440),(0,8589809664),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,32704),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826643),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144035834 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3856,3872,1920,1924,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073678592),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444660914604883574803)]
noncomputable def ver := Physical.table [(50,32576),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141940367 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,3856,3872,1924,1928,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4026466304),(0,1073711360),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444660914604883574803)]
noncomputable def ver := Physical.table [(50,32576),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,65472),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143776199 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3856,3864,1920,1928,14,15⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145609711 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3856,3864,1920,1928,15,16⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,32704),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144638091 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3864,3872,1920,1928,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147454208),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855219),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,98240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144262612 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,7680,7712,3856,3860,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143320714 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,7680,7712,3860,3864,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65472),(0,8131),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144596875 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,7680,7712,3864,3868,12,13⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,536854528),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8137),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147352758 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,7680,7712,3868,3872,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696945600925794323),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8129),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,12224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148044731 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3840,3856,1932,1936,13,14⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148006508 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3856,3872,1928,1932,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146325623 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3856,3872,1932,1936,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147601784 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3840,3856,1928,1932,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,32704),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145706866 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3856,3872,1928,1932,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4026466304),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,32576),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,98240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145273123 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,7680,7712,3864,3868,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,1073725440),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536870400),(0,2361147219097434718227),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,8128),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145975388 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,7680,7712,3868,3872,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536870400),(0,7083513701967079931923),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,8128),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147730418 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3856,3872,1932,1936,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147874374 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3872,3888,1920,1924,4,5⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444660914604883574803)]
noncomputable def ver := Physical.table [(50,48960),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139960537 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,3872,3888,1920,1924,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444660914604883574803)]
noncomputable def ver := Physical.table [(50,48960),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139960537 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,32,3888,3904,1920,1924,2,3⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9444660914604883574803)]
noncomputable def ver := Physical.table [(50,39744),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138657100 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,3872,3888,1924,1928,4,5⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,48960),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141306065 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3872,3888,1924,1928,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141306065 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,3888,3904,1924,1928,2,3⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9444660914604883574803)]
noncomputable def ver := Physical.table [(50,39744),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141306065 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,32,7744,7760,3840,3848,3,4⟩
noncomputable def hor := Physical.table [(19,8589934592),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444660914604883574803)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143279499 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,32,7744,7760,3848,3856,3,4⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147454208),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536862720),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,32576),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438875699),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143823195 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,3880,3888,1920,1928,3,4⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438860435),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,393152),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143662805 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,1944,1952,960,964,3,4⟩
noncomputable def hor := Physical.table [(19,55297703936),(0,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536862720),(0,9444660914604883574803),(0,448)]
noncomputable def ver := Physical.table [(50,21312),(0,8128),(0,8152),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142907449 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,968,976,482,484,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9444697024765762994195)]
noncomputable def ver := Physical.table [(50,40768),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145905426 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1936,1952,964,966,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,37696),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144965768 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1936,1952,966,968,5,6⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771)]
noncomputable def ver := Physical.table [(50,48960),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147874925 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3872,3880,1928,1936,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146145102 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,3880,3888,1928,1936,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144853645 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,3872,3880,1928,1936,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147454208),(0,268430336),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147654642 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,3880,3888,1928,1936,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,32576),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,262080),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146552158 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,3888,3904,1928,1932,6,7⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9444660914604883574803),(0,448)]
noncomputable def ver := Physical.table [(50,39744),(0,8128),(0,8071),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145296950 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,3888,3904,1928,1932,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,24384),(0,8128),(0,8067),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145296950 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,32,3888,3904,1932,1936,3,4⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,16192),(0,8128),(0,8087),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147212714 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1920,1928,968,972,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698748799995346963)]
noncomputable def ver := Physical.table [(50,65344),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150729026 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1920,1928,968,972,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150729026 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1920,1928,972,976,4,5⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,4294842368),(0,3489595392),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444700578387343966227),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32737),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150386662 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1928,1936,968,972,8,9⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,134212608),(0,536869888),(0,16775168),(0,2147450880),(0,536869376),(0,9444698748799995346963)]
noncomputable def ver := Physical.table [(50,54080),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152198654 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1928,1936,968,972,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698748799995346963)]
noncomputable def ver := Physical.table [(50,56128),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151637642 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1928,1936,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444710148536552128531)]
noncomputable def ver := Physical.table [(50,48960),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149655849 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1928,1936,972,976,9,10⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149655849 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1920,1928,968,972,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,536838144),(0,4294842368),(0,3489595392),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027)]
noncomputable def ver := Physical.table [(50,65344),(0,8136),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,24512),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151577508 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3856,3864,1936,1944,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,98240),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151522983 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3864,3872,1936,1944,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697057751111827475)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152430633 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1920,1928,972,976,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150417813 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1928,1936,972,976,10,11⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150417813 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,7680,7712,3872,3876,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,805289984),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8137),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149771179 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,7712,7744,3872,3876,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150646620 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,3840,3872,1938,1940,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073725440),(0,17179744256),(0,2147418112),(0,2147453184),(0,268422144),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8129),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151195285 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,3840,3856,1940,1944,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4026466304),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152118243 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3856,3872,1940,1944,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698291403158192147),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,98240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154669268 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1920,1928,972,976,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151612392 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1928,1936,972,976,11,12⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073678592),(0,134204416),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698185850041925651),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,65472),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154163417 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,968,972,484,488,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444697130318879260691)]
noncomputable def ver := Physical.table [(50,48960),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151074872 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,972,976,484,488,4,5⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,18889430085063053410323)]
noncomputable def ver := Physical.table [(51,8128),(0,8159),(0,1984),(0,32744),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151693168 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,1936,1952,968,970,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,48960),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151023917 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,3872,3888,1940,1944,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9444697165503251349523),(0,448)]
noncomputable def ver := Physical.table [(50,64320),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152912971 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,3888,3904,1940,1944,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,18889431116404960264211)]
noncomputable def ver := Physical.table [(51,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151267136 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,968,976,486,488,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027),(0,448)]
noncomputable def ver := Physical.table [(50,48960),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153813369 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,64,15360,15392,7744,7752,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149683520 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,15360,15392,7752,7760,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151137375 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,15392,15424,7744,7752,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149920674 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,64,15392,15424,7752,7760,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150566786 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,7680,7696,3880,3888,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152280701 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,7696,7712,3880,3888,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697165503251349523),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152934451 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3840,3856,1940,1944,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,536854528),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152934451 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,7680,7696,3872,3880,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719460352),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536870400),(0,7083513783330940387347),(0,448)]
noncomputable def ver := Physical.table [(49,8192),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,8128),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151069530 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,64,7696,7712,3872,3880,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150272362 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,3840,3856,1940,1944,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,4294842368),(0,3489595392),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152640394 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,3840,3848,1944,1952,24,25⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151436737 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,3840,3848,1944,1952,25,26⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152090487 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3840,3848,1944,1952,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073725440),(0,17179744256),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,16320),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152836909 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,7696,7712,3888,3896,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153862701 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,7696,7712,3896,3904,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153291022 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,3840,3856,1944,1948,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4026466304),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697165503251349523),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154564572 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,3840,3856,1948,1952,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154918454 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,3856,3872,1936,1940,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150470395 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,3856,3872,1940,1944,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698150665669836819),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153137211 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1928,1936,972,976,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073678592),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,65472),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154249033 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,3856,3872,1936,1940,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696954397018816531),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150434686 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,3856,3872,1940,1944,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152515757 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,1928,1936,972,976,14,15⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,65472),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154747698 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1928,1936,972,976,15,16⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,536805376),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,65472),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156393533 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,7744,7760,3872,3880,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,393152),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150321801 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,64,7760,7776,3872,3880,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444696945600925794323),(0,448)]
noncomputable def ver := Physical.table [(50,57152),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150321801 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,7744,7760,3880,3888,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,393152),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152259119 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,7760,7776,3880,3888,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,56128),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152259119 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,64,3872,3888,1936,1940,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147454208),(0,134212608),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149687638 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,3872,3888,1940,1944,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152688013 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1944,1952,968,972,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,39744),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149375090 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1944,1952,968,972,7,8⟩
noncomputable def hor := Physical.table [(20,2305524150845833227),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444696943401902538771),(0,448)]
noncomputable def ver := Physical.table [(50,48960),(0,8128),(0,8087),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150142706 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1936,1944,972,976,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,393152),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155042208 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,3872,3880,1944,1952,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444697165503251349523),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155601055 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,3880,3888,1944,1952,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444697024765762994195),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155601055 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1944,1952,972,976,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9444697057751111827475),(0,448)]
noncomputable def ver := Physical.table [(50,39744),(0,8128),(0,8080),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154131674 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1944,1952,972,976,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444698150665669836819),(0,448)]
noncomputable def ver := Physical.table [(50,48960),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154352348 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,960,968,488,490,4,5⟩
noncomputable def hor := Physical.table [(20,501832500083949576),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,536854528),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444732666534688981011),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,286656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149190386 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,960,968,488,490,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444710148536552128531),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149190386 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,968,976,488,490,4,5⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438887936),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,18889443114275842555923),(0,448)]
noncomputable def ver := Physical.table [(51,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151421522 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,968,976,488,490,5,6⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444707896736738443283),(0,448)]
noncomputable def ver := Physical.table [(50,37696),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151421522 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,128,480,488,245,246,8,9⟩
noncomputable def hor := Physical.table [(20,36041991158497282),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,268419072),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9444732666534688981011),(0,448)]
noncomputable def ver := Physical.table [(50,37824),(0,8137),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149637221 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,128,480,488,245,246,9,10⟩
noncomputable def hor := Physical.table [(20,184678371051962370),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073725440),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9444732666534688981011),(0,448)]
noncomputable def ver := Physical.table [(50,39872),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149637221 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,480,488,245,246,5,6⟩
noncomputable def hor := Physical.table [(20,215853923745923080),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073725440),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9444732666534688981011),(0,448)]
noncomputable def ver := Physical.table [(50,37696),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,278464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149637221 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,64,240,244,123,124,4,5⟩
noncomputable def hor := Physical.table [(21,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073725440),(0,4294842368),(0,268369920),(0,1073712384),(0,134212608),(0,536869888),(0,16775168),(0,2147450880),(0,536869376),(0,9444732666534688981011),(0,448)]
noncomputable def ver := Physical.table [(50,37824),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,98240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150555890 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,480,484,246,248,5,6⟩
noncomputable def hor := Physical.table [(20,30786325577728),(0,6),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444732666534688981011),(0,480)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,98240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150555890 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,64,484,488,246,248,5,6⟩
noncomputable def hor := Physical.table [(20,171523813933056),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9444732666534688981011),(0,448)]
noncomputable def ver := Physical.table [(50,39744),(0,8128),(0,8071),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150555890 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,128,480,484,244,246,12,13⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444701141337297387539),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,98240),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151834137 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,128,480,484,244,246,13,14⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,65472),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152487887 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1920,1928,976,980,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(50,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154147472 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1920,1928,980,984,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,1073712384),(0,134212608),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444710148536552128531),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153206257 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,964,968,488,492,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147454208),(0,268430336),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155052851 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,480,484,246,248,3,4⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,62),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,536869888),(0,16776192),(0,2147450880),(0,536869376),(0,9444732666534688981011),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149642045 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,968,972,488,492,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,393152),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154840212 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1936,1940,976,984,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444697200687623438355),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,131008),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155610760 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1940,1944,976,984,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268430336),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444697059950135083027),(0,448)]
noncomputable def ver := Physical.table [(50,65344),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155610760 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,972,976,488,492,6,7⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16775168),(0,2147450880),(0,536869376),(0,9444698326587530280979),(0,448)]
noncomputable def ver := Physical.table [(50,39744),(0,8128),(0,8067),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155280126 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,972,976,488,492,7,8⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,126),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719443968),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,1073740800),(0,16776192),(0,2147450880),(0,536869376),(0,9444698185850041925651),(0,448)]
noncomputable def ver := Physical.table [(50,47936),(0,8128),(0,8067),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,524224),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155280126 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,32,484,488,246,248,3,4⟩
noncomputable def hor := Physical.table [(20,576141893935562763),(0,46),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,68719411200),(0,1073709056),(0,17179744256),(0,4294901760),(0,2147420416),(0,268422144),(0,536869888),(0,16775168),(0,2147450880),(0,536869376),(0,9444710148536552128531),(0,448)]
noncomputable def ver := Physical.table [(50,37696),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,393152),(0,1504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155937101 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L147
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,60,61,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 120003737 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,60,61,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 120003737 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,120,122,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 120003737 121521251 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,244,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 121521251 124371863 = true) ∧ (PieceCheck.feeOK ⟨160,16,480,484,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 124371863 128926263 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 128926263 133186027 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,240,242,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 133186027 137125803 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,968,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 137125803 138851614 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1936,960,962,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 138851614 141215113 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1936,962,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 138851614 140851641 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3872,1924,1928,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 140851641 141694073 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,120,122,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 120003737 121521251 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,240,244,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 121521251 124371863 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,16,480,484,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 124371863 128926263 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,240,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 128926263 133186027 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,240,242,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 133186027 137125803 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,960,968,480,482,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 137125803 138851614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1936,960,962,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 138851614 141215113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1936,962,964,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av006 138851614 140851641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3872,1924,1928,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 140851641 141694073 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,960,968,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 137125803 143940162 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 143940162 147698965 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1932,1936,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 147698965 150590145 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av010 143940162 145783352 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3864,1928,1936,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 145783352 148086786 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3864,3872,1928,1936,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av013 145783352 149651145 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,240,242,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av004 133186027 134833876 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,968,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 134833876 136322913 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1936,960,962,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 136322913 136883425 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1920,1924,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 136883425 140746080 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3872,1920,1924,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av018 136883425 139182157 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1936,962,964,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av017 136322913 137832879 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1924,1928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 137832879 141151838 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3872,1924,1928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av021 137832879 139487963 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7712,7728,3848,3856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 139487963 141163547 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,960,968,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av005 137125803 143940162 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 143940162 147698965 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1932,1936,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 147698965 150590145 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,964,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av010 143940162 145783352 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3864,1928,1936,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 145783352 148086786 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,64,3864,3872,1928,1936,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av013 145783352 149651145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,240,242,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av004 133186027 134833876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,960,968,480,482,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 134833876 136322913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1936,960,962,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 136322913 136883425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1920,1924,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 136883425 140746080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3872,1920,1924,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av018 136883425 139182157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1936,962,964,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av017 136322913 137832879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1924,1928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av021 137832879 141151838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3872,1924,1928,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av021 137832879 139487963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,64,7712,7728,3848,3856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 139487963 141163547 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7728,7744,3848,3856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 139487963 142038988 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,968,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av016 134833876 140835216 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,964,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 140835216 144498451 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 144498451 145104657 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1932,1936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av027 144498451 147868387 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3856,1932,1936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 147868387 148430225 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3856,1932,1936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p031 State.av029 147868387 148220993 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,964,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av026 140835216 143467515 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3872,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 143467515 144073721 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3872,1932,1936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av032 143467515 145882604 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7712,7728,3864,3872,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 145882604 148217952 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7728,7744,3864,3872,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av034 145882604 148433629 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av003 128926263 133978616 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,968,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 133978616 135814174 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,64,7728,7744,3848,3856,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 139487963 142038988 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,960,968,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av016 134833876 140835216 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,964,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 140835216 144498451 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 144498451 145104657 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1932,1936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av027 144498451 147868387 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3856,1932,1936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 147868387 148430225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3856,1932,1936,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p031 State.av029 147868387 148220993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,964,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av026 140835216 143467515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3872,1928,1932,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 143467515 144073721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3872,1932,1936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av032 143467515 145882604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,64,7712,7728,3864,3872,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 145882604 148217952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,64,7728,7744,3864,3872,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av034 145882604 148433629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,240,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av003 128926263 133978616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,960,968,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 133978616 135814174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1920,1928,960,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 135814174 138027428 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3840,3848,1920,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 138027428 139336612 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7680,7696,3840,3848,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 139336612 140886199 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7696,3840,3848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 140886199 141590163 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7680,7696,3848,3856,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av040 139336612 140528728 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7696,3848,3856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 140528728 142211622 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7696,3848,3856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av043 140528728 143503079 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3848,3856,1920,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av039 138027428 140098135 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7696,7712,3840,3848,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 140098135 141407319 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7696,7712,3848,3856,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av046 140098135 141015587 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7696,7712,3848,3856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 141015587 142698481 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7696,7712,3848,3856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av048 141015587 144035834 = true) ∧ (PieceCheck.feeOK ⟨640,32,1928,1936,960,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av038 135814174 141277349 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,960,964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 141277349 141940367 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3872,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 141940367 143776199 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,960,964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av051 141277349 142624943 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,32,1920,1928,960,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 135814174 138027428 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,32,3840,3848,1920,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 138027428 139336612 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,32,7680,7696,3840,3848,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 139336612 140886199 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7696,3840,3848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 140886199 141590163 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,32,7680,7696,3848,3856,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av040 139336612 140528728 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7696,3848,3856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 140528728 142211622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7696,3848,3856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av043 140528728 143503079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,32,3848,3856,1920,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av039 138027428 140098135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,32,7696,7712,3840,3848,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 140098135 141407319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,32,7696,7712,3848,3856,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av046 140098135 141015587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,64,7696,7712,3848,3856,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 141015587 142698481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,64,7696,7712,3848,3856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p050 State.av048 141015587 144035834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,1928,1936,960,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av038 135814174 141277349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,960,964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 141277349 141940367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3872,1924,1928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 141940367 143776199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,960,964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p054 State.av051 141277349 142624943 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F054
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3856,3864,1920,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 142624943 143934127 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3856,3864,1920,1928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 143934127 145609711 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3856,3864,1920,1928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av055 143934127 144638091 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3864,3872,1920,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av054 142624943 144262612 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,968,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av037 133978616 139180997 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,968,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 139180997 140874323 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 140874323 142984262 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 142984262 143320714 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7712,3860,3864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 143320714 144596875 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av061 142984262 147352758 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7680,7712,3868,3872,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 147352758 148044731 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3856,1932,1936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av064 147352758 148006508 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av060 140874323 146325623 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3872,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 146325623 147601784 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,968,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av059 139180997 142037081 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1936,964,966,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 142037081 142722098 = true) := by decide +kernel
end G005
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3864,1920,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av054 142624943 143934127 = true := And.left (G005.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,3856,3864,1920,1928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av055 143934127 145609711 = true := And.left (And.right (G005.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,3856,3864,1920,1928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p057 State.av055 143934127 144638091 = true := And.left (And.right (And.right (G005.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,3864,3872,1920,1928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av054 142624943 144262612 = true := And.left (And.right (And.right (And.right (G005.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,960,968,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av037 133978616 139180997 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,960,968,482,484,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 139180997 140874323 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av060 140874323 142984262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1928,1932,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 142984262 143320714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7712,3860,3864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 143320714 144596875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av061 142984262 147352758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,7680,7712,3868,3872,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 147352758 148044731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3856,1932,1936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av064 147352758 148006508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av060 140874323 146325623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3872,1932,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 146325623 147601784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,960,968,482,484,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av059 139180997 142037081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1936,964,966,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 142037081 142722098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F070
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3840,3856,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 142722098 145706866 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3872,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av070 142722098 145273123 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1936,966,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av069 142037081 145323349 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 145323349 145975388 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7712,3868,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 145975388 147730418 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3872,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av073 145323349 147874374 = true) ∧ (PieceCheck.feeOK ⟨160,16,484,488,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av002 124371863 132004000 = true) ∧ (PieceCheck.feeOK ⟨320,16,968,976,480,482,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 132004000 134806733 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,976,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 134806733 137730274 = true) ∧ (PieceCheck.feeOK ⟨640,32,1936,1952,960,962,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 137730274 138657100 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3872,3888,1920,1924,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av080 138657100 139960537 = true) ∧ (PieceCheck.feeOK ⟨640,32,1936,1952,962,964,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av079 137730274 141306065 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,976,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av078 134806733 141059134 = true) := by decide +kernel
end G006
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 142722098 145706866 = true := And.left (G006.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3872,1928,1932,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av070 142722098 145273123 = true := And.left (And.right (G006.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1936,966,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av069 142037081 145323349 = true := And.left (And.right (And.right (G006.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 145323349 145975388 = true := And.left (And.right (And.right (And.right (G006.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7712,3868,3872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 145975388 147730418 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3872,1932,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av073 145323349 147874374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,16,484,488,240,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p077 State.av002 124371863 132004000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,16,968,976,480,482,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av077 132004000 134806733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,968,976,480,482,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 134806733 137730274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,32,1936,1952,960,962,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p080 State.av079 137730274 138657100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,32,3872,3888,1920,1924,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av080 138657100 139960537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,1936,1952,962,964,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av079 137730274 141306065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,968,976,480,482,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av078 134806733 141059134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1936,1944,960,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 141059134 142542519 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3872,3880,1920,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 142542519 143279499 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7744,7760,3848,3856,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 143279499 143823195 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3880,3888,1920,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av084 142542519 143662805 = true) ∧ (PieceCheck.feeOK ⟨640,32,1944,1952,960,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av083 141059134 142907449 = true) ∧ (PieceCheck.feeOK ⟨320,16,968,976,482,484,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av077 132004000 136196258 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,976,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 136196258 141013806 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,976,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 141013806 145905426 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,976,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av090 141013806 144237116 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1952,964,966,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 144237116 144965768 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1952,966,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av092 144237116 147874925 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,976,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av089 136196258 141028973 = true) ∧ (PieceCheck.feeOK ⟨640,32,1936,1944,964,968,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 141028973 142583631 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1944,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 142583631 144853645 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,1936,1944,960,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 141059134 142542519 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,32,3872,3880,1920,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 142542519 143279499 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,32,7744,7760,3848,3856,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 143279499 143823195 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,32,3880,3888,1920,1928,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av084 142542519 143662805 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,32,1944,1952,960,964,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av083 141059134 142907449 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,16,968,976,482,484,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av077 132004000 136196258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,968,976,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 136196258 141013806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,968,976,482,484,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 141013806 145905426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,968,976,482,484,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av090 141013806 144237116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1952,964,966,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 144237116 144965768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1952,966,968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av092 144237116 147874925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,968,976,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av089 136196258 141028973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,32,1936,1944,964,968,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 141028973 142583631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1944,964,968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 142583631 144853645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F097
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3872,3880,1928,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 144853645 146145102 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1944,964,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av096 142583631 145971748 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3872,3880,1928,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 145971748 147654642 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3880,3888,1928,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av099 145971748 146552158 = true) ∧ (PieceCheck.feeOK ⟨640,32,1944,1952,964,968,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av095 141028973 144238363 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3888,3904,1928,1932,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 144238363 145296950 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3888,3904,1932,1936,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av102 144238363 147212714 = true) ∧ (PieceCheck.feeOK ⟨80,16,240,244,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av001 121521251 130796301 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,244,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 130796301 138113234 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 138113234 139414470 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av107 139414470 147459569 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 147459569 149702344 = true) := by decide +kernel
end G008
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,3872,3880,1928,1936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 144853645 146145102 = true := And.left (G008.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1944,964,968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av096 142583631 145971748 = true := And.left (And.right (G008.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,3872,3880,1928,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 145971748 147654642 = true := And.left (And.right (And.right (G008.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,3880,3888,1928,1936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av099 145971748 146552158 = true := And.left (And.right (And.right (And.right (G008.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,32,1944,1952,964,968,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av095 141028973 144238363 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,32,3888,3904,1928,1932,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 144238363 145296950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,32,3888,3904,1932,1936,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av102 144238363 147212714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,16,240,244,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av001 121521251 130796301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,32,240,244,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 130796301 138113234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 138113234 139414470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av107 139414470 147459569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 147459569 149702344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F109
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1920,1928,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 149702344 150729026 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av109 149702344 150386662 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av108 147459569 148971531 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 148971531 150570916 = true) ∧ (PieceCheck.feeOK ⟨640,128,1928,1936,968,972,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 150570916 152198654 = true) ∧ (PieceCheck.feeOK ⟨640,128,1928,1936,968,972,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p115 State.av113 150570916 151637642 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av112 148971531 149655849 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av107 139414470 141577791 = true) ∧ (PieceCheck.feeOK ⟨160,128,480,484,242,244,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av117 141577791 145644165 = true) ∧ (PieceCheck.feeOK ⟨320,128,960,968,484,486,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 145644165 147791695 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1928,968,972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 147791695 151577508 = true) ∧ (PieceCheck.feeOK ⟨640,128,1928,1936,968,972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av119 147791695 149879608 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3856,3864,1936,1944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 149879608 151522983 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3864,3872,1936,1944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av121 149879608 152430633 = true) ∧ (PieceCheck.feeOK ⟨320,128,960,968,486,488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av118 145644165 150417813 = true) := by decide +kernel
end G009
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 149702344 150729026 = true := And.left (G009.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av109 149702344 150386662 = true := And.left (And.right (G009.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av108 147459569 148971531 = true := And.left (And.right (And.right (G009.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 148971531 150570916 = true := And.left (And.right (And.right (And.right (G009.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1936,968,972,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 150570916 152198654 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1936,968,972,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p115 State.av113 150570916 151637642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,972,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av112 148971531 149655849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av107 139414470 141577791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,128,480,484,242,244,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av117 141577791 145644165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,128,960,968,484,486,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 145644165 147791695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1928,968,972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 147791695 151577508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1936,968,972,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av119 147791695 149879608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,3856,3864,1936,1944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 149879608 151522983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,3864,3872,1936,1944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av121 149879608 152430633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,960,968,486,488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av118 145644165 150417813 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F124
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,480,484,242,244,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av117 141577791 144242637 = true) ∧ (PieceCheck.feeOK ⟨320,128,960,968,484,486,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av125 144242637 147697333 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1936,968,970,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av126 147697333 148095595 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7680,7712,3872,3876,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av127 148095595 149771179 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7712,7744,3872,3876,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av127 148095595 150646620 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3872,1938,1940,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av127 148095595 151195285 = true) ∧ (PieceCheck.feeOK ⟨640,128,1920,1936,970,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av126 147697333 152118243 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3856,3872,1940,1944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av131 152118243 154669268 = true) ∧ (PieceCheck.feeOK ⟨320,128,960,968,486,488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av125 144242637 151612392 = true) ∧ (PieceCheck.feeOK ⟨640,128,1928,1936,972,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av133 151612392 154163417 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,488,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av106 138113234 144468391 = true) ∧ (PieceCheck.feeOK ⟨160,64,484,488,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 144468391 149621017 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,972,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av136 149621017 151074872 = true) ∧ (PieceCheck.feeOK ⟨320,64,972,976,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av136 149621017 151693168 = true) := by decide +kernel
end G010
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,128,480,484,242,244,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p125 State.av117 141577791 144242637 = true := And.left (G010.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,960,968,484,486,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p126 State.av125 144242637 147697333 = true := And.left (And.right (G010.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1936,968,970,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p127 State.av126 147697333 148095595 = true := And.left (And.right (And.right (G010.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,7680,7712,3872,3876,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p128 State.av127 148095595 149771179 = true := And.left (And.right (And.right (And.right (G010.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,7712,7744,3872,3876,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p129 State.av127 148095595 150646620 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3872,1938,1940,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p130 State.av127 148095595 151195285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1920,1936,970,972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p131 State.av126 147697333 152118243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,3856,3872,1940,1944,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p132 State.av131 152118243 154669268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,960,968,486,488,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av125 144242637 151612392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1936,972,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av133 151612392 154163417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av106 138113234 144468391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,484,488,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 144468391 149621017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,968,972,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av136 149621017 151074872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,972,976,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av136 149621017 151693168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F138
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,484,488,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av135 144468391 147783658 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,976,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av139 147783658 150021791 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1952,968,970,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av140 150021791 151023917 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1952,970,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av140 150021791 151267136 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3872,3888,1940,1944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av142 151267136 152912971 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,976,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av139 147783658 153813369 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,244,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av105 130796301 133913314 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 133913314 138877733 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,964,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 138877733 143278448 = true) ∧ (PieceCheck.feeOK ⟨640,32,1920,1928,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 143278448 145635585 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 145635585 147042780 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 147042780 148007936 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7696,3872,3880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 148007936 149683520 = true) := by decide +kernel
end G011
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,64,484,488,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av135 144468391 147783658 = true := And.left (G011.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,968,976,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p140 State.av139 147783658 150021791 = true := And.left (And.right (G011.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1952,968,970,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p141 State.av140 150021791 151023917 = true := And.left (And.right (And.right (G011.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1952,970,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av140 150021791 151267136 = true := And.left (And.right (And.right (And.right (G011.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,3872,3888,1940,1944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av142 151267136 152912971 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,968,976,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av139 147783658 153813369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,32,240,244,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av105 130796301 133913314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 133913314 138877733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,960,964,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 138877733 143278448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,32,1920,1928,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 143278448 145635585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 145635585 147042780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 147042780 148007936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7696,3872,3880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 148007936 149683520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F151
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,15360,15392,7752,7760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 149683520 151137375 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7696,7712,3872,3880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av150 148007936 149920674 = true) ∧ (PieceCheck.feeOK ⟨5120,64,15392,15424,7752,7760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 149920674 150566786 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av149 147042780 150073028 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3856,1940,1944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 150073028 152280701 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7696,7712,3880,3888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 152280701 152934451 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3856,1940,1944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av155 150073028 152934451 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av148 145635585 149386854 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 149386854 149393946 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7680,7696,3872,3880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 149393946 151069530 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7696,7712,3872,3880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av160 149393946 150272362 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av159 149386854 152640394 = true) ∧ (PieceCheck.feeOK ⟨640,32,1920,1928,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av147 143278448 150071404 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 150071404 150750439 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3848,1944,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 150750439 151436737 = true) := by decide +kernel
end G012
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,64,15360,15392,7752,7760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 149683520 151137375 = true := And.left (G012.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,64,7696,7712,3872,3880,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av150 148007936 149920674 = true := And.left (And.right (G012.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,64,15392,15424,7752,7760,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 149920674 150566786 = true := And.left (And.right (And.right (G012.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av149 147042780 150073028 = true := And.left (And.right (And.right (And.right (G012.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3856,1940,1944,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 150073028 152280701 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,7696,7712,3880,3888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 152280701 152934451 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3856,1940,1944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av155 150073028 152934451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av148 145635585 149386854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p160 State.av159 149386854 149393946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,64,7680,7696,3872,3880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p161 State.av160 149393946 151069530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,64,7696,7712,3872,3880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p162 State.av160 149393946 150272362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p163 State.av159 149386854 152640394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,1920,1928,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av147 143278448 150071404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av164 150071404 150750439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3848,1944,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 150750439 151436737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F166
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3840,3848,1944,1952,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p167 State.av166 151436737 152090487 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3840,3848,1944,1952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av166 151436737 152836909 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3848,3856,1944,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av165 150750439 152486988 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7696,7712,3888,3896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 152486988 153862701 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7696,7712,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av169 152486988 153291022 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av164 150071404 153084771 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 153084771 154564572 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3840,3856,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av172 153084771 154918454 = true) ∧ (PieceCheck.feeOK ⟨320,32,964,968,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av146 138877733 144333502 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,484,488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 144333502 147154981 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 147154981 150050789 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3872,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 150050789 150470395 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3872,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av177 150050789 153137211 = true) := by decide +kernel
end G013
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,3840,3848,1944,1952,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p167 State.av166 151436737 152090487 = true := And.left (G013.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,3840,3848,1944,1952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av166 151436737 152836909 = true := And.left (And.right (G013.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,64,3848,3856,1944,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av165 150750439 152486988 = true := And.left (And.right (And.right (G013.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,64,7696,7712,3888,3896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 152486988 153862701 = true := And.left (And.right (And.right (And.right (G013.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,64,7696,7712,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av169 152486988 153291022 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av164 150071404 153084771 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 153084771 154564572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,3840,3856,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av172 153084771 154918454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,964,968,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av146 138877733 144333502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,484,488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 144333502 147154981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 147154981 150050789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3872,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av177 150050789 150470395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3872,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p179 State.av177 150050789 153137211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F179
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1928,1936,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av176 147154981 154249033 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,484,488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av175 144333502 148658090 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 148658090 150142345 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3872,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 150142345 150434686 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3856,3872,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av182 150142345 152515757 = true) ∧ (PieceCheck.feeOK ⟨640,64,1928,1936,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av181 148658090 154747698 = true) ∧ (PieceCheck.feeOK ⟨640,128,1928,1936,972,976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av185 154747698 156393533 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,488,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av145 133913314 143522358 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,976,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 143522358 145627074 = true) ∧ (PieceCheck.feeOK ⟨640,32,1936,1944,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 145627074 147911590 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1944,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 147911590 150321801 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3872,3888,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 150321801 152259119 = true) := by decide +kernel
end G014
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av176 147154981 154249033 = true := And.left (G014.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,484,488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av175 144333502 148658090 = true := And.left (And.right (G014.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 148658090 150142345 = true := And.left (And.right (And.right (G014.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3872,1936,1940,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p183 State.av182 150142345 150434686 = true := And.left (And.right (And.right (And.right (G014.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,3856,3872,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av182 150142345 152515757 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1928,1936,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av181 148658090 154747698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,1928,1936,972,976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av185 154747698 156393533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,242,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av145 133913314 143522358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,968,976,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 143522358 145627074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,32,1936,1944,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 145627074 147911590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1944,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 147911590 150321801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,3872,3888,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 150321801 152259119 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F191
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1936,1944,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av189 147911590 149687638 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3872,3888,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 149687638 152688013 = true) ∧ (PieceCheck.feeOK ⟨640,32,1944,1952,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av188 145627074 148613009 = true) ∧ (PieceCheck.feeOK ⟨640,64,1944,1952,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 148613009 149375090 = true) ∧ (PieceCheck.feeOK ⟨640,64,1944,1952,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av194 148613009 150142706 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,976,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av187 143522358 149304386 = true) ∧ (PieceCheck.feeOK ⟨640,32,1936,1944,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av197 149304386 151942518 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1944,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 151942518 155042208 = true) ∧ (PieceCheck.feeOK ⟨640,64,1936,1944,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av198 151942518 155601055 = true) ∧ (PieceCheck.feeOK ⟨640,32,1944,1952,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av197 149304386 152677819 = true) ∧ (PieceCheck.feeOK ⟨640,64,1944,1952,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 152677819 154131674 = true) ∧ (PieceCheck.feeOK ⟨640,64,1944,1952,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av201 152677819 154352348 = true) := by decide +kernel
end G015
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1944,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av189 147911590 149687638 = true := And.left (G015.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,3872,3888,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 149687638 152688013 = true := And.left (And.right (G015.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,1944,1952,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av188 145627074 148613009 = true := And.left (And.right (And.right (G015.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1944,1952,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 148613009 149375090 = true := And.left (And.right (And.right (And.right (G015.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1944,1952,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av194 148613009 150142706 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,968,976,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p197 State.av187 143522358 149304386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,32,1936,1944,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av197 149304386 151942518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1944,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 151942518 155042208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1936,1944,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av198 151942518 155601055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,1944,1952,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av197 149304386 152677819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1944,1952,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 152677819 154131674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1944,1952,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av201 152677819 154352348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F203
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,120,122,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p204 State.av000 120003737 142410690 = true) ∧ (PieceCheck.feeOK ⟨40,32,120,122,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p205 State.av204 142410690 147519663 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,244,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p206 State.av205 147519663 148730968 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,488,244,245,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p207 State.av206 148730968 148870497 = true) ∧ (PieceCheck.feeOK ⟨320,32,960,968,488,490,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p208 State.av207 148870497 149190386 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,976,488,490,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p209 State.av207 148870497 151421522 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,488,245,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p210 State.av206 148730968 149637221 = true) ∧ (PieceCheck.feeOK ⟨80,32,240,244,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p211 State.av205 147519663 150555890 = true) ∧ (PieceCheck.feeOK ⟨40,32,120,122,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av204 142410690 143912365 = true) := by decide +kernel
end G016
namespace F204
theorem valid : PieceCheck.feeOK ⟨40,16,120,122,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p204 State.av000 120003737 142410690 = true := And.left (G016.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨40,32,120,122,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p205 State.av204 142410690 147519663 = true := And.left (And.right (G016.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,32,240,244,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p206 State.av205 147519663 148730968 = true := And.left (And.right (And.right (G016.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,32,480,488,244,245,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p207 State.av206 148730968 148870497 = true := And.left (And.right (And.right (And.right (G016.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,960,968,488,490,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p208 State.av207 148870497 149190386 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,968,976,488,490,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p209 State.av207 148870497 151421522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,480,488,245,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p210 State.av206 148730968 149637221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,32,240,244,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p211 State.av205 147519663 150555890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨40,32,120,122,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av204 142410690 143912365 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F212
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,240,242,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av212 143912365 148140244 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av213 148140244 149654902 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 149654902 151834137 = true) ∧ (PieceCheck.feeOK ⟨160,128,480,484,244,246,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av215 151834137 152487887 = true) ∧ (PieceCheck.feeOK ⟨160,64,480,484,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av214 149654902 152501826 = true) ∧ (PieceCheck.feeOK ⟨320,64,960,964,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 152501826 153206257 = true) ∧ (PieceCheck.feeOK ⟨640,64,1920,1928,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 153206257 154147472 = true) ∧ (PieceCheck.feeOK ⟨320,64,964,968,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av217 152501826 155052851 = true) ∧ (PieceCheck.feeOK ⟨160,32,480,484,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av213 148140244 149642045 = true) ∧ (PieceCheck.feeOK ⟨80,32,242,244,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av212 143912365 152727680 = true) ∧ (PieceCheck.feeOK ⟨160,32,484,488,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 152727680 153790621 = true) ∧ (PieceCheck.feeOK ⟨320,32,968,972,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 153790621 154840212 = true) ∧ (PieceCheck.feeOK ⟨320,64,968,972,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 154840212 155610760 = true) ∧ (PieceCheck.feeOK ⟨320,32,972,976,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av223 153790621 155280126 = true) := by decide +kernel
end G017
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,240,242,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p213 State.av212 143912365 148140244 = true := And.left (G017.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p214 State.av213 148140244 149654902 = true := And.left (And.right (G017.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,244,246,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p215 State.av214 149654902 151834137 = true := And.left (And.right (And.right (G017.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,128,480,484,244,246,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av215 151834137 152487887 = true := And.left (And.right (And.right (And.right (G017.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,64,480,484,244,246,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av214 149654902 152501826 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,960,964,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 152501826 153206257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1920,1928,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 153206257 154147472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,964,968,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av217 152501826 155052851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,480,484,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av213 148140244 149642045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,32,242,244,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av212 143912365 152727680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 152727680 153790621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,968,972,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 153790621 154840212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,968,972,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 154840212 155610760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,972,976,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av223 153790621 155280126 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F226
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,484,488,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av222 152727680 155937101 = true) := by decide +kernel
end G018
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,484,488,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av222 152727680 155937101 = true := G018.all
end F227
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1920,1924,4,5⟩ State.av007 141215113 := L000.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1920,1924,4,5⟩ State.av007 141215113 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1936,960,962,4,5⟩ State.av007 141215113 := PieceCheck.cutX 2 (by decide) 3856 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1936,960,962,4,5⟩ State.av006 138851614 := PieceCheck.fee F007.valid n0015
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1924,1928,4,5⟩ State.av008 140851641 := L002.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1924,1928,4,5⟩ State.av009 141694073 := L003.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1924,1928,4,5⟩ State.av008 140851641 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1936,962,964,4,5⟩ State.av008 140851641 := PieceCheck.cutX 2 (by decide) 3856 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1936,962,964,4,5⟩ State.av006 138851614 := PieceCheck.fee F008.valid n0019
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,480,482,4,5⟩ State.av006 138851614 := PieceCheck.cutY 2 (by decide) 962 n0014 n0018
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,480,482,4,5⟩ State.av005 137125803 := PieceCheck.fee F006.valid n0013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1928,1932,4,5⟩ State.av011 147698965 := L004.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1932,1936,4,5⟩ State.av012 150590145 := L005.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1932,1936,4,5⟩ State.av011 147698965 := PieceCheck.fee F012.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,964,968,4,5⟩ State.av011 147698965 := PieceCheck.cutY 2 (by decide) 1932 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,964,968,4,5⟩ State.av010 143940162 := PieceCheck.fee F011.valid n0026
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,3856,3864,1928,1936,8,9⟩ State.av014 148086786 := L006.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,3856,3864,1928,1936,9,10⟩ State.av014 148086786 := L007.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3864,1928,1936,4,5⟩ State.av014 148086786 := PieceCheck.cutT 2 (by decide) 9 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3864,1928,1936,4,5⟩ State.av013 145783352 := PieceCheck.fee F014.valid n0033
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,64,3864,3872,1928,1936,4,5⟩ State.av015 149651145 := L008.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,64,3864,3872,1928,1936,4,5⟩ State.av013 145783352 := PieceCheck.fee F015.valid n0037
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,964,968,4,5⟩ State.av013 145783352 := PieceCheck.cutX 2 (by decide) 3864 n0032 n0036
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,964,968,4,5⟩ State.av010 143940162 := PieceCheck.fee F013.valid n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,482,484,4,5⟩ State.av010 143940162 := PieceCheck.cutX 2 (by decide) 1928 n0025 n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,482,484,4,5⟩ State.av005 137125803 := PieceCheck.fee F010.valid n0024
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,240,242,4,5⟩ State.av005 137125803 := PieceCheck.cutY 2 (by decide) 482 n0012 n0023
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,240,242,4,5⟩ State.av004 133186027 := PieceCheck.fee F005.valid n0011
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1920,1924,5,6⟩ State.av019 140746080 := L009.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1920,1924,5,6⟩ State.av018 136883425 := PieceCheck.fee F019.valid n0045
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1920,1924,5,6⟩ State.av020 139182157 := L010.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1920,1924,5,6⟩ State.av018 136883425 := PieceCheck.fee F020.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1936,960,962,5,6⟩ State.av018 136883425 := PieceCheck.cutX 2 (by decide) 3856 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1936,960,962,5,6⟩ State.av017 136322913 := PieceCheck.fee F018.valid n0043
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1924,1928,5,6⟩ State.av022 141151838 := L011.paid State.av022
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1924,1928,5,6⟩ State.av021 137832879 := PieceCheck.fee F022.valid n0051
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,64,7712,7728,3848,3856,5,6⟩ State.av024 141163547 := L012.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,64,7712,7728,3848,3856,5,6⟩ State.av023 139487963 := PieceCheck.fee F024.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,64,7728,7744,3848,3856,5,6⟩ State.av025 142038988 := L013.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,64,7728,7744,3848,3856,5,6⟩ State.av023 139487963 := PieceCheck.fee F025.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1924,1928,5,6⟩ State.av023 139487963 := PieceCheck.cutX 2 (by decide) 7728 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1924,1928,5,6⟩ State.av021 137832879 := PieceCheck.fee F023.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1936,962,964,5,6⟩ State.av021 137832879 := PieceCheck.cutX 2 (by decide) 3856 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1936,962,964,5,6⟩ State.av017 136322913 := PieceCheck.fee F021.valid n0049
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,480,482,5,6⟩ State.av017 136322913 := PieceCheck.cutY 2 (by decide) 962 n0042 n0048
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,480,482,5,6⟩ State.av016 134833876 := PieceCheck.fee F017.valid n0041
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1928,1932,5,6⟩ State.av028 145104657 := L014.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1928,1932,5,6⟩ State.av027 144498451 := PieceCheck.fee F028.valid n0063
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,1932,1936,10,11⟩ State.av030 148430225 := L015.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,1932,1936,10,11⟩ State.av029 147868387 := PieceCheck.fee F030.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,1932,1936,11,12⟩ State.av031 148220993 := L016.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,1932,1936,11,12⟩ State.av029 147868387 := PieceCheck.fee F031.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1932,1936,5,6⟩ State.av029 147868387 := PieceCheck.cutT 2 (by decide) 11 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1932,1936,5,6⟩ State.av027 144498451 := PieceCheck.fee F029.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,964,968,5,6⟩ State.av027 144498451 := PieceCheck.cutY 2 (by decide) 1932 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,964,968,5,6⟩ State.av026 140835216 := PieceCheck.fee F027.valid n0061
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1928,1932,5,6⟩ State.av033 144073721 := L017.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1928,1932,5,6⟩ State.av032 143467515 := PieceCheck.fee F033.valid n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,64,7712,7728,3864,3872,5,6⟩ State.av035 148217952 := L018.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,64,7712,7728,3864,3872,5,6⟩ State.av034 145882604 := PieceCheck.fee F035.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,64,7728,7744,3864,3872,5,6⟩ State.av036 148433629 := L019.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,64,7728,7744,3864,3872,5,6⟩ State.av034 145882604 := PieceCheck.fee F036.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1932,1936,5,6⟩ State.av034 145882604 := PieceCheck.cutX 2 (by decide) 7728 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1932,1936,5,6⟩ State.av032 143467515 := PieceCheck.fee F034.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,964,968,5,6⟩ State.av032 143467515 := PieceCheck.cutY 2 (by decide) 1932 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,964,968,5,6⟩ State.av026 140835216 := PieceCheck.fee F032.valid n0071
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,482,484,5,6⟩ State.av026 140835216 := PieceCheck.cutX 2 (by decide) 1928 n0060 n0070
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,482,484,5,6⟩ State.av016 134833876 := PieceCheck.fee F026.valid n0059
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,240,242,5,6⟩ State.av016 134833876 := PieceCheck.cutY 2 (by decide) 482 n0040 n0058
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,240,242,5,6⟩ State.av004 133186027 := PieceCheck.fee F016.valid n0039
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,240,242,2,3⟩ State.av004 133186027 := PieceCheck.cutT 2 (by decide) 5 n0010 n0038
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,240,242,2,3⟩ State.av003 128926263 := PieceCheck.fee F004.valid n0009
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3840,3848,6,7⟩ State.av041 140886199 := L020.paid State.av041
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3840,3848,7,8⟩ State.av042 141590163 := L021.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3840,3848,7,8⟩ State.av041 140886199 := PieceCheck.fee F042.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,32,7680,7696,3840,3848,3,4⟩ State.av041 140886199 := PieceCheck.cutT 2 (by decide) 7 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,32,7680,7696,3840,3848,3,4⟩ State.av040 139336612 := PieceCheck.fee F041.valid n0089
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3848,3856,6,7⟩ State.av044 142211622 := L022.paid State.av044
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3848,3856,6,7⟩ State.av043 140528728 := PieceCheck.fee F044.valid n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3848,3856,7,8⟩ State.av045 143503079 := L023.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3848,3856,7,8⟩ State.av043 140528728 := PieceCheck.fee F045.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,32,7680,7696,3848,3856,3,4⟩ State.av043 140528728 := PieceCheck.cutT 2 (by decide) 7 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,32,7680,7696,3848,3856,3,4⟩ State.av040 139336612 := PieceCheck.fee F043.valid n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,32,3840,3848,1920,1928,3,4⟩ State.av040 139336612 := PieceCheck.cutY 2 (by decide) 3848 n0088 n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,32,3840,3848,1920,1928,3,4⟩ State.av039 138027428 := PieceCheck.fee F040.valid n0087
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,32,7696,7712,3840,3848,3,4⟩ State.av047 141407319 := L024.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,32,7696,7712,3840,3848,3,4⟩ State.av046 140098135 := PieceCheck.fee F047.valid n0102
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,64,7696,7712,3848,3856,6,7⟩ State.av049 142698481 := L025.paid State.av049
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,64,7696,7712,3848,3856,6,7⟩ State.av048 141015587 := PieceCheck.fee F049.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,64,7696,7712,3848,3856,7,8⟩ State.av050 144035834 := L026.paid State.av050
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,64,7696,7712,3848,3856,7,8⟩ State.av048 141015587 := PieceCheck.fee F050.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,32,7696,7712,3848,3856,3,4⟩ State.av048 141015587 := PieceCheck.cutT 2 (by decide) 7 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,32,7696,7712,3848,3856,3,4⟩ State.av046 140098135 := PieceCheck.fee F048.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,32,3848,3856,1920,1928,3,4⟩ State.av046 140098135 := PieceCheck.cutY 2 (by decide) 3848 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,32,3848,3856,1920,1928,3,4⟩ State.av039 138027428 := PieceCheck.fee F046.valid n0100
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,32,1920,1928,960,964,3,4⟩ State.av039 138027428 := PieceCheck.cutX 2 (by decide) 3848 n0086 n0099
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,32,1920,1928,960,964,3,4⟩ State.av038 135814174 := PieceCheck.fee F039.valid n0085
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1920,1924,6,7⟩ State.av052 141940367 := L027.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1924,1928,6,7⟩ State.av053 143776199 := L028.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1924,1928,6,7⟩ State.av052 141940367 := PieceCheck.fee F053.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,960,964,6,7⟩ State.av052 141940367 := PieceCheck.cutY 2 (by decide) 1924 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,960,964,6,7⟩ State.av051 141277349 := PieceCheck.fee F052.valid n0112
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,3856,3864,1920,1928,14,15⟩ State.av056 145609711 := L029.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,3856,3864,1920,1928,14,15⟩ State.av055 143934127 := PieceCheck.fee F056.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,3856,3864,1920,1928,15,16⟩ State.av057 144638091 := L030.paid State.av057
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,3856,3864,1920,1928,15,16⟩ State.av055 143934127 := PieceCheck.fee F057.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3864,1920,1928,7,8⟩ State.av055 143934127 := PieceCheck.cutT 2 (by decide) 15 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3864,1920,1928,7,8⟩ State.av054 142624943 := PieceCheck.fee F055.valid n0119
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,3864,3872,1920,1928,7,8⟩ State.av058 144262612 := L031.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,3864,3872,1920,1928,7,8⟩ State.av054 142624943 := PieceCheck.fee F058.valid n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,960,964,7,8⟩ State.av054 142624943 := PieceCheck.cutX 2 (by decide) 3864 n0118 n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,960,964,7,8⟩ State.av051 141277349 := PieceCheck.fee F054.valid n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,1928,1936,960,964,3,4⟩ State.av051 141277349 := PieceCheck.cutT 2 (by decide) 7 n0111 n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,1928,1936,960,964,3,4⟩ State.av038 135814174 := PieceCheck.fee F051.valid n0110
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,960,968,480,482,3,4⟩ State.av038 135814174 := PieceCheck.cutX 2 (by decide) 1928 n0084 n0109
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,960,968,480,482,3,4⟩ State.av037 133978616 := PieceCheck.fee F038.valid n0083
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7712,3856,3860,6,7⟩ State.av062 143320714 := L032.paid State.av062
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7712,3860,3864,6,7⟩ State.av063 144596875 := L033.paid State.av063
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7712,3860,3864,6,7⟩ State.av062 143320714 := PieceCheck.fee F063.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1928,1932,6,7⟩ State.av062 143320714 := PieceCheck.cutY 2 (by decide) 3860 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1928,1932,6,7⟩ State.av061 142984262 := PieceCheck.fee F062.valid n0133
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7712,3864,3868,12,13⟩ State.av064 147352758 := L034.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7712,3868,3872,12,13⟩ State.av065 148044731 := L035.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7712,3868,3872,12,13⟩ State.av064 147352758 := PieceCheck.fee F065.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,1932,1936,12,13⟩ State.av064 147352758 := PieceCheck.cutY 2 (by decide) 3868 n0140 n0141
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,1932,1936,13,14⟩ State.av066 148006508 := L036.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,1932,1936,13,14⟩ State.av064 147352758 := PieceCheck.fee F066.valid n0144
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1932,1936,6,7⟩ State.av064 147352758 := PieceCheck.cutT 2 (by decide) 13 n0139 n0143
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1932,1936,6,7⟩ State.av061 142984262 := PieceCheck.fee F064.valid n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,964,968,6,7⟩ State.av061 142984262 := PieceCheck.cutY 2 (by decide) 1932 n0132 n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,964,968,6,7⟩ State.av060 140874323 := PieceCheck.fee F061.valid n0131
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1928,1932,6,7⟩ State.av067 146325623 := L037.paid State.av067
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1932,1936,6,7⟩ State.av068 147601784 := L038.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1932,1936,6,7⟩ State.av067 146325623 := PieceCheck.fee F068.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,964,968,6,7⟩ State.av067 146325623 := PieceCheck.cutY 2 (by decide) 1932 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,964,968,6,7⟩ State.av060 140874323 := PieceCheck.fee F067.valid n0146
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,482,484,6,7⟩ State.av060 140874323 := PieceCheck.cutX 2 (by decide) 1928 n0130 n0145
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,482,484,6,7⟩ State.av059 139180997 := PieceCheck.fee F060.valid n0129
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1928,1932,7,8⟩ State.av071 145706866 := L039.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1928,1932,7,8⟩ State.av070 142722098 := PieceCheck.fee F071.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1928,1932,7,8⟩ State.av072 145273123 := L040.paid State.av072
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1928,1932,7,8⟩ State.av070 142722098 := PieceCheck.fee F072.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1936,964,966,7,8⟩ State.av070 142722098 := PieceCheck.cutX 2 (by decide) 3856 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1936,964,966,7,8⟩ State.av069 142037081 := PieceCheck.fee F070.valid n0153
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7712,3864,3868,7,8⟩ State.av074 145975388 := L041.paid State.av074
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7712,3868,3872,7,8⟩ State.av075 147730418 := L042.paid State.av075
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7712,3868,3872,7,8⟩ State.av074 145975388 := PieceCheck.fee F075.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1932,1936,7,8⟩ State.av074 145975388 := PieceCheck.cutY 2 (by decide) 3868 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1932,1936,7,8⟩ State.av073 145323349 := PieceCheck.fee F074.valid n0161
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1932,1936,7,8⟩ State.av076 147874374 := L043.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1932,1936,7,8⟩ State.av073 145323349 := PieceCheck.fee F076.valid n0166
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1936,966,968,7,8⟩ State.av073 145323349 := PieceCheck.cutX 2 (by decide) 3856 n0160 n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1936,966,968,7,8⟩ State.av069 142037081 := PieceCheck.fee F073.valid n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,482,484,7,8⟩ State.av069 142037081 := PieceCheck.cutY 2 (by decide) 966 n0152 n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,482,484,7,8⟩ State.av059 139180997 := PieceCheck.fee F069.valid n0151
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,960,968,482,484,3,4⟩ State.av059 139180997 := PieceCheck.cutT 2 (by decide) 7 n0128 n0150
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,960,968,482,484,3,4⟩ State.av037 133978616 := PieceCheck.fee F059.valid n0127
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,240,242,3,4⟩ State.av037 133978616 := PieceCheck.cutY 2 (by decide) 482 n0082 n0126
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,240,242,3,4⟩ State.av003 128926263 := PieceCheck.fee F037.valid n0081
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,16,480,484,240,242,1,2⟩ State.av003 128926263 := PieceCheck.cutT 2 (by decide) 3 n0008 n0080
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,16,480,484,240,242,1,2⟩ State.av002 124371863 := PieceCheck.fee F003.valid n0007
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3888,1920,1924,4,5⟩ State.av081 139960537 := L044.paid State.av081
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3888,1920,1924,5,6⟩ State.av081 139960537 := L045.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,32,3872,3888,1920,1924,2,3⟩ State.av081 139960537 := PieceCheck.cutT 2 (by decide) 5 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,32,3872,3888,1920,1924,2,3⟩ State.av080 138657100 := PieceCheck.fee F081.valid n0176
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,32,3888,3904,1920,1924,2,3⟩ State.av080 138657100 := L046.paid State.av080
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1952,960,962,2,3⟩ State.av080 138657100 := PieceCheck.cutX 2 (by decide) 3888 n0175 n0179
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1952,960,962,2,3⟩ State.av079 137730274 := PieceCheck.fee F080.valid n0174
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3888,1924,1928,4,5⟩ State.av082 141306065 := L047.paid State.av082
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3888,1924,1928,5,6⟩ State.av082 141306065 := L048.paid State.av082
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,32,3872,3888,1924,1928,2,3⟩ State.av082 141306065 := PieceCheck.cutT 2 (by decide) 5 n0183 n0184
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,32,3888,3904,1924,1928,2,3⟩ State.av082 141306065 := L049.paid State.av082
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1952,962,964,2,3⟩ State.av082 141306065 := PieceCheck.cutX 2 (by decide) 3888 n0182 n0185
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1952,962,964,2,3⟩ State.av079 137730274 := PieceCheck.fee F082.valid n0181
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,480,482,2,3⟩ State.av079 137730274 := PieceCheck.cutY 2 (by decide) 962 n0173 n0180
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,480,482,2,3⟩ State.av078 134806733 := PieceCheck.fee F079.valid n0172
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,32,7744,7760,3840,3848,3,4⟩ State.av085 143279499 := L050.paid State.av085
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,32,7744,7760,3848,3856,3,4⟩ State.av086 143823195 := L051.paid State.av086
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,32,7744,7760,3848,3856,3,4⟩ State.av085 143279499 := PieceCheck.fee F086.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,32,3872,3880,1920,1928,3,4⟩ State.av085 143279499 := PieceCheck.cutY 2 (by decide) 3848 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,32,3872,3880,1920,1928,3,4⟩ State.av084 142542519 := PieceCheck.fee F085.valid n0191
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,32,3880,3888,1920,1928,3,4⟩ State.av087 143662805 := L052.paid State.av087
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,32,3880,3888,1920,1928,3,4⟩ State.av084 142542519 := PieceCheck.fee F087.valid n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1944,960,964,3,4⟩ State.av084 142542519 := PieceCheck.cutX 2 (by decide) 3880 n0190 n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1944,960,964,3,4⟩ State.av083 141059134 := PieceCheck.fee F084.valid n0189
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,32,1944,1952,960,964,3,4⟩ State.av088 142907449 := L053.paid State.av088
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,32,1944,1952,960,964,3,4⟩ State.av083 141059134 := PieceCheck.fee F088.valid n0198
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,480,482,3,4⟩ State.av083 141059134 := PieceCheck.cutX 2 (by decide) 1944 n0188 n0197
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,480,482,3,4⟩ State.av078 134806733 := PieceCheck.fee F083.valid n0187
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,16,968,976,480,482,1,2⟩ State.av078 134806733 := PieceCheck.cutT 2 (by decide) 3 n0171 n0186
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,16,968,976,480,482,1,2⟩ State.av077 132004000 := PieceCheck.fee F078.valid n0170
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,968,976,482,484,4,5⟩ State.av091 145905426 := L054.paid State.av091
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,968,976,482,484,4,5⟩ State.av090 141013806 := PieceCheck.fee F091.valid n0204
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1952,964,966,5,6⟩ State.av093 144965768 := L055.paid State.av093
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1952,964,966,5,6⟩ State.av092 144237116 := PieceCheck.fee F093.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1952,966,968,5,6⟩ State.av094 147874925 := L056.paid State.av094
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1952,966,968,5,6⟩ State.av092 144237116 := PieceCheck.fee F094.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,968,976,482,484,5,6⟩ State.av092 144237116 := PieceCheck.cutY 2 (by decide) 966 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,968,976,482,484,5,6⟩ State.av090 141013806 := PieceCheck.fee F092.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,482,484,2,3⟩ State.av090 141013806 := PieceCheck.cutT 2 (by decide) 5 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,482,484,2,3⟩ State.av089 136196258 := PieceCheck.fee F090.valid n0202
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3880,1928,1936,6,7⟩ State.av098 146145102 := L057.paid State.av098
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3880,1928,1936,6,7⟩ State.av097 144853645 := PieceCheck.fee F098.valid n0218
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,3880,3888,1928,1936,6,7⟩ State.av097 144853645 := L058.paid State.av097
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,964,968,6,7⟩ State.av097 144853645 := PieceCheck.cutX 2 (by decide) 3880 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,964,968,6,7⟩ State.av096 142583631 := PieceCheck.fee F097.valid n0216
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3880,1928,1936,7,8⟩ State.av100 147654642 := L059.paid State.av100
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3880,1928,1936,7,8⟩ State.av099 145971748 := PieceCheck.fee F100.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,3880,3888,1928,1936,7,8⟩ State.av101 146552158 := L060.paid State.av101
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,3880,3888,1928,1936,7,8⟩ State.av099 145971748 := PieceCheck.fee F101.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,964,968,7,8⟩ State.av099 145971748 := PieceCheck.cutX 2 (by decide) 3880 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,964,968,7,8⟩ State.av096 142583631 := PieceCheck.fee F099.valid n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1944,964,968,3,4⟩ State.av096 142583631 := PieceCheck.cutT 2 (by decide) 7 n0215 n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1944,964,968,3,4⟩ State.av095 141028973 := PieceCheck.fee F096.valid n0214
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,3888,3904,1928,1932,6,7⟩ State.av103 145296950 := L061.paid State.av103
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,3888,3904,1928,1932,7,8⟩ State.av103 145296950 := L062.paid State.av103
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,32,3888,3904,1928,1932,3,4⟩ State.av103 145296950 := PieceCheck.cutT 2 (by decide) 7 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,32,3888,3904,1928,1932,3,4⟩ State.av102 144238363 := PieceCheck.fee F103.valid n0229
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,32,3888,3904,1932,1936,3,4⟩ State.av104 147212714 := L063.paid State.av104
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,32,3888,3904,1932,1936,3,4⟩ State.av102 144238363 := PieceCheck.fee F104.valid n0233
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,32,1944,1952,964,968,3,4⟩ State.av102 144238363 := PieceCheck.cutY 2 (by decide) 1932 n0228 n0232
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,32,1944,1952,964,968,3,4⟩ State.av095 141028973 := PieceCheck.fee F102.valid n0227
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,482,484,3,4⟩ State.av095 141028973 := PieceCheck.cutX 2 (by decide) 1944 n0213 n0226
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,482,484,3,4⟩ State.av089 136196258 := PieceCheck.fee F095.valid n0212
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,16,968,976,482,484,1,2⟩ State.av089 136196258 := PieceCheck.cutT 2 (by decide) 3 n0201 n0211
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,16,968,976,482,484,1,2⟩ State.av077 132004000 := PieceCheck.fee F089.valid n0200
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,16,484,488,240,242,1,2⟩ State.av077 132004000 := PieceCheck.cutY 2 (by decide) 482 n0169 n0199
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,16,484,488,240,242,1,2⟩ State.av002 124371863 := PieceCheck.fee F077.valid n0168
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,240,244,120,121,1,2⟩ State.av002 124371863 := PieceCheck.cutX 2 (by decide) 484 n0006 n0167
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,240,244,120,121,1,2⟩ State.av001 121521251 := PieceCheck.fee F002.valid n0005
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,968,972,8,9⟩ State.av110 150729026 := L064.paid State.av110
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,968,972,9,10⟩ State.av110 150729026 := L065.paid State.av110
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,968,972,4,5⟩ State.av110 150729026 := PieceCheck.cutT 2 (by decide) 9 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,968,972,4,5⟩ State.av109 149702344 := PieceCheck.fee F110.valid n0245
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,972,976,4,5⟩ State.av111 150386662 := L066.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,972,976,4,5⟩ State.av109 149702344 := PieceCheck.fee F111.valid n0249
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,484,488,4,5⟩ State.av109 149702344 := PieceCheck.cutY 2 (by decide) 972 n0244 n0248
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,484,488,4,5⟩ State.av108 147459569 := PieceCheck.fee F109.valid n0243
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,968,972,8,9⟩ State.av114 152198654 := L067.paid State.av114
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,968,972,8,9⟩ State.av113 150570916 := PieceCheck.fee F114.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,968,972,9,10⟩ State.av115 151637642 := L068.paid State.av115
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,968,972,9,10⟩ State.av113 150570916 := PieceCheck.fee F115.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,968,972,4,5⟩ State.av113 150570916 := PieceCheck.cutT 2 (by decide) 9 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,968,972,4,5⟩ State.av112 148971531 := PieceCheck.fee F113.valid n0253
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,972,976,8,9⟩ State.av116 149655849 := L069.paid State.av116
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,972,976,9,10⟩ State.av116 149655849 := L070.paid State.av116
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,972,976,4,5⟩ State.av116 149655849 := PieceCheck.cutT 2 (by decide) 9 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,972,976,4,5⟩ State.av112 148971531 := PieceCheck.fee F116.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,484,488,4,5⟩ State.av112 148971531 := PieceCheck.cutY 2 (by decide) 972 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,484,488,4,5⟩ State.av108 147459569 := PieceCheck.fee F112.valid n0251
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,242,244,4,5⟩ State.av108 147459569 := PieceCheck.cutX 2 (by decide) 964 n0242 n0250
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,242,244,4,5⟩ State.av107 139414470 := PieceCheck.fee F108.valid n0241
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,968,972,10,11⟩ State.av120 151577508 := L071.paid State.av120
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,968,972,10,11⟩ State.av119 147791695 := PieceCheck.fee F120.valid n0269
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,3856,3864,1936,1944,10,11⟩ State.av122 151522983 := L072.paid State.av122
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,3856,3864,1936,1944,10,11⟩ State.av121 149879608 := PieceCheck.fee F122.valid n0273
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,3864,3872,1936,1944,10,11⟩ State.av123 152430633 := L073.paid State.av123
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,3864,3872,1936,1944,10,11⟩ State.av121 149879608 := PieceCheck.fee F123.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,968,972,10,11⟩ State.av121 149879608 := PieceCheck.cutX 2 (by decide) 3864 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,968,972,10,11⟩ State.av119 147791695 := PieceCheck.fee F121.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,960,968,484,486,10,11⟩ State.av119 147791695 := PieceCheck.cutX 2 (by decide) 1928 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,960,968,484,486,10,11⟩ State.av118 145644165 := PieceCheck.fee F119.valid n0267
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,972,976,10,11⟩ State.av124 150417813 := L074.paid State.av124
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,972,976,10,11⟩ State.av124 150417813 := L075.paid State.av124
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,128,960,968,486,488,10,11⟩ State.av124 150417813 := PieceCheck.cutX 2 (by decide) 1928 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,128,960,968,486,488,10,11⟩ State.av118 145644165 := PieceCheck.fee F124.valid n0277
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,128,480,484,242,244,10,11⟩ State.av118 145644165 := PieceCheck.cutY 2 (by decide) 486 n0266 n0276
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,128,480,484,242,244,10,11⟩ State.av117 141577791 := PieceCheck.fee F118.valid n0265
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7712,3872,3876,11,12⟩ State.av128 149771179 := L076.paid State.av128
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7712,3872,3876,11,12⟩ State.av127 148095595 := PieceCheck.fee F128.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,7712,7744,3872,3876,11,12⟩ State.av129 150646620 := L077.paid State.av129
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,7712,7744,3872,3876,11,12⟩ State.av127 148095595 := PieceCheck.fee F129.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3872,1936,1938,11,12⟩ State.av127 148095595 := PieceCheck.cutX 2 (by decide) 7712 n0287 n0289
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3872,1938,1940,11,12⟩ State.av130 151195285 := L078.paid State.av130
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3872,1938,1940,11,12⟩ State.av127 148095595 := PieceCheck.fee F130.valid n0292
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1936,968,970,11,12⟩ State.av127 148095595 := PieceCheck.cutY 2 (by decide) 1938 n0286 n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1936,968,970,11,12⟩ State.av126 147697333 := PieceCheck.fee F127.valid n0285
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,1940,1944,11,12⟩ State.av131 152118243 := L079.paid State.av131
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,3856,3872,1940,1944,11,12⟩ State.av132 154669268 := L080.paid State.av132
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,3856,3872,1940,1944,11,12⟩ State.av131 152118243 := PieceCheck.fee F132.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1936,970,972,11,12⟩ State.av131 152118243 := PieceCheck.cutX 2 (by decide) 3856 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1936,970,972,11,12⟩ State.av126 147697333 := PieceCheck.fee F131.valid n0294
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,960,968,484,486,11,12⟩ State.av126 147697333 := PieceCheck.cutY 2 (by decide) 970 n0284 n0293
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,960,968,484,486,11,12⟩ State.av125 144242637 := PieceCheck.fee F126.valid n0283
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,1920,1928,972,976,11,12⟩ State.av133 151612392 := L081.paid State.av133
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,972,976,11,12⟩ State.av134 154163417 := L082.paid State.av134
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,972,976,11,12⟩ State.av133 151612392 := PieceCheck.fee F134.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,128,960,968,486,488,11,12⟩ State.av133 151612392 := PieceCheck.cutX 2 (by decide) 1928 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,128,960,968,486,488,11,12⟩ State.av125 144242637 := PieceCheck.fee F133.valid n0299
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,128,480,484,242,244,11,12⟩ State.av125 144242637 := PieceCheck.cutY 2 (by decide) 486 n0282 n0298
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,128,480,484,242,244,11,12⟩ State.av117 141577791 := PieceCheck.fee F125.valid n0281
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,242,244,5,6⟩ State.av117 141577791 := PieceCheck.cutT 2 (by decide) 11 n0264 n0280
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,242,244,5,6⟩ State.av107 139414470 := PieceCheck.fee F117.valid n0263
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,242,244,2,3⟩ State.av107 139414470 := PieceCheck.cutT 2 (by decide) 5 n0240 n0262
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,242,244,2,3⟩ State.av106 138113234 := PieceCheck.fee F107.valid n0239
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,484,488,4,5⟩ State.av137 151074872 := L083.paid State.av137
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,484,488,4,5⟩ State.av136 149621017 := PieceCheck.fee F137.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,484,488,4,5⟩ State.av138 151693168 := L084.paid State.av138
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,484,488,4,5⟩ State.av136 149621017 := PieceCheck.fee F138.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,484,488,242,244,4,5⟩ State.av136 149621017 := PieceCheck.cutX 2 (by decide) 972 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,484,488,242,244,4,5⟩ State.av135 144468391 := PieceCheck.fee F136.valid n0306
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1952,968,970,5,6⟩ State.av141 151023917 := L085.paid State.av141
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1952,968,970,5,6⟩ State.av140 150021791 := PieceCheck.fee F141.valid n0316
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3888,1940,1944,5,6⟩ State.av143 152912971 := L086.paid State.av143
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3888,1940,1944,5,6⟩ State.av142 151267136 := PieceCheck.fee F143.valid n0320
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,3888,3904,1940,1944,5,6⟩ State.av142 151267136 := L087.paid State.av142
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1952,970,972,5,6⟩ State.av142 151267136 := PieceCheck.cutX 2 (by decide) 3888 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1952,970,972,5,6⟩ State.av140 150021791 := PieceCheck.fee F142.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,968,976,484,486,5,6⟩ State.av140 150021791 := PieceCheck.cutY 2 (by decide) 970 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,968,976,484,486,5,6⟩ State.av139 147783658 := PieceCheck.fee F140.valid n0314
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,968,976,486,488,5,6⟩ State.av144 153813369 := L088.paid State.av144
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,968,976,486,488,5,6⟩ State.av139 147783658 := PieceCheck.fee F144.valid n0323
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,484,488,242,244,5,6⟩ State.av139 147783658 := PieceCheck.cutY 2 (by decide) 486 n0313 n0322
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,484,488,242,244,5,6⟩ State.av135 144468391 := PieceCheck.fee F139.valid n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,242,244,2,3⟩ State.av135 144468391 := PieceCheck.cutT 2 (by decide) 5 n0305 n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,242,244,2,3⟩ State.av106 138113234 := PieceCheck.fee F135.valid n0304
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,240,244,121,122,2,3⟩ State.av106 138113234 := PieceCheck.cutX 2 (by decide) 484 n0238 n0303
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,240,244,121,122,2,3⟩ State.av105 130796301 := PieceCheck.fee F106.valid n0237
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,64,15360,15392,7744,7752,6,7⟩ State.av151 149683520 := L089.paid State.av151
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,64,15360,15392,7752,7760,6,7⟩ State.av152 151137375 := L090.paid State.av152
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,64,15360,15392,7752,7760,6,7⟩ State.av151 149683520 := PieceCheck.fee F152.valid n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3872,3880,6,7⟩ State.av151 149683520 := PieceCheck.cutY 2 (by decide) 7752 n0338 n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3872,3880,6,7⟩ State.av150 148007936 := PieceCheck.fee F151.valid n0337
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,64,15392,15424,7744,7752,6,7⟩ State.av153 149920674 := L091.paid State.av153
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,64,15392,15424,7752,7760,6,7⟩ State.av154 150566786 := L092.paid State.av154
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,64,15392,15424,7752,7760,6,7⟩ State.av153 149920674 := PieceCheck.fee F154.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,64,7696,7712,3872,3880,6,7⟩ State.av153 149920674 := PieceCheck.cutY 2 (by decide) 7752 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,64,7696,7712,3872,3880,6,7⟩ State.av150 148007936 := PieceCheck.fee F153.valid n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1936,1940,6,7⟩ State.av150 148007936 := PieceCheck.cutX 2 (by decide) 7696 n0336 n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1936,1940,6,7⟩ State.av149 147042780 := PieceCheck.fee F150.valid n0335
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,7680,7696,3880,3888,12,13⟩ State.av156 152280701 := L093.paid State.av156
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,7696,7712,3880,3888,12,13⟩ State.av157 152934451 := L094.paid State.av157
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,7696,7712,3880,3888,12,13⟩ State.av156 152280701 := PieceCheck.fee F157.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,1940,1944,12,13⟩ State.av156 152280701 := PieceCheck.cutX 2 (by decide) 7696 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,1940,1944,12,13⟩ State.av155 150073028 := PieceCheck.fee F156.valid n0349
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,1940,1944,13,14⟩ State.av158 152934451 := L095.paid State.av158
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3856,1940,1944,13,14⟩ State.av155 150073028 := PieceCheck.fee F158.valid n0354
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1940,1944,6,7⟩ State.av155 150073028 := PieceCheck.cutT 2 (by decide) 13 n0348 n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1940,1944,6,7⟩ State.av149 147042780 := PieceCheck.fee F155.valid n0347
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,968,972,6,7⟩ State.av149 147042780 := PieceCheck.cutY 2 (by decide) 1940 n0334 n0346
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,968,972,6,7⟩ State.av148 145635585 := PieceCheck.fee F149.valid n0333
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3872,3880,7,8⟩ State.av161 151069530 := L096.paid State.av161
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,64,7680,7696,3872,3880,7,8⟩ State.av160 149393946 := PieceCheck.fee F161.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,64,7696,7712,3872,3880,7,8⟩ State.av162 150272362 := L097.paid State.av162
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,64,7696,7712,3872,3880,7,8⟩ State.av160 149393946 := PieceCheck.fee F162.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1936,1940,7,8⟩ State.av160 149393946 := PieceCheck.cutX 2 (by decide) 7696 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1936,1940,7,8⟩ State.av159 149386854 := PieceCheck.fee F160.valid n0358
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1940,1944,7,8⟩ State.av163 152640394 := L098.paid State.av163
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1940,1944,7,8⟩ State.av159 149386854 := PieceCheck.fee F163.valid n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,968,972,7,8⟩ State.av159 149386854 := PieceCheck.cutY 2 (by decide) 1940 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,968,972,7,8⟩ State.av148 145635585 := PieceCheck.fee F159.valid n0356
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,32,1920,1928,968,972,3,4⟩ State.av148 145635585 := PieceCheck.cutT 2 (by decide) 7 n0332 n0355
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,32,1920,1928,968,972,3,4⟩ State.av147 143278448 := PieceCheck.fee F148.valid n0331
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,1944,1952,24,25⟩ State.av166 151436737 := L099.paid State.av166
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,1944,1952,25,26⟩ State.av167 152090487 := L100.paid State.av167
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,3840,3848,1944,1952,25,26⟩ State.av166 151436737 := PieceCheck.fee F167.valid n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,1944,1952,12,13⟩ State.av166 151436737 := PieceCheck.cutT 2 (by decide) 25 n0372 n0373
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,1944,1952,13,14⟩ State.av168 152836909 := L101.paid State.av168
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,3840,3848,1944,1952,13,14⟩ State.av166 151436737 := PieceCheck.fee F168.valid n0376
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,1944,1952,6,7⟩ State.av166 151436737 := PieceCheck.cutT 2 (by decide) 13 n0371 n0375
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3848,1944,1952,6,7⟩ State.av165 150750439 := PieceCheck.fee F166.valid n0370
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,64,7696,7712,3888,3896,6,7⟩ State.av170 153862701 := L102.paid State.av170
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,64,7696,7712,3888,3896,6,7⟩ State.av169 152486988 := PieceCheck.fee F170.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,64,7696,7712,3896,3904,6,7⟩ State.av171 153291022 := L103.paid State.av171
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,64,7696,7712,3896,3904,6,7⟩ State.av169 152486988 := PieceCheck.fee F171.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,1944,1952,6,7⟩ State.av169 152486988 := PieceCheck.cutY 2 (by decide) 3896 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,3848,3856,1944,1952,6,7⟩ State.av165 150750439 := PieceCheck.fee F169.valid n0378
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,972,976,6,7⟩ State.av165 150750439 := PieceCheck.cutX 2 (by decide) 3848 n0369 n0377
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,972,976,6,7⟩ State.av164 150071404 := PieceCheck.fee F165.valid n0368
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1944,1948,7,8⟩ State.av173 154564572 := L104.paid State.av173
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1944,1948,7,8⟩ State.av172 153084771 := PieceCheck.fee F173.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1948,1952,7,8⟩ State.av174 154918454 := L105.paid State.av174
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,3840,3856,1948,1952,7,8⟩ State.av172 153084771 := PieceCheck.fee F174.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,972,976,7,8⟩ State.av172 153084771 := PieceCheck.cutY 2 (by decide) 1948 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,972,976,7,8⟩ State.av164 150071404 := PieceCheck.fee F172.valid n0384
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,32,1920,1928,972,976,3,4⟩ State.av164 150071404 := PieceCheck.cutT 2 (by decide) 7 n0367 n0383
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1920,1928,972,976,3,4⟩ State.av147 143278448 := PieceCheck.fee F164.valid n0366
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,484,488,3,4⟩ State.av147 143278448 := PieceCheck.cutY 2 (by decide) 972 n0330 n0365
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,960,964,484,488,3,4⟩ State.av146 138877733 := PieceCheck.fee F147.valid n0329
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1936,1940,6,7⟩ State.av178 150470395 := L106.paid State.av178
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1936,1940,6,7⟩ State.av177 150050789 := PieceCheck.fee F178.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1940,1944,6,7⟩ State.av179 153137211 := L107.paid State.av179
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1940,1944,6,7⟩ State.av177 150050789 := PieceCheck.fee F179.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,968,972,6,7⟩ State.av177 150050789 := PieceCheck.cutY 2 (by decide) 1940 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,968,972,6,7⟩ State.av176 147154981 := PieceCheck.fee F177.valid n0394
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,972,976,6,7⟩ State.av180 154249033 := L108.paid State.av180
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,972,976,6,7⟩ State.av176 147154981 := PieceCheck.fee F180.valid n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,484,488,6,7⟩ State.av176 147154981 := PieceCheck.cutY 2 (by decide) 972 n0393 n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,484,488,6,7⟩ State.av175 144333502 := PieceCheck.fee F176.valid n0392
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1936,1940,7,8⟩ State.av183 150434686 := L109.paid State.av183
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1936,1940,7,8⟩ State.av182 150142345 := PieceCheck.fee F183.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1940,1944,7,8⟩ State.av184 152515757 := L110.paid State.av184
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,3856,3872,1940,1944,7,8⟩ State.av182 150142345 := PieceCheck.fee F184.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,968,972,7,8⟩ State.av182 150142345 := PieceCheck.cutY 2 (by decide) 1940 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,968,972,7,8⟩ State.av181 148658090 := PieceCheck.fee F182.valid n0404
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,972,976,14,15⟩ State.av185 154747698 := L111.paid State.av185
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,972,976,15,16⟩ State.av186 156393533 := L112.paid State.av186
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1928,1936,972,976,15,16⟩ State.av185 154747698 := PieceCheck.fee F186.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,972,976,7,8⟩ State.av185 154747698 := PieceCheck.cutT 2 (by decide) 15 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1928,1936,972,976,7,8⟩ State.av181 148658090 := PieceCheck.fee F185.valid n0410
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,484,488,7,8⟩ State.av181 148658090 := PieceCheck.cutY 2 (by decide) 972 n0403 n0409
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,484,488,7,8⟩ State.av175 144333502 := PieceCheck.fee F181.valid n0402
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,484,488,3,4⟩ State.av175 144333502 := PieceCheck.cutT 2 (by decide) 7 n0391 n0401
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,964,968,484,488,3,4⟩ State.av146 138877733 := PieceCheck.fee F175.valid n0390
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,242,244,3,4⟩ State.av146 138877733 := PieceCheck.cutX 2 (by decide) 964 n0328 n0389
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,242,244,3,4⟩ State.av145 133913314 := PieceCheck.fee F146.valid n0327
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,64,7744,7760,3872,3880,6,7⟩ State.av190 150321801 := L113.paid State.av190
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,64,7760,7776,3872,3880,6,7⟩ State.av190 150321801 := L114.paid State.av190
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3888,1936,1940,6,7⟩ State.av190 150321801 := PieceCheck.cutX 2 (by decide) 7760 n0423 n0424
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,64,7744,7760,3880,3888,6,7⟩ State.av191 152259119 := L115.paid State.av191
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,64,7760,7776,3880,3888,6,7⟩ State.av191 152259119 := L116.paid State.av191
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3888,1940,1944,6,7⟩ State.av191 152259119 := PieceCheck.cutX 2 (by decide) 7760 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3888,1940,1944,6,7⟩ State.av190 150321801 := PieceCheck.fee F191.valid n0426
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,968,972,6,7⟩ State.av190 150321801 := PieceCheck.cutY 2 (by decide) 1940 n0422 n0425
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,968,972,6,7⟩ State.av189 147911590 := PieceCheck.fee F190.valid n0421
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3888,1936,1940,7,8⟩ State.av192 149687638 := L117.paid State.av192
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3888,1940,1944,7,8⟩ State.av193 152688013 := L118.paid State.av193
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3888,1940,1944,7,8⟩ State.av192 149687638 := PieceCheck.fee F193.valid n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,968,972,7,8⟩ State.av192 149687638 := PieceCheck.cutY 2 (by decide) 1940 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,968,972,7,8⟩ State.av189 147911590 := PieceCheck.fee F192.valid n0430
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1944,968,972,3,4⟩ State.av189 147911590 := PieceCheck.cutT 2 (by decide) 7 n0420 n0429
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1944,968,972,3,4⟩ State.av188 145627074 := PieceCheck.fee F189.valid n0419
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,968,972,6,7⟩ State.av195 149375090 := L119.paid State.av195
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,968,972,6,7⟩ State.av194 148613009 := PieceCheck.fee F195.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,968,972,7,8⟩ State.av196 150142706 := L120.paid State.av196
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,968,972,7,8⟩ State.av194 148613009 := PieceCheck.fee F196.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,32,1944,1952,968,972,3,4⟩ State.av194 148613009 := PieceCheck.cutT 2 (by decide) 7 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,32,1944,1952,968,972,3,4⟩ State.av188 145627074 := PieceCheck.fee F194.valid n0435
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,484,486,3,4⟩ State.av188 145627074 := PieceCheck.cutX 2 (by decide) 1944 n0418 n0434
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,484,486,3,4⟩ State.av187 143522358 := PieceCheck.fee F188.valid n0417
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,972,976,6,7⟩ State.av199 155042208 := L121.paid State.av199
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,972,976,6,7⟩ State.av198 151942518 := PieceCheck.fee F199.valid n0445
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,3872,3880,1944,1952,7,8⟩ State.av200 155601055 := L122.paid State.av200
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,3880,3888,1944,1952,7,8⟩ State.av200 155601055 := L123.paid State.av200
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,972,976,7,8⟩ State.av200 155601055 := PieceCheck.cutX 2 (by decide) 3880 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1944,972,976,7,8⟩ State.av198 151942518 := PieceCheck.fee F200.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1944,972,976,3,4⟩ State.av198 151942518 := PieceCheck.cutT 2 (by decide) 7 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,32,1936,1944,972,976,3,4⟩ State.av197 149304386 := PieceCheck.fee F198.valid n0443
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,972,976,6,7⟩ State.av202 154131674 := L124.paid State.av202
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,972,976,6,7⟩ State.av201 152677819 := PieceCheck.fee F202.valid n0453
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,972,976,7,8⟩ State.av203 154352348 := L125.paid State.av203
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1944,1952,972,976,7,8⟩ State.av201 152677819 := PieceCheck.fee F203.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,32,1944,1952,972,976,3,4⟩ State.av201 152677819 := PieceCheck.cutT 2 (by decide) 7 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,32,1944,1952,972,976,3,4⟩ State.av197 149304386 := PieceCheck.fee F201.valid n0451
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,486,488,3,4⟩ State.av197 149304386 := PieceCheck.cutX 2 (by decide) 1944 n0442 n0450
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,486,488,3,4⟩ State.av187 143522358 := PieceCheck.fee F197.valid n0441
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,242,244,3,4⟩ State.av187 143522358 := PieceCheck.cutY 2 (by decide) 486 n0416 n0440
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,242,244,3,4⟩ State.av145 133913314 := PieceCheck.fee F187.valid n0415
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,240,244,121,122,3,4⟩ State.av145 133913314 := PieceCheck.cutX 2 (by decide) 484 n0326 n0414
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,240,244,121,122,3,4⟩ State.av105 130796301 := PieceCheck.fee F145.valid n0325
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,16,240,244,121,122,1,2⟩ State.av105 130796301 := PieceCheck.cutT 2 (by decide) 3 n0236 n0324
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,16,240,244,121,122,1,2⟩ State.av001 121521251 := PieceCheck.fee F105.valid n0235
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,60,61,1,2⟩ State.av001 121521251 := PieceCheck.cutY 2 (by decide) 121 n0004 n0234
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,60,61,1,2⟩ State.av000 120003737 := PieceCheck.fee F001.valid n0003
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,488,490,4,5⟩ State.av208 149190386 := L126.paid State.av208
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,960,968,488,490,5,6⟩ State.av208 149190386 := L127.paid State.av208
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,960,968,488,490,2,3⟩ State.av208 149190386 := PieceCheck.cutT 2 (by decide) 5 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,960,968,488,490,2,3⟩ State.av207 148870497 := PieceCheck.fee F208.valid n0465
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,968,976,488,490,4,5⟩ State.av209 151421522 := L128.paid State.av209
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,968,976,488,490,5,6⟩ State.av209 151421522 := L129.paid State.av209
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,488,490,2,3⟩ State.av209 151421522 := PieceCheck.cutT 2 (by decide) 5 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,968,976,488,490,2,3⟩ State.av207 148870497 := PieceCheck.fee F209.valid n0469
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,480,488,244,245,2,3⟩ State.av207 148870497 := PieceCheck.cutX 2 (by decide) 968 n0464 n0468
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,480,488,244,245,2,3⟩ State.av206 148730968 := PieceCheck.fee F207.valid n0463
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,128,480,488,245,246,8,9⟩ State.av210 149637221 := L130.paid State.av210
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,128,480,488,245,246,9,10⟩ State.av210 149637221 := L131.paid State.av210
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,64,480,488,245,246,4,5⟩ State.av210 149637221 := PieceCheck.cutT 2 (by decide) 9 n0475 n0476
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,64,480,488,245,246,5,6⟩ State.av210 149637221 := L132.paid State.av210
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,480,488,245,246,2,3⟩ State.av210 149637221 := PieceCheck.cutT 2 (by decide) 5 n0474 n0477
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,480,488,245,246,2,3⟩ State.av206 148730968 := PieceCheck.fee F210.valid n0473
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,240,244,122,123,2,3⟩ State.av206 148730968 := PieceCheck.cutY 2 (by decide) 245 n0462 n0472
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,32,240,244,122,123,2,3⟩ State.av205 147519663 := PieceCheck.fee F206.valid n0461
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,64,240,244,123,124,4,5⟩ State.av211 150555890 := L133.paid State.av211
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,246,248,5,6⟩ State.av211 150555890 := L134.paid State.av211
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,64,484,488,246,248,5,6⟩ State.av211 150555890 := L135.paid State.av211
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,64,240,244,123,124,5,6⟩ State.av211 150555890 := PieceCheck.cutX 2 (by decide) 484 n0482 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,32,240,244,123,124,2,3⟩ State.av211 150555890 := PieceCheck.cutT 2 (by decide) 5 n0480 n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,32,240,244,123,124,2,3⟩ State.av205 147519663 := PieceCheck.fee F211.valid n0479
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨40,32,120,122,61,62,2,3⟩ State.av205 147519663 := PieceCheck.cutY 2 (by decide) 123 n0460 n0478
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨40,32,120,122,61,62,2,3⟩ State.av204 142410690 := PieceCheck.fee F205.valid n0459
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,128,480,484,244,246,12,13⟩ State.av215 151834137 := L136.paid State.av215
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,128,480,484,244,246,13,14⟩ State.av216 152487887 := L137.paid State.av216
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,128,480,484,244,246,13,14⟩ State.av215 151834137 := PieceCheck.fee F216.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,244,246,6,7⟩ State.av215 151834137 := PieceCheck.cutT 2 (by decide) 13 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,244,246,6,7⟩ State.av214 149654902 := PieceCheck.fee F215.valid n0491
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,976,980,7,8⟩ State.av219 154147472 := L138.paid State.av219
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,976,980,7,8⟩ State.av218 153206257 := PieceCheck.fee F219.valid n0500
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1920,1928,980,984,7,8⟩ State.av218 153206257 := L139.paid State.av218
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,488,492,7,8⟩ State.av218 153206257 := PieceCheck.cutY 2 (by decide) 980 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,960,964,488,492,7,8⟩ State.av217 152501826 := PieceCheck.fee F218.valid n0498
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,488,492,7,8⟩ State.av220 155052851 := L140.paid State.av220
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,964,968,488,492,7,8⟩ State.av217 152501826 := PieceCheck.fee F220.valid n0503
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,244,246,7,8⟩ State.av217 152501826 := PieceCheck.cutX 2 (by decide) 964 n0497 n0502
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,480,484,244,246,7,8⟩ State.av214 149654902 := PieceCheck.fee F217.valid n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,244,246,3,4⟩ State.av214 149654902 := PieceCheck.cutT 2 (by decide) 7 n0490 n0495
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,244,246,3,4⟩ State.av213 148140244 := PieceCheck.fee F214.valid n0489
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,246,248,3,4⟩ State.av221 149642045 := L141.paid State.av221
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,480,484,246,248,3,4⟩ State.av213 148140244 := PieceCheck.fee F221.valid n0505
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,122,124,3,4⟩ State.av213 148140244 := PieceCheck.cutY 2 (by decide) 246 n0488 n0504
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,122,124,3,4⟩ State.av212 143912365 := PieceCheck.fee F213.valid n0487
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,488,492,6,7⟩ State.av224 154840212 := L142.paid State.av224
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1936,1940,976,984,7,8⟩ State.av225 155610760 := L143.paid State.av225
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1940,1944,976,984,7,8⟩ State.av225 155610760 := L144.paid State.av225
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,488,492,7,8⟩ State.av225 155610760 := PieceCheck.cutX 2 (by decide) 1940 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,968,972,488,492,7,8⟩ State.av224 154840212 := PieceCheck.fee F225.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,488,492,3,4⟩ State.av224 154840212 := PieceCheck.cutT 2 (by decide) 7 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,488,492,3,4⟩ State.av223 153790621 := PieceCheck.fee F224.valid n0511
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,488,492,6,7⟩ State.av226 155280126 := L145.paid State.av226
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,972,976,488,492,7,8⟩ State.av226 155280126 := L146.paid State.av226
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,488,492,3,4⟩ State.av226 155280126 := PieceCheck.cutT 2 (by decide) 7 n0519 n0520
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,972,976,488,492,3,4⟩ State.av223 153790621 := PieceCheck.fee F226.valid n0518
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,244,246,3,4⟩ State.av223 153790621 := PieceCheck.cutX 2 (by decide) 972 n0510 n0517
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,244,246,3,4⟩ State.av222 152727680 := PieceCheck.fee F223.valid n0509
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,246,248,3,4⟩ State.av227 155937101 := L147.paid State.av227
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,32,484,488,246,248,3,4⟩ State.av222 152727680 := PieceCheck.fee F227.valid n0522
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,122,124,3,4⟩ State.av222 152727680 := PieceCheck.cutY 2 (by decide) 246 n0508 n0521
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,122,124,3,4⟩ State.av212 143912365 := PieceCheck.fee F222.valid n0507
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨40,32,120,122,61,62,3,4⟩ State.av212 143912365 := PieceCheck.cutX 2 (by decide) 242 n0486 n0506
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨40,32,120,122,61,62,3,4⟩ State.av204 142410690 := PieceCheck.fee F212.valid n0485
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,61,62,1,2⟩ State.av204 142410690 := PieceCheck.cutT 2 (by decide) 3 n0458 n0484
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,61,62,1,2⟩ State.av000 120003737 := PieceCheck.fee F204.valid n0457
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,30,31,1,2⟩ State.av000 120003737 := PieceCheck.cutY 2 (by decide) 61 n0002 n0456
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨60,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_60_30_2
