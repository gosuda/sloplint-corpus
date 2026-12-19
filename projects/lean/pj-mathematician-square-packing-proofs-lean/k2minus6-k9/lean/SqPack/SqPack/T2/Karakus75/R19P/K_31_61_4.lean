import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_61_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,6,9,10,0,3,3,3,0,0,3,1,2,1,2,4,2,3,0,12,1,24,1,0,3,1,1,8,6,28,19,8,4,0,1,1,3,0,1,1,7,5,5,6,2,1,1,3,5,2,0,3,8,2,5,8,3,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,6,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,10,4,1,3,1,0,1,41,23,13,69,5,19,77,31,1,6,8,15,4,1982,10,21,37,25,4,30,6,25,19,11,31,9,37,13,15,2,1,4,5,0,9,0,12,2,0,2,5,0,0,0,1,0,1,1,0,15,5,8,10,12,3,10,66,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,8,0,3,4,6,7,5,1,1,12,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,5,4,0,1,3,1,7,3,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,8,0,1,3,4,4,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,1,0,1,0,2,2,0,0,1,0,0,0,0,0,5,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,6,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,8,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,3,1,11,2,29,5,1,6,14,1,25,11,3,2,9,5,3,0,2,10,8,2,1,1,1,44,15,25,120,5,24,1,13,8,8,8,42,13,5,3,10,36,1,2,2,0,3,0,1,3,1,3,7,10,9,4,3,3,7,8,0,2,2,5,0,4,11,1,2,25,11,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [16,4,0,0,2,5,0,0,0,16,2,0,0,1,2,0,2,1,9,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,52,0,0,1,0,0,0,0,3,0,2,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,1,3,1,0,0,2,0,0,0,0,1,0,1,4,1,2,1,0,0,0,1,5,1,0,0,0,3,0,1,7,1,0,1,0,0,0,0,0,0,0,0,2,2,2,5,8,0,1,1,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,4,2,0,0,0,0,14,1,6,7,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,28,1,4,1,0,4,0,2,1,0,1,0,0,0,17,3,9,0,1,0,0,0,1,0,1,0,0,0,1,0,1,0,1,3,1,0,3,5,5,0,3,0,1,0,4,2,4,1,3,4,0,1,3,0,1,1,6,1,0,2,7,34,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,5,1,7,4,6,6,19,3,0,2,6,1,3,0,0,0,3,0,1,4,3,0,1,0,4,1,0,16,6,39]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,22,2,12,41,0,1,3,9,0,7,27,1,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,41,10,3,1,0,0,1,2,0,1,1,0,45]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23,1,2,12,1,9,1,1,2,8,35]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [46,15,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [35,6,4,6,3,22,12,2,17,15]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [36,7,4,0,39]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,12,32,0,14,55,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [22,47,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,3,22,24,3,5,9,4,2,12,21,23,1]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [0,11,10,33,4,2,1,0,1,20,6,42]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [22,0,0,15,9,13,2,8,5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [52,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [45,1,4,14]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [12,3,8,1,11,36,3,4,0,8,0,4,0,0,0,8,3,25,20,1,1]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [13,41,2,10,6,1,1,2,1,11,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [55,0,7,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [29,40,5,3]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,9,17,19,5,3,5,8,6,0,0,11,25]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [0,6,13,44,26,0,29,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [51]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [51,23]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [54,7,4]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [39,3,0,2,0,0,3,6,3,1,1,2,4,1,0,0,6,0,2,0,0,1,0,0,0,2]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [18,24,0,0,6,1,2,0,0,0,0,0,47,1,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [42,1,2,1,0,11,0,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [38]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [30,8,0,32,0,4,0,1,3,15,50]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [72,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [18,9,5,1,6,5,4,12,5,3,3,1,0,2,0,1,0,6,15,4,0,0,1,2,5,1,0,0,6,13,1,8,2]
noncomputable def av031 := keep p031 av001
def p032 : List ℕ := [4,0,17,2,0,1,46,2,34,8,4,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [22,18,1,6,2,3,2,0,2,2,0,59]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,7,12,9,10,4,1,2,9,3,0,0,4,0,6,1,24,32,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [34,4,5,0,0,3,4,37]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [16,3,0,28,4,29,0,14,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,18,14,0,0,1,2,22,21,14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [35]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [12,37,1,0,57]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [9,2,18,11,1,1,9,1,13,28,11,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [1,50,41,3,4,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [37]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [43,59]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [38]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [44,6,2]
noncomputable def av045 := keep p045 av035
def p046 : List ℕ := [9,3,40,3,2,0,6,1,0,38]
noncomputable def av046 := keep p046 av034
def p047 : List ℕ := [19,29,3,0,29,0,31,10]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [31,10,0,60]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [41,19]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [18,5,3,6,5,13,7,35,11]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,23,3,29,5,0,0,7,44]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [41,1,11]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [43]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [22,9,15,5,13,0,0,5,5,2,1,21,1,30]
noncomputable def av054 := keep p054 av033
def p055 : List ℕ := [1,4,7,8,31,5,0,34,0,14,10,4,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [19,12,0,3,0,4,1,0,4,31,8,19,1,7,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [39,5,1,3,0,6,51]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,53,31,19]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [39,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [39,20,25]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [40]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [1,37,7,13,6]
noncomputable def av063 := keep p063 av056
def p064 : List ℕ := [13,9,66]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [37,3,4,56]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [18,18,25,31]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [39,3]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [9,2,8,3,28,1,3,6,2,5,0,27,20,2]
noncomputable def av068 := keep p068 av055
def p069 : List ℕ := [33,0,4,1,0,6,4,45,10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [42,18,5,26,4,2,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [47]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [17,24,23,1,5,25,10]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [1,94,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [37,1,66]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [37,30,27]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [38,10,2]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [38,0,4,1,0,0,1,7,0,3,0,2,0]
noncomputable def av077 := keep p077 av054
def p078 : List ℕ := [39,0,2,0,1,1,36]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [29,25,8,6,54]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [42]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [67,1]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,7,1,0,2,15,1,40,3,0,0,0,3,1,5,0,0,0,1,0,5,0,7,25,13,10]
noncomputable def av082 := keep p082 av032
def p083 : List ℕ := [6,22,6,16,12,5,0,10,20,35,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,15,15,10,3,5,2,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [75]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [19,5,31,12,10]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [21,43,10,1,4]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [22,50,10,1,18,1]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [17,15,1,9,6,6,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [17,37,4,0,18,5,0,0,30,10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,49,7,1,58]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,49,9,3,49]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [49,8]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [21,34,8]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [26,6,8,6,8,3,1]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [67]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,58,3,1,5,3,0,4,47,1]
noncomputable def av097 := keep p097 av088
def p098 : List ℕ := [51,7]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [23,35,14]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [39,2,3,0,0,0,0,4,0,3,1,5,5,6,0,3,0,0,0,0,1,0,0,6,1]
noncomputable def av100 := keep p100 av031
def p101 : List ℕ := [44,4,0,0,0,1,0,2,2,36,11]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4,18,5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [43,1,1,8,4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [25,12,2,0,2,5,9,5,9]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [42]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [61]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [41,6,10,4,0,2]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [27,1,11,26,3,0,1,3,1,0,6,62]
noncomputable def av108 := keep p108 av100
def p109 : List ℕ := [1,11,3,18,15,5,9,1,16,11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [31,4,15,5,9,1,8,19]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [30,1,2,2,0,12,6,1,1,26,10,2,0,2,0,5,0,1,3,1,0,1,1,5,11,4,17,2,0,0,0,2,1,9,3,11,11,1,11]
noncomputable def av111 := keep p111 av000
def p112 : List ℕ := [8,20,4,4,1,0,1,2,2,3,0,21,8,0,2,0,2,0,1,2,2,0,8,3,0,6,3,2,1,2,1,3,0,1,2,1,1,5,0,0,2,3,0,20,1,10]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [24,2,19,0,0,8,3,0,8,0,1,1,1,0,1,0,51]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [18,22,4,5,9,0,1,15,1,6,4,3,1,3,39]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,0,18,0,1,5,29,0,1,30,11,2,0,0,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [14,9,32,4,0,13,9,1,3,6,2,11,8,1,0,4,4,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [21,20,0,3,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,23,4,1,3,4,1,3,6,13,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [33,4,1,5,0,40]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [84]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [38,1,6,22,19]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [16,17,6,0,1,25,4,5,17,1,7]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [40,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,27,18,14,3,4,9]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [1,0,5,23,26,14,0,3,0,4,0,9]
noncomputable def av125 := keep p125 av116
def p126 : List ℕ := [8,2,6,5,14,3,5,5,0,3,50]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [34,1,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [46,11,0,2,20,19]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [34]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [18,20,9,5,0,11,0,2,29]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [21,41]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [55]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [29,4,3,6,0,1,0,5,8,0,0,3,9,0]
noncomputable def av133 := keep p133 av115
def p134 : List ℕ := [41,0,0,0,2,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [41,8]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [41,25]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [24,27,3,8,6,0,1,5]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [40,2,12]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [53]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [53]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [31,24,10,5,11]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [35,2,0,0,3,0,5,0,1,0,5,6,0,3,0,0,0,2,0,9]
noncomputable def av142 := keep p142 av114
def p143 : List ℕ := [44,0,0,0,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [29,31,14,0,1]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [4,13,11,3,27,18,1,6,6,1,1,3,4,0,1,31]
noncomputable def av145 := keep p145 av113
def p146 : List ℕ := [4,2,7,7,0,1,38,0,1,4,0,22,5,0,3,2,0,0,5,9,16]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [20,38,25,4,4,2,13,5,1,0,1,6,0,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [15,3,14,0,0,4,3,2,4,4,43,10]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [28,9,3,3,17]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [9,66,4,4,5,7,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [9,18,9,7,20,2,2,12,4,1,3,7,4]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [23,6,43,2,3,1,12]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [2,30,17,8,13,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [40]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [15,5,55,17]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [30,0,3,1,4,3,1,15,11,3,0]
noncomputable def av156 := keep p156 av146
def p157 : List ℕ := [33,0,5,1,4,1,29,4,24,10]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [37,0,5]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [30,9,5,5,15,10,21]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [24,32,0,0,10,0,0,0,0,0,15]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [32,3,0,0,3,0,0,3,3,1,5,2,11,0,0,0,2,5,3,0]
noncomputable def av161 := keep p161 av145
def p162 : List ℕ := [44,1,4]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [76,6]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [18,13,3,6,53,1,6,4,1,0,0,1,3,3,0,0,1,4,1,16,8]
noncomputable def av164 := keep p164 av112
def p165 : List ℕ := [4,0,17,1,0,55,2,19,2,2,0,4,3,10]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [1,2,6,0,2,14,4,17,9,2,1,1,0,2,0,9,0,0,10,0,29,24]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [17,1,3,38,5,11,10,0,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [10,18,0,8,3,13,6,19,13,15,11]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,51,43,1,0,1,6,1,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [44]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [17]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [58,9]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [45]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [45]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [5,13,45,2,6,40,10]
noncomputable def av175 := keep p175 av167
def p176 : List ℕ := [60,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [106,2]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [28,3,0,12,8,10,3,2,0]
noncomputable def av178 := keep p178 av166
def p179 : List ℕ := [26,28,4,4,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [23,31,15]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [4,17,3,1,34,6,3,10,12,0,0,0,10]
noncomputable def av181 := keep p181 av165
def p182 : List ℕ := [1,0,10,0,7,47,5,0,21,0,13,13,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [8,12,4,29,1,1,9,0,18,14,22,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [27,13,9,4,45,1,0,7]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [57,6]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [8,16,30,1,1,24,4,14,18]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [57,46,2,7]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [82]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [30,20,7,1,1,1,2,9,0,0,2]
noncomputable def av189 := keep p189 av181
def p190 : List ℕ := [61,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [61]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [35,3,0,5,13,1,5,0,1,1,1,0,2,0,7,3,0,0,0,2,0,0,5,0]
noncomputable def av192 := keep p192 av164
def p193 : List ℕ := [41,12,11,11]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [33,32,20]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [8,16,3,4,0,3,0,0,5,2,40,8,2,0,8,3,0,13,1,2,1,3,2,2,1,1,5,0,3,0,0,0,2,1,4,1,10,1,10]
noncomputable def av195 := keep p195 av111
def p196 : List ℕ := [25,0,18,2,18,6,0,0,0,1,0,1,0,0,1,0,0,1,0,51,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [5,2,7,8,1,3,43,0,1,5,23,3,2,0,2,3,4,0,0,0,5,1,7]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [4,21,1,7,16,20,4,3,3,5,1,1,3,0,0,0,20,16,5]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9,6,3,0,42,0,32,8,3,4,0,1,0,1,0,3,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [3,1,25,1,11,0,5,2,34,8,1,3,0,0,0,6]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [19,46,13,32]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [26,3,31,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [25]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [30,6,11,0,1,16,0,1,13]
noncomputable def av204 := keep p204 av198
def p205 : List ℕ := [34,2,0,12,2,1,2,29,12,7,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [23,6,44,2,0]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [49,14]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [49,58]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [4,28,2,32,4,4,3,3,5,1,1,3,0,11,8,4,4,2,0,1,2]
noncomputable def av209 := keep p209 av197
def p210 : List ℕ := [3,1,3,4,1,3,0,44,32,2,2,2,0,0,4,0,1,0,4,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [11,1,0,16,13,10,1,32,0,0,3,1,9]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [46]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [13,3,57,9,0]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [20,61]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [23,1,1,24,1,15,16,2]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [53,2,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [67,16]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [32,1,4,2,4,7,5,1,21,0,1,0,3,3,5,1,1,1,0,2,0,2,0]
noncomputable def av218 := keep p218 av196
def p219 : List ℕ := [4,32,3,3,7,0,4,18,0,8,3]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [55,1,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [55,1,15,7]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [31,32,14,8,5,0,20]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [58,2]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [4,0,12,12,1,2,4,2,63,3,3,5,1,0,0,0,3,0,0,0,0,0,0,0,21,8]
noncomputable def av224 := keep p224 av195
def p225 : List ℕ := [6,15,0,0,1,59,2,29,3,3,6]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [24,7,30,0,2,2,0,1,4,10,0,1,12,11]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [13,38,6,0,1,1,1,0,1,2,31,30]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [63,5,18,3,17,5,1,0,1,6]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [72,8,3]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [4,2,6,14,61,1,0,0,0,0,1,1,0]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [48,13,15]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [61]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [61]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [2,59,15,40]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [13,10,7,31,5,2,4,2,7,15,3,0,1,0,0,0,1,0,13,13,2]
noncomputable def av235 := keep p235 av225
def p236 : List ℕ := [60,2,2,1,0,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [13,7,0,58,1,12,1]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [25,31,2,2,16,8]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [60,19,19]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [29,5,1,19,2,7,0,2,2,2,3,0,15,0,0,8,1,0,0,0]
noncomputable def av240 := keep p240 av224
def p241 : List ℕ := [67,1,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [69,0]
noncomputable def av242 := keep p242 av240
end State
namespace L000
def region : Geom := ⟨160,32,248,252,488,490,8,9⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262124),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1040256),(0,918016)]
noncomputable def ver := Physical.table [(19,844424930131968),(0,75555557887303160430603),(0,504),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147421184),(0,16773120),(0,4294901760),(0,3221217280),(0,885443416333457031187),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157143066 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,496,504,976,978,9,10⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,262016),(0,1048448),(0,130944),(0,1040256),(0,70400)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159558548 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,496,504,978,980,18,19⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16378),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1040256),(0,4864)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157846625 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,496,504,978,980,19,20⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1040256),(0,70400)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158861882 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,248,252,490,492,8,9⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1040256),(0,918016)]
noncomputable def ver := Physical.table [(19,844424930131968),(0,75555557887303160430603),(0,504),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,1073733632),(0,295147605974751379475),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157173081 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,248,252,490,492,18,19⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16362),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1040256),(0,987904)]
noncomputable def ver := Physical.table [(19,844424930131968),(0,75555557887303160430603),(0,504),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,1073733632),(0,295147605974751379475),(0,32),(0,1472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157389275 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,248,252,490,492,19,20⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16378),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1040256),(0,987904)]
noncomputable def ver := Physical.table [(19,5453577673768960),(0,75555557887303160430603),(0,504),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32),(2,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158953278 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,496,504,984,990,8,9⟩
noncomputable def hor := Physical.table [(51,192),(0,1920),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262126),(0,1048495),(0,2097127),(0,2097151),(0,524264),(0,1048448),(0,262016),(0,1048448),(0,1020672)]
noncomputable def ver := Physical.table [(19,18858823439613952),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,1073733632),(0,1180591321512809857043),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156724722 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,496,504,990,992,8,9⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262124),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048448),(0,262016),(0,1048448),(0,1020672),(0,262144)]
noncomputable def ver := Physical.table [(19,18014398509481984),(0,151113421613217483849739),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,17179803648),(0,4294959104),(0,295129591576241897491),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157605970 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,496,498,984,992,18,19⟩
noncomputable def hor := Physical.table [(52,896),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16358),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524260),(0,1048448),(0,130944),(0,1048448),(0,1020672),(0,512)]
noncomputable def ver := Physical.table [(19,27971575810621440),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295143102375124008979),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157668157 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,496,498,984,992,19,20⟩
noncomputable def hor := Physical.table [(51,192),(0,1920),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,103168)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158371708 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,498,504,984,992,9,10⟩
noncomputable def hor := Physical.table [(51,192),(0,1920),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16355),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,1020672)]
noncomputable def ver := Physical.table [(19,18964376555880448),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,885425401934947549203),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157759284 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,126,128,244,246,8,9⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1040256),(0,918016)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,504),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,12884838656),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,1073733632),(0,1180591321512809857043),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156229287 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,126,128,244,246,18,19⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524160),(0,1048448),(0,130944),(0,1040256),(0,918016)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,504),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,68719443968),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147421184),(0,16773120),(0,4294901760),(0,536862720),(0,1180591321512809857043),(0,32),(0,1472),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158129049 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,126,128,244,246,19,20⟩
noncomputable def hor := Physical.table [(50,64),(0,960),(0,3968),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1023872),(0,918016)]
noncomputable def ver := Physical.table [(19,668503069687808),(0,18887160092867417866251),(0,504),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147421184),(0,16773120),(0,4294901760),(0,536862720),(0,1180591321512809857043),(0,32),(0,1472),(1,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158752805 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,126,128,246,248,8,9⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524261),(0,1048448),(0,262016),(0,1048448),(0,1020672)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,17179803648),(0,4294959104),(0,2361182942230221160467),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155188037 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,126,128,246,248,9,10⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,32736),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1048448),(0,1020672),(0,262144)]
noncomputable def ver := Physical.table [(19,9675702324428800),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,17179803648),(0,1073733632),(0,2361178438630593789971),(0,32),(2,133120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156391035 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,992,1000,1952,1956,20,21⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097035),(0,262112),(0,1048448),(0,130944),(0,253824),(0,70400)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,37776626024345998721035),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160635869 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,992,1000,1956,1960,40,41⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,1040256),(0,70400)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160459450 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,992,1000,1956,1960,41,42⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160459450 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,1984,1992,3904,3912,21,22⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162406711 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,1984,1992,3912,3920,21,22⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162349244 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,996,1000,1952,1960,21,22⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,103168)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160535033 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,500,504,976,980,10,11⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1048448),(0,103168)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159039471 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,992,1000,1960,1964,20,21⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160285019 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,992,1000,1960,1964,21,22⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161842385 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,992,1000,1964,1968,10,11⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,103168),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161141531 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,500,504,980,984,20,21⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,103168)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158166267 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,500,504,980,984,21,22⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1048448),(0,103168)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159288006 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,992,996,1952,1960,44,45⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163173460 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,992,996,1952,1960,90,91⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163301420 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,992,996,1952,1960,91,92⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,253824),(0,103168)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163689210 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,996,1000,1952,1960,22,23⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161418092 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,992,996,1952,1960,46,47⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163477472 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,992,996,1952,1960,47,48⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163961990 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,996,1000,1952,1960,23,24⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162089537 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,992,996,1960,1968,22,23⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162756167 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,996,1000,1960,1968,22,23⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,103168)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161739787 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,992,996,1960,1968,46,47⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097088),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163005608 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,992,996,1960,1968,47,48⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147569149785447596051),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163286015 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,996,1000,1960,1968,23,24⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161739904 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,500,504,976,980,11,12⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,262016),(0,103168),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160055457 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,500,504,980,984,22,23⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1048448),(0,103168)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159630862 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,500,504,980,984,23,24⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,262016),(0,103168),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160375466 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,248,252,492,494,20,21⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,119552)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295143102375124008979),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159182043 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,248,252,492,494,21,22⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160106319 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,248,252,494,496,10,11⟩
noncomputable def hor := Physical.table [(52,1920),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16378),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,262016),(0,1048448),(0,1037056),(0,512)]
noncomputable def ver := Physical.table [(19,32475175437991936),(0,75555557887303160430603),(0,504),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438887936),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,17179803648),(0,1073733632),(0,295125087976614526995),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158706905 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,496,500,984,988,22,23⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161259028 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,496,500,984,988,46,47⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161518241 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,496,500,984,988,47,48⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147551135386938114067),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161831360 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,500,504,984,988,22,23⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158914714 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,500,504,984,988,23,24⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097041),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,37776626024345998721035),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159685262 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,248,252,494,496,22,23⟩
noncomputable def hor := Physical.table [(51,192),(0,1920),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,262016),(0,127744),(0,8960)]
noncomputable def ver := Physical.table [(19,34867712740032512),(0,75555557887303160430603),(0,508),(0,32704),(0,480),(0,8),(2,2016),(0,1048064),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159095734 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,248,252,494,496,23,24⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,8960)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,75555557887303160430603),(0,510),(0,32704),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159555880 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,252,254,488,492,10,11⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097083),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,1020672)]
noncomputable def ver := Physical.table [(19,5453577673768960),(0,18887160092867417866251),(0,504),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,1180591321512809857043),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158036146 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,252,254,488,492,22,23⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16359),(0,262142),(0,1048495),(0,2097127),(0,2097026),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,103168),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,37776626024345998721035),(0,504),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,1180591321512809857043),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159100116 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,252,254,488,492,23,24⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1048448),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,1180591321512809857043),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158261971 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,254,256,488,492,5,6⟩
noncomputable def hor := Physical.table [(50,192),(0,448),(0,8064),(0,1984),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4085),(0,16354),(0,262140),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,262016),(0,1048448),(0,987648)]
noncomputable def ver := Physical.table [(19,844424930131968),(0,18887160092867417866251),(0,504),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,1073733632),(0,1180591321512809857043),(0,96),(0,128),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157380435 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,126,128,246,248,10,11⟩
noncomputable def hor := Physical.table [(51,192),(0,3968),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,30),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,16354),(0,262132),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,1020672),(0,512)]
noncomputable def ver := Physical.table [(19,844424930131968),(0,75555557887303160430603),(0,504),(0,8064),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,12884836352),(0,1073733632),(0,1180573307114300375059),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157408594 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,126,128,246,248,11,12⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097105),(0,524256),(0,1048448),(0,130944),(0,1048448),(0,1037056)]
noncomputable def ver := Physical.table [(19,949978046398464),(0,37776626024345998721035),(0,504),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,1180568803514673004563),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158232501 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,256,496,500,976,980,96,97⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163776763 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,256,496,500,976,980,97,98⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164013524 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,496,500,976,980,49,50⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147569149785447596051),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163966900 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,992,1000,1952,1956,25,26⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(18,8246337208320),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163618003 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,992,1000,1956,1960,25,26⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163784457 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,992,1000,1960,1964,24,25⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147555638986565484563),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163510684 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,992,1000,1964,1968,48,49⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147551135386938114067),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163195212 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,992,1000,1964,1968,49,50⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147551135386938114067),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162590128 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,992,996,1960,1968,25,26⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163202446 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,996,1000,1960,1968,25,26⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295143102375124008979),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162038255 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,500,504,976,980,24,25⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160254907 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,500,504,976,980,25,26⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295147605974751379475),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160498319 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,500,504,980,984,48,49⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160601161 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,500,504,980,984,49,50⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295147605974751379475),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160601161 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,500,504,980,984,25,26⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295129591576241897491),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160649881 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,504,512,976,982,12,13⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,885443416333457031187),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158142149 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,504,512,982,984,12,13⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1048448),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,1180573307114300375059),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157981087 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,992,996,1952,1960,26,27⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147555638986565484563),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163475993 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,996,1000,1952,1960,26,27⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147569149785447596051),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162522696 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,496,500,976,980,54,55⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147569149785447596051),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162974438 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,496,500,976,980,55,56⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147569149785447596051),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162974438 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,496,500,980,984,52,53⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,454648058085376),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162558220 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,496,500,980,984,53,54⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,525016802263040),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162337060 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,496,500,980,984,27,28⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,378231999954944),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161691039 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,500,504,976,980,26,27⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161202090 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,500,504,976,980,54,55⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147573653385074966547),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161309861 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,500,504,976,980,55,56⟩
noncomputable def hor := Physical.table [(48,8),(1,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(1,8),(0,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147569149785447596051),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161309861 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,500,504,980,984,26,27⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160556867 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,500,504,980,984,27,28⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,127744),(0,8960)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160556867 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,252,256,488,490,13,14⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097063),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,262016),(0,103168),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295143102375124008979),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159073227 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,252,256,490,492,13,14⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,885420898335320178707),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158102723 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,992,996,1968,1976,24,25⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097028),(0,262112),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147551135386938114067),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162597823 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,992,996,1968,1976,25,26⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,8960)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147551135386938114067),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161985950 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,996,1000,1968,1976,24,25⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160845269 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,996,1000,1968,1976,25,26⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160845269 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,496,500,988,992,24,25⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160036005 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,496,500,988,992,25,26⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(18,157779918585856),(0,8972014882652160),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160214412 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,64,250,252,492,496,24,25⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,16352),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524256),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159311926 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,250,252,492,496,25,26⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524256),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159383678 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,496,500,984,988,26,27⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,8960)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161401188 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,496,500,988,992,26,27⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,75555557887303160430603),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160113290 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,496,500,984,988,27,28⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,127744),(0,8960)]
noncomputable def ver := Physical.table [(18,378231999954944),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160338864 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,496,500,988,992,27,28⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,16352),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097056),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160870700 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,250,252,492,496,26,27⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,127744),(0,8960)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159090122 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,250,252,492,496,27,28⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,127744),(0,8960)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158740384 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,32,126,128,246,248,12,13⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,16352),(0,2040),(0,65528),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16379),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1048448),(0,119552),(0,512)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,504),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,1180568803514673004563),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157338837 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,32,126,128,246,248,13,14⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,1048448),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,67104768),(0,4294901760),(0,536862720),(0,1180568803514673004563),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157561990 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,496,500,976,980,14,15⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097090),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163014796 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,496,500,980,984,28,29⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,525016802263040),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161081670 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,496,500,980,984,29,30⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160722371 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,500,504,976,980,14,15⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,6047313952768),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161688199 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,500,504,980,984,28,29⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160253018 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,500,504,980,984,29,30⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,127744),(0,8960)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160313722 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,496,500,976,980,30,31⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163570774 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,496,500,976,980,31,32⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164666716 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,496,500,980,984,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,3968),(0,960),(0,16352),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097090),(0,2097024),(0,262016),(0,524160),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160587552 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,500,504,976,980,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161409809 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,500,504,980,984,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159443037 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,64,126,128,244,246,28,29⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097090),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295129591576241897491),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159073321 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,64,126,128,244,246,29,30⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,2199023124499),(0,6),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295129591576241897491),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158928162 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,252,256,488,490,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,65528),(0,4094),(0,126),(0,31),(0,2199023124499),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,510),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,4294901760),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159427126 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,252,256,490,492,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,960),(0,8064),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097026),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,119552),(0,8960)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,9442427127128127438859),(0,508),(0,4032),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073725440),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157871045 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,496,500,984,988,14,15⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,16352),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(18,521168511565824),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159219960 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,500,504,984,988,14,15⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158305666 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,128,248,252,494,496,56,57⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,8160),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,146176),(0,16512)]
noncomputable def ver := Physical.table [(18,456847081340928),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295113266027592679443),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159259416 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,128,248,252,494,496,57,58⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,12256),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097042),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,24576)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,37776626024345998721035),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,2147418112),(0,536862720),(0,295122273226847420435),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159259416 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,248,252,494,496,29,30⟩
noncomputable def hor := Physical.table [(50,64),(0,192),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097143),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,527215825518592),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,33553920),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,4294901760),(0,16773120),(0,2147418112),(0,536862720),(0,295122273226847420435),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158230462 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,248,252,492,494,15,16⟩
noncomputable def hor := Physical.table [(50,320),(0,448),(0,1920),(0,960),(0,16352),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,1099511496723),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,127744),(0,144128)]
noncomputable def ver := Physical.table [(18,378231999954944),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,147551135386938114067),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158778112 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,248,252,494,496,30,31⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,16352),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262112),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,480),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295116080777359786003),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157053416 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,248,252,494,496,31,32⟩
noncomputable def hor := Physical.table [(50,64),(0,448),(0,1920),(0,960),(0,4064),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,1099511496723),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,262016),(0,1048448),(0,130944),(0,262016),(0,127744),(0,244480),(0,24704)]
noncomputable def ver := Physical.table [(18,562400197607424),(0,8972014882652160),(0,18887160092867417866251),(0,510),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438920704),(0,1073709056),(0,68719351808),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,2147418112),(0,536862720),(0,295116080777359786003),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156581883 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨80,32,126,128,246,248,14,15⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,126),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,262016),(0,127744),(0,8960)]
noncomputable def ver := Physical.table [(19,7846114975809536),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,1180568803514673004563),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156561406 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,32,126,128,246,248,15,16⟩
noncomputable def hor := Physical.table [(50,448),(0,448),(0,3968),(0,960),(0,32736),(0,2040),(0,32760),(0,4094),(0,254),(0,31),(0,2199023124499),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048559),(0,2097127),(0,2097024),(0,524160),(0,1048448),(0,130944),(0,262016),(0,127744),(0,13056)]
noncomputable def ver := Physical.table [(19,8972014882652160),(0,18887160092867417866251),(0,508),(0,8128),(0,224),(0,8),(2,2016),(0,1048320),(0,8388096),(0,137438937088),(0,1073709056),(0,34359613440),(0,8589869056),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,536862720),(0,295125087976614526995),(0,32),(2,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155435401 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L131
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,61,62,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 107139618 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,61,62,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 107139618 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 107139618 135575566 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,61,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 135575566 144975829 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 144975829 146710920 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 146710920 151338256 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,488,490,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 151338256 154313749 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,488,490,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 154313749 157143066 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 107139618 135575566 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,61,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 135575566 144975829 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 144975829 146710920 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 146710920 151338256 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,488,490,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 151338256 154313749 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,488,490,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 154313749 157143066 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,488,490,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av005 154313749 155632773 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,504,976,978,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 155632773 159558548 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,504,978,980,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av007 155632773 157846625 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,978,980,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av009 157846625 158861882 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,252,490,492,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av004 151338256 153193060 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,490,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 153193060 157173081 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,490,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av011 153193060 155847930 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,490,492,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 155847930 157389275 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,490,492,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av013 155847930 158953278 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av003 146710920 151708095 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,246,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 151708095 154701974 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,488,490,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av005 154313749 155632773 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,976,978,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 155632773 159558548 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,978,980,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av007 155632773 157846625 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,978,980,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av009 157846625 158861882 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,16,248,252,490,492,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av004 151338256 153193060 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,490,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 153193060 157173081 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,490,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av011 153193060 155847930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,490,492,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 155847930 157389275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,490,492,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av013 155847930 158953278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av003 146710920 151708095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,246,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 151708095 154701974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,504,984,990,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 154701974 156724722 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,504,990,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 154701974 157605970 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,246,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av016 151708095 155447454 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 155447454 156767257 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,984,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 156767257 157668157 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,984,992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av021 156767257 158371708 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,504,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av020 155447454 157759284 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av002 144975829 152135588 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 152135588 156229287 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,244,246,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 156229287 158129049 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,244,246,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av027 158129049 158752805 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av025 152135588 155188037 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,984,990,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 154701974 156724722 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,496,504,990,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 154701974 157605970 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,246,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av016 151708095 155447454 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 155447454 156767257 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,984,992,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 156767257 157668157 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,984,992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av021 156767257 158371708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,498,504,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av020 155447454 157759284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av002 144975829 152135588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,244,246,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 152135588 156229287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,244,246,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 156229287 158129049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,244,246,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av027 158129049 158752805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av025 152135588 155188037 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,246,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 155188037 156391035 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,61,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av001 135575566 144837452 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 144837452 146523629 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,244,246,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 146523629 150115828 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,244,246,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 150115828 154189585 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,488,490,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 154189585 156449523 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,976,980,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 156449523 156991214 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,976,980,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 156991214 158952975 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1952,1956,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 158952975 160635869 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1956,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av037 158952975 160459450 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,246,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 155188037 156391035 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,61,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av001 135575566 144837452 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 144837452 146523629 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,244,246,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 146523629 150115828 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,244,246,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 150115828 154189585 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,488,490,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 154189585 156449523 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,976,980,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 156449523 156991214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,976,980,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 156991214 158952975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1952,1956,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 158952975 160635869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1956,1960,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av037 158952975 160459450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,976,980,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p040 State.av036 156991214 159354177 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1952,1960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av040 159354177 161225855 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3904,3912,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av041 161225855 162406711 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,3912,3920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av041 161225855 162349244 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1952,1960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av040 159354177 160535033 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,976,980,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av035 156449523 159039471 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,490,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av034 154189585 157196127 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,980,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 157196127 158195323 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1960,1964,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 158195323 158829209 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1960,1964,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 158829209 160285019 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1960,1964,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av048 158829209 161842385 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1964,1968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av047 158195323 161141531 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,980,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av046 157196127 158166267 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,980,984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p053 State.av052 158166267 159288006 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,976,980,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p040 State.av036 156991214 159354177 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1952,1960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p041 State.av040 159354177 161225855 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3904,3912,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p042 State.av041 161225855 162406711 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,3912,3920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p043 State.av041 161225855 162349244 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1952,1960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p044 State.av040 159354177 160535033 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,976,980,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av035 156449523 159039471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,490,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av034 154189585 157196127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,980,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 157196127 158195323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1960,1964,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 158195323 158829209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1960,1964,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 158829209 160285019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1960,1964,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av048 158829209 161842385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1964,1968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av047 158195323 161141531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,980,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av046 157196127 158166267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,980,984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p053 State.av052 158166267 159288006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,244,246,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av033 150115828 154015986 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 154015986 154817572 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,976,980,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 154817572 157837255 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,976,980,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 157837255 160237236 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1952,1960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 160237236 161180252 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1952,1960,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 161180252 163173460 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1952,1960,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p060 State.av058 161180252 163301420 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,996,1952,1960,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p061 State.av060 163301420 163689210 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1952,1960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av057 160237236 161418092 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,976,980,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p063 State.av056 157837255 160558943 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1952,1960,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av063 160558943 161413571 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1952,1960,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av064 161413571 163477472 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1952,1960,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p066 State.av064 161413571 163961990 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1952,1960,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av063 160558943 162089537 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,244,246,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av033 150115828 154015986 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 154015986 154817572 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,976,980,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 154817572 157837255 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,976,980,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av056 157837255 160237236 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1952,1960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p058 State.av057 160237236 161180252 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1952,1960,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av058 161180252 163173460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1952,1960,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p060 State.av058 161180252 163301420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,256,992,996,1952,1960,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p061 State.av060 163301420 163689210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1952,1960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av057 160237236 161418092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,976,980,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p063 State.av056 157837255 160558943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1952,1960,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av063 160558943 161413571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1952,1960,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av064 161413571 163477472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1952,1960,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p066 State.av064 161413571 163961990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1952,1960,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av063 160558943 162089537 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,496,500,980,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av055 154817572 158402747 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,980,984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 158402747 160927435 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1960,1968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av069 160927435 162756167 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1960,1968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av069 160927435 161739787 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,980,984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av068 158402747 160345812 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1960,1968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 160345812 161608231 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1960,1968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 161608231 163005608 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1960,1968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p075 State.av073 161608231 163286015 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1960,1968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av072 160345812 161739904 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av054 154015986 156968455 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,976,980,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 156968455 160055457 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,980,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av077 156968455 159215852 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,980,984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 159215852 159630862 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,980,984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av079 159215852 160375466 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,980,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av055 154817572 158402747 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,980,984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 158402747 160927435 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1960,1968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av069 160927435 162756167 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1960,1968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av069 160927435 161739787 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,980,984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p072 State.av068 158402747 160345812 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1960,1968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av072 160345812 161608231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1960,1968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 161608231 163005608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1960,1968,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p075 State.av073 161608231 163286015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1960,1968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av072 160345812 161739904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av054 154015986 156968455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,976,980,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 156968455 160055457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,980,984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av077 156968455 159215852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,980,984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 159215852 159630862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,980,984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av079 159215852 160375466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F081
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,126,246,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av032 146523629 152538201 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,246,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 152538201 156103354 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,492,494,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 156103354 158655899 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,492,494,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 158655899 159182043 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,492,494,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p086 State.av084 158655899 160106319 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,494,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av083 156103354 158706905 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,246,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av082 152538201 154332727 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,492,494,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 154332727 157163014 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,984,988,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 157163014 158861664 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,984,988,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 158861664 161259028 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,984,988,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p092 State.av090 158861664 160050708 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,984,988,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p093 State.av092 160050708 161518241 = true) := by decide +kernel
end G008
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,246,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av032 146523629 152538201 = true := And.left (G008.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,246,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 152538201 156103354 = true := And.left (And.right (G008.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,492,494,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 156103354 158655899 = true := And.left (And.right (And.right (G008.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,492,494,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 158655899 159182043 = true := And.left (And.right (And.right (And.right (G008.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,492,494,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p086 State.av084 158655899 160106319 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,494,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av083 156103354 158706905 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,246,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p088 State.av082 152538201 154332727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,492,494,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p089 State.av088 154332727 157163014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,984,988,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av089 157163014 158861664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,984,988,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 158861664 161259028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,984,988,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p092 State.av090 158861664 160050708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,984,988,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p093 State.av092 160050708 161518241 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F093
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,500,984,988,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p094 State.av092 160050708 161831360 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,984,988,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av089 157163014 158914714 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,984,988,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av095 158914714 159685262 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,494,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av088 154332727 157802013 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,494,496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 157802013 159095734 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,494,496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av097 157802013 159555880 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av031 144837452 150208035 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,244,246,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 150208035 154852444 = true) ∧ (PieceCheck.feeOK ⟨160,16,252,254,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av101 154852444 155284723 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 155284723 158036146 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av102 155284723 157978377 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,488,492,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 157978377 159100116 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,488,492,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p106 State.av104 157978377 158261971 = true) := by decide +kernel
end G009
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,984,988,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p094 State.av092 160050708 161831360 = true := And.left (G009.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,984,988,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p095 State.av089 157163014 158914714 = true := And.left (And.right (G009.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,984,988,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p096 State.av095 158914714 159685262 = true := And.left (And.right (And.right (G009.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,494,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av088 154332727 157802013 = true := And.left (And.right (And.right (And.right (G009.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,494,496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 157802013 159095734 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,494,496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p099 State.av097 157802013 159555880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av031 144837452 150208035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,244,246,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 150208035 154852444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,16,252,254,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av101 154852444 155284723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 155284723 158036146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,488,492,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p104 State.av102 155284723 157978377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,488,492,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p105 State.av104 157978377 159100116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,488,492,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p106 State.av104 157978377 158261971 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F106
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,254,256,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av101 154852444 157380435 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,246,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av100 150208035 154228846 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,246,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 154228846 157408594 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,246,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av108 154228846 158232501 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,61,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av000 107139618 122460197 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,61,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 122460197 140001008 = true) := by decide +kernel
end G010
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,16,254,256,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av101 154852444 157380435 = true := And.left (G010.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,246,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av100 150208035 154228846 = true := And.left (And.right (G010.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,246,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 154228846 157408594 = true := And.left (And.right (And.right (G010.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,246,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av108 154228846 158232501 = true := And.left (And.right (And.right (And.right (G010.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,61,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av000 107139618 122460197 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,61,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av111 122460197 140001008 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F112
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,122,123,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 140001008 146189614 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,122,123,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 146189614 151370438 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,244,246,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 151370438 153268277 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 153268277 156893688 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,976,980,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 156893688 158193360 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,976,980,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 158193360 160960493 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,976,980,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 160960493 163776763 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,500,976,980,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p120 State.av119 163776763 164013524 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,976,980,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p121 State.av118 160960493 163966900 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,976,980,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p122 State.av117 158193360 161315408 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1952,1956,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p123 State.av122 161315408 163618003 = true) := by decide +kernel
end G011
namespace F113
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,122,123,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 140001008 146189614 = true := And.left (G011.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,122,123,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 146189614 151370438 = true := And.left (And.right (G011.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,244,246,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 151370438 153268277 = true := And.left (And.right (And.right (G011.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 153268277 156893688 = true := And.left (And.right (And.right (And.right (G011.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,976,980,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av116 156893688 158193360 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,976,980,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 158193360 160960493 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,976,980,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 160960493 163776763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,256,496,500,976,980,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p120 State.av119 163776763 164013524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,976,980,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p121 State.av118 160960493 163966900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,976,980,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p122 State.av117 158193360 161315408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1952,1956,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p123 State.av122 161315408 163618003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F123
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,1000,1956,1960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p124 State.av122 161315408 163784457 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,980,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av116 156893688 160120611 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,980,984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 160120611 161879314 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1960,1964,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 161879314 163510684 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1964,1968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av126 161879314 162590128 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,1964,1968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 162590128 163195212 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,980,984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p130 State.av125 160120611 161841400 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1960,1968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av130 161841400 163202446 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1960,1968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p132 State.av130 161841400 162038255 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av115 153268277 155433102 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,976,980,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 155433102 158713562 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,976,980,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 158713562 160254907 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,976,980,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p136 State.av134 158713562 160498319 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,980,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av133 155433102 158525613 = true) := by decide +kernel
end G012
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1956,1960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p124 State.av122 161315408 163784457 = true := And.left (G012.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,980,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av116 156893688 160120611 = true := And.left (And.right (G012.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,980,984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 160120611 161879314 = true := And.left (And.right (And.right (G012.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1960,1964,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 161879314 163510684 = true := And.left (And.right (And.right (And.right (G012.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1964,1968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av126 161879314 162590128 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,1964,1968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 162590128 163195212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,980,984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p130 State.av125 160120611 161841400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1960,1968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p131 State.av130 161841400 163202446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1960,1968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p132 State.av130 161841400 162038255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,488,492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p133 State.av115 153268277 155433102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,976,980,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p134 State.av133 155433102 158713562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,976,980,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av134 158713562 160254907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,976,980,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p136 State.av134 158713562 160498319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,980,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av133 155433102 158525613 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F137
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,980,984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 158525613 159788809 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,980,984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 159788809 160601161 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,980,984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p140 State.av138 159788809 160601161 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,980,984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p141 State.av137 158525613 160649881 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,244,246,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av114 151370438 154914913 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,976,982,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 154914913 158142149 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,512,982,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av142 154914913 157981087 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,122,123,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p145 State.av113 146189614 152632866 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,244,246,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p146 State.av145 152632866 155063900 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av146 155063900 157991063 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,976,980,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 157991063 160261723 = true) := by decide +kernel
end G013
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,980,984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 158525613 159788809 = true := And.left (G013.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,980,984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 159788809 160601161 = true := And.left (And.right (G013.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,980,984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p140 State.av138 159788809 160601161 = true := And.left (And.right (And.right (G013.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,980,984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p141 State.av137 158525613 160649881 = true := And.left (And.right (And.right (And.right (G013.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,244,246,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av114 151370438 154914913 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,976,982,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 154914913 158142149 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,504,512,982,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av142 154914913 157981087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,122,123,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p145 State.av113 146189614 152632866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,244,246,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p146 State.av145 152632866 155063900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av146 155063900 157991063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,976,980,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 157991063 160261723 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F148
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,976,980,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 160261723 162522696 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1952,1960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 162522696 163475993 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,976,980,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p151 State.av148 160261723 162974438 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,980,984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av147 157991063 160266812 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,980,984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 160266812 162337060 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,980,984,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 162337060 162558220 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,980,984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av152 160266812 161691039 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av146 155063900 156772197 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,976,980,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p157 State.av156 156772197 159462735 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,976,980,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p158 State.av157 159462735 161202090 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,976,980,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av157 159462735 161309861 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,980,984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p160 State.av156 156772197 160556867 = true) := by decide +kernel
end G014
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,976,980,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 160261723 162522696 = true := And.left (G014.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1952,1960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 162522696 163475993 = true := And.left (And.right (G014.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,976,980,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p151 State.av148 160261723 162974438 = true := And.left (And.right (And.right (G014.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,980,984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av147 157991063 160266812 = true := And.left (And.right (And.right (And.right (G014.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,980,984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 160266812 162337060 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,980,984,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p154 State.av153 162337060 162558220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,980,984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av152 160266812 161691039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,488,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av146 155063900 156772197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,976,980,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p157 State.av156 156772197 159462735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,976,980,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p158 State.av157 159462735 161202090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,976,980,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p159 State.av157 159462735 161309861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,980,984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p160 State.av156 156772197 160556867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F160
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,244,246,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p161 State.av145 152632866 156806031 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,488,490,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av161 156806031 159073227 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,490,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av161 156806031 158102723 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,123,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av112 140001008 147273895 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 147273895 148829085 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,246,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 148829085 155338387 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 155338387 157428774 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,984,988,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av167 157428774 159028451 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 159028451 161696923 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1968,1976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 161696923 162597823 = true) := by decide +kernel
end G015
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,244,246,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p161 State.av145 152632866 156806031 = true := And.left (G015.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,488,490,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av161 156806031 159073227 = true := And.left (And.right (G015.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,490,492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av161 156806031 158102723 = true := And.left (And.right (And.right (G015.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,123,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av112 140001008 147273895 = true := And.left (And.right (And.right (And.right (G015.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 147273895 148829085 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,246,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 148829085 155338387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 155338387 157428774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,984,988,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av167 157428774 159028451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p169 State.av168 159028451 161696923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1968,1976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av169 161696923 162597823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F170
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p171 State.av169 161696923 161985950 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av168 159028451 159944369 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1968,1976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av172 159944369 160845269 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p174 State.av172 159944369 160845269 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,988,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av167 157428774 159383111 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,988,992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 159383111 160036005 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,988,992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p177 State.av175 159383111 160214412 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av166 155338387 157330659 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,492,496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 157330659 159311926 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,492,496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p180 State.av178 157330659 159383678 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,246,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av165 148829085 153733077 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 153733077 155878880 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,492,496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 155878880 159230743 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,984,988,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p184 State.av183 159230743 161401188 = true) := by decide +kernel
end G016
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p171 State.av169 161696923 161985950 = true := And.left (G016.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av168 159028451 159944369 = true := And.left (And.right (G016.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1968,1976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av172 159944369 160845269 = true := And.left (And.right (And.right (G016.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p174 State.av172 159944369 160845269 = true := And.left (And.right (And.right (And.right (G016.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,988,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av167 157428774 159383111 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,988,992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 159383111 160036005 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,988,992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p177 State.av175 159383111 160214412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av166 155338387 157330659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,492,496,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 157330659 159311926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,492,496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p180 State.av178 157330659 159383678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,246,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av165 148829085 153733077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 153733077 155878880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,492,496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 155878880 159230743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,984,988,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p184 State.av183 159230743 161401188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F184
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,988,992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p185 State.av183 159230743 160113290 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,492,496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p186 State.av182 155878880 158798549 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,984,988,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p187 State.av186 158798549 160338864 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,988,992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p188 State.av186 158798549 160870700 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av181 153733077 158048411 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,492,496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 158048411 159090122 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,492,496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av189 158048411 158740384 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av164 147273895 155392173 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,246,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 155392173 157338837 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,246,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av192 155392173 157561990 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,61,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p195 State.av111 122460197 134152049 = true) := by decide +kernel
end G017
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,988,992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p185 State.av183 159230743 160113290 = true := And.left (G017.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,492,496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p186 State.av182 155878880 158798549 = true := And.left (And.right (G017.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,984,988,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p187 State.av186 158798549 160338864 = true := And.left (And.right (And.right (G017.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,988,992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p188 State.av186 158798549 160870700 = true := And.left (And.right (And.right (And.right (G017.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av181 153733077 158048411 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,492,496,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 158048411 159090122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,492,496,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p191 State.av189 158048411 158740384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av164 147273895 155392173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,246,248,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 155392173 157338837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,246,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av192 155392173 157561990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,61,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p195 State.av111 122460197 134152049 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F195
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,122,123,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 134152049 147960788 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,244,246,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 147960788 151259007 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,244,246,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 151259007 156175880 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,488,492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 156175880 159146214 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,976,980,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 159146214 163014796 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,980,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av199 159146214 160437259 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,980,984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 160437259 161081670 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,980,984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p203 State.av201 160437259 160722371 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,488,492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av198 156175880 157804103 = true) := by decide +kernel
end G018
namespace F196
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,122,123,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 134152049 147960788 = true := And.left (G018.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,244,246,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 147960788 151259007 = true := And.left (And.right (G018.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,244,246,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p198 State.av197 151259007 156175880 = true := And.left (And.right (And.right (G018.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,488,492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p199 State.av198 156175880 159146214 = true := And.left (And.right (And.right (And.right (G018.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,976,980,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p200 State.av199 159146214 163014796 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,980,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p201 State.av199 159146214 160437259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,980,984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p202 State.av201 160437259 161081670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,980,984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p203 State.av201 160437259 160722371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,488,492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p204 State.av198 156175880 157804103 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F204
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,976,980,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av204 157804103 161688199 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,980,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p206 State.av204 157804103 158932512 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,980,984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 158932512 160253018 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,980,984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p208 State.av206 158932512 160313722 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,244,246,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p209 State.av197 151259007 156228788 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,488,492,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p210 State.av209 156228788 159467993 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,976,980,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p211 State.av210 159467993 162669874 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,976,980,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p212 State.av211 162669874 163570774 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,976,980,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av211 162669874 164666716 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,980,984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p214 State.av210 159467993 160587552 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,488,492,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p215 State.av209 156228788 158672872 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,976,980,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p216 State.av215 158672872 161409809 = true) := by decide +kernel
end G019
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,976,980,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p205 State.av204 157804103 161688199 = true := And.left (G019.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,980,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p206 State.av204 157804103 158932512 = true := And.left (And.right (G019.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,980,984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p207 State.av206 158932512 160253018 = true := And.left (And.right (And.right (G019.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,980,984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p208 State.av206 158932512 160313722 = true := And.left (And.right (And.right (And.right (G019.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,244,246,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p209 State.av197 151259007 156228788 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,488,492,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p210 State.av209 156228788 159467993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,976,980,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p211 State.av210 159467993 162669874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,976,980,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p212 State.av211 162669874 163570774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,976,980,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av211 162669874 164666716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,980,984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p214 State.av210 159467993 160587552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,488,492,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p215 State.av209 156228788 158672872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,976,980,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p216 State.av215 158672872 161409809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F216
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,980,984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av215 158672872 159443037 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,244,246,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av196 147960788 153875746 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,244,246,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 153875746 156774343 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,244,246,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 156774343 159073321 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,244,246,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p221 State.av219 156774343 158928162 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,244,246,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p222 State.av218 153875746 157871045 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,488,490,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p223 State.av222 157871045 159427126 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,123,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p224 State.av195 134152049 141050192 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,246,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 141050192 141599233 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,246,248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 141599233 151295904 = true) := by decide +kernel
end G020
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,980,984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p217 State.av215 158672872 159443037 = true := And.left (G020.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,244,246,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p218 State.av196 147960788 153875746 = true := And.left (And.right (G020.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,244,246,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 153875746 156774343 = true := And.left (And.right (And.right (G020.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,244,246,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p220 State.av219 156774343 159073321 = true := And.left (And.right (And.right (And.right (G020.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,244,246,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p221 State.av219 156774343 158928162 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,244,246,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p222 State.av218 153875746 157871045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,488,490,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p223 State.av222 157871045 159427126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,123,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p224 State.av195 134152049 141050192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,246,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p225 State.av224 141050192 141599233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,246,248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p226 State.av225 141599233 151295904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F226
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,252,492,494,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 151295904 157249573 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,984,988,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 157249573 159219960 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,984,988,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av227 157249573 158305666 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,494,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p230 State.av226 151295904 155389402 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,494,496,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 155389402 157347459 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,494,496,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 157347459 159259416 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,252,494,496,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p233 State.av231 157347459 159259416 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,494,496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av230 155389402 158230462 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,246,248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p235 State.av225 141599233 149299049 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,492,494,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 149299049 158778112 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,494,496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p237 State.av235 149299049 150550847 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,494,496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p238 State.av237 150550847 157053416 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,494,496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av237 150550847 156581883 = true) := by decide +kernel
end G021
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,492,494,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p227 State.av226 151295904 157249573 = true := And.left (G021.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,984,988,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p228 State.av227 157249573 159219960 = true := And.left (And.right (G021.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,984,988,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p229 State.av227 157249573 158305666 = true := And.left (And.right (And.right (G021.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,494,496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p230 State.av226 151295904 155389402 = true := And.left (And.right (And.right (And.right (G021.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,494,496,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p231 State.av230 155389402 157347459 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,494,496,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p232 State.av231 157347459 159259416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,128,248,252,494,496,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p233 State.av231 157347459 159259416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,494,496,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av230 155389402 158230462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,246,248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p235 State.av225 141599233 149299049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,492,494,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p236 State.av235 149299049 158778112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,494,496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p237 State.av235 149299049 150550847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,494,496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p238 State.av237 150550847 157053416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,494,496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p239 State.av237 150550847 156581883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F239
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,126,128,246,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p240 State.av224 141050192 152227273 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,246,248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 152227273 156561406 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,246,248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av240 152227273 155435401 = true) := by decide +kernel
end G022
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,246,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p240 State.av224 141050192 152227273 = true := And.left (G022.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,246,248,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 152227273 156561406 = true := And.left (And.right (G022.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,246,248,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p242 State.av240 152227273 155435401 = true := And.right (And.right (G022.all))
end F242
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,488,490,8,9⟩ State.av006 157143066 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,488,490,8,9⟩ State.av005 154313749 := PieceCheck.fee F006.valid n0013
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,976,978,9,10⟩ State.av008 159558548 := L001.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,976,978,9,10⟩ State.av007 155632773 := PieceCheck.fee F008.valid n0017
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,978,980,18,19⟩ State.av009 157846625 := L002.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,978,980,19,20⟩ State.av010 158861882 := L003.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,978,980,19,20⟩ State.av009 157846625 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,978,980,9,10⟩ State.av009 157846625 := PieceCheck.cutT 2 (by decide) 19 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,978,980,9,10⟩ State.av007 155632773 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,488,490,9,10⟩ State.av007 155632773 := PieceCheck.cutY 2 (by decide) 978 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,488,490,9,10⟩ State.av005 154313749 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,488,490,4,5⟩ State.av005 154313749 := PieceCheck.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,488,490,4,5⟩ State.av004 151338256 := PieceCheck.fee F005.valid n0011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,490,492,8,9⟩ State.av012 157173081 := L004.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,490,492,8,9⟩ State.av011 153193060 := PieceCheck.fee F012.valid n0026
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,490,492,18,19⟩ State.av014 157389275 := L005.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,490,492,18,19⟩ State.av013 155847930 := PieceCheck.fee F014.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,490,492,19,20⟩ State.av015 158953278 := L006.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,490,492,19,20⟩ State.av013 155847930 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,490,492,9,10⟩ State.av013 155847930 := PieceCheck.cutT 2 (by decide) 19 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,490,492,9,10⟩ State.av011 153193060 := PieceCheck.fee F013.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,490,492,4,5⟩ State.av011 153193060 := PieceCheck.cutT 2 (by decide) 9 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,16,248,252,490,492,4,5⟩ State.av004 151338256 := PieceCheck.fee F011.valid n0024
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,244,246,4,5⟩ State.av004 151338256 := PieceCheck.cutY 2 (by decide) 490 n0010 n0023
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,244,246,4,5⟩ State.av003 146710920 := PieceCheck.fee F004.valid n0009
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,984,990,8,9⟩ State.av018 156724722 := L007.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,984,990,8,9⟩ State.av017 154701974 := PieceCheck.fee F018.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,990,992,8,9⟩ State.av019 157605970 := L008.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,496,504,990,992,8,9⟩ State.av017 154701974 := PieceCheck.fee F019.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,8,9⟩ State.av017 154701974 := PieceCheck.cutY 4 (by decide) 990 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,8,9⟩ State.av016 151708095 := PieceCheck.fee F017.valid n0036
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,984,992,18,19⟩ State.av022 157668157 := L009.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,984,992,18,19⟩ State.av021 156767257 := PieceCheck.fee F022.valid n0046
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,984,992,19,20⟩ State.av023 158371708 := L010.paid State.av023
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,984,992,19,20⟩ State.av021 156767257 := PieceCheck.fee F023.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,984,992,9,10⟩ State.av021 156767257 := PieceCheck.cutT 2 (by decide) 19 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,984,992,9,10⟩ State.av020 155447454 := PieceCheck.fee F021.valid n0044
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,498,504,984,992,9,10⟩ State.av024 157759284 := L011.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,498,504,984,992,9,10⟩ State.av020 155447454 := PieceCheck.fee F024.valid n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,9,10⟩ State.av020 155447454 := PieceCheck.cutX 4 (by decide) 498 n0043 n0049
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,9,10⟩ State.av016 151708095 := PieceCheck.fee F020.valid n0042
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,246,248,4,5⟩ State.av016 151708095 := PieceCheck.cutT 2 (by decide) 9 n0035 n0041
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,246,248,4,5⟩ State.av003 146710920 := PieceCheck.fee F016.valid n0034
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,122,124,4,5⟩ State.av003 146710920 := PieceCheck.cutY 2 (by decide) 246 n0008 n0033
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,122,124,4,5⟩ State.av002 144975829 := PieceCheck.fee F003.valid n0007
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,244,246,8,9⟩ State.av026 156229287 := L012.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,244,246,18,19⟩ State.av027 158129049 := L013.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,244,246,19,20⟩ State.av028 158752805 := L014.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,244,246,19,20⟩ State.av027 158129049 := PieceCheck.fee F028.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,244,246,9,10⟩ State.av027 158129049 := PieceCheck.cutT 2 (by decide) 19 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,244,246,9,10⟩ State.av026 156229287 := PieceCheck.fee F027.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,244,246,4,5⟩ State.av026 156229287 := PieceCheck.cutT 2 (by decide) 9 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,244,246,4,5⟩ State.av025 152135588 := PieceCheck.fee F026.valid n0054
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,8,9⟩ State.av029 155188037 := L015.paid State.av029
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,9,10⟩ State.av030 156391035 := L016.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,9,10⟩ State.av029 155188037 := PieceCheck.fee F030.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,246,248,4,5⟩ State.av029 155188037 := PieceCheck.cutT 2 (by decide) 9 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,246,248,4,5⟩ State.av025 152135588 := PieceCheck.fee F029.valid n0062
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,122,124,4,5⟩ State.av025 152135588 := PieceCheck.cutY 2 (by decide) 246 n0053 n0061
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,122,124,4,5⟩ State.av002 144975829 := PieceCheck.fee F025.valid n0052
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,61,62,4,5⟩ State.av002 144975829 := PieceCheck.cutX 2 (by decide) 63 n0006 n0051
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,61,62,4,5⟩ State.av001 135575566 := PieceCheck.fee F002.valid n0005
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1952,1956,20,21⟩ State.av038 160635869 := L017.paid State.av038
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1952,1956,20,21⟩ State.av037 158952975 := PieceCheck.fee F038.valid n0081
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1956,1960,40,41⟩ State.av039 160459450 := L018.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1956,1960,41,42⟩ State.av039 160459450 := L019.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1956,1960,20,21⟩ State.av039 160459450 := PieceCheck.cutT 2 (by decide) 41 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1956,1960,20,21⟩ State.av037 158952975 := PieceCheck.fee F039.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,20,21⟩ State.av037 158952975 := PieceCheck.cutY 2 (by decide) 1956 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,20,21⟩ State.av036 156991214 := PieceCheck.fee F037.valid n0079
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3904,3912,21,22⟩ State.av042 162406711 := L020.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3904,3912,21,22⟩ State.av041 161225855 := PieceCheck.fee F042.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3912,3920,21,22⟩ State.av043 162349244 := L021.paid State.av043
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,3912,3920,21,22⟩ State.av041 161225855 := PieceCheck.fee F043.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1952,1960,21,22⟩ State.av041 161225855 := PieceCheck.cutY 2 (by decide) 3912 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1952,1960,21,22⟩ State.av040 159354177 := PieceCheck.fee F041.valid n0089
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1952,1960,21,22⟩ State.av044 160535033 := L022.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1952,1960,21,22⟩ State.av040 159354177 := PieceCheck.fee F044.valid n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,21,22⟩ State.av040 159354177 := PieceCheck.cutX 2 (by decide) 996 n0088 n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,21,22⟩ State.av036 156991214 := PieceCheck.fee F040.valid n0087
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,976,980,10,11⟩ State.av036 156991214 := PieceCheck.cutT 2 (by decide) 21 n0078 n0086
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,976,980,10,11⟩ State.av035 156449523 := PieceCheck.fee F036.valid n0077
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,976,980,10,11⟩ State.av045 159039471 := L023.paid State.av045
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,976,980,10,11⟩ State.av035 156449523 := PieceCheck.fee F045.valid n0097
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,488,490,10,11⟩ State.av035 156449523 := PieceCheck.cutX 2 (by decide) 500 n0076 n0096
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,488,490,10,11⟩ State.av034 154189585 := PieceCheck.fee F035.valid n0075
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1960,1964,20,21⟩ State.av049 160285019 := L024.paid State.av049
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1960,1964,20,21⟩ State.av048 158829209 := PieceCheck.fee F049.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1960,1964,21,22⟩ State.av050 161842385 := L025.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1960,1964,21,22⟩ State.av048 158829209 := PieceCheck.fee F050.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1960,1964,10,11⟩ State.av048 158829209 := PieceCheck.cutT 2 (by decide) 21 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1960,1964,10,11⟩ State.av047 158195323 := PieceCheck.fee F048.valid n0103
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1964,1968,10,11⟩ State.av051 161141531 := L026.paid State.av051
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1964,1968,10,11⟩ State.av047 158195323 := PieceCheck.fee F051.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,980,984,10,11⟩ State.av047 158195323 := PieceCheck.cutY 2 (by decide) 1964 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,980,984,10,11⟩ State.av046 157196127 := PieceCheck.fee F047.valid n0101
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,20,21⟩ State.av052 158166267 := L027.paid State.av052
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,21,22⟩ State.av053 159288006 := L028.paid State.av053
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,21,22⟩ State.av052 158166267 := PieceCheck.fee F053.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,980,984,10,11⟩ State.av052 158166267 := PieceCheck.cutT 2 (by decide) 21 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,980,984,10,11⟩ State.av046 157196127 := PieceCheck.fee F052.valid n0111
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,490,492,10,11⟩ State.av046 157196127 := PieceCheck.cutX 2 (by decide) 500 n0100 n0110
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,490,492,10,11⟩ State.av034 154189585 := PieceCheck.fee F046.valid n0099
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,244,246,10,11⟩ State.av034 154189585 := PieceCheck.cutY 2 (by decide) 490 n0074 n0098
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,244,246,10,11⟩ State.av033 150115828 := PieceCheck.fee F034.valid n0073
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1952,1960,44,45⟩ State.av059 163173460 := L029.paid State.av059
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1952,1960,44,45⟩ State.av058 161180252 := PieceCheck.fee F059.valid n0126
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1952,1960,90,91⟩ State.av060 163301420 := L030.paid State.av060
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1952,1960,91,92⟩ State.av061 163689210 := L031.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,992,996,1952,1960,91,92⟩ State.av060 163301420 := PieceCheck.fee F061.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1952,1960,45,46⟩ State.av060 163301420 := PieceCheck.cutT 2 (by decide) 91 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1952,1960,45,46⟩ State.av058 161180252 := PieceCheck.fee F060.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1952,1960,22,23⟩ State.av058 161180252 := PieceCheck.cutT 2 (by decide) 45 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1952,1960,22,23⟩ State.av057 160237236 := PieceCheck.fee F058.valid n0124
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1952,1960,22,23⟩ State.av062 161418092 := L032.paid State.av062
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1952,1960,22,23⟩ State.av057 160237236 := PieceCheck.fee F062.valid n0133
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,22,23⟩ State.av057 160237236 := PieceCheck.cutX 2 (by decide) 996 n0123 n0132
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,22,23⟩ State.av056 157837255 := PieceCheck.fee F057.valid n0122
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1952,1960,46,47⟩ State.av065 163477472 := L033.paid State.av065
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1952,1960,46,47⟩ State.av064 161413571 := PieceCheck.fee F065.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1952,1960,47,48⟩ State.av066 163961990 := L034.paid State.av066
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1952,1960,47,48⟩ State.av064 161413571 := PieceCheck.fee F066.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1952,1960,23,24⟩ State.av064 161413571 := PieceCheck.cutT 2 (by decide) 47 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1952,1960,23,24⟩ State.av063 160558943 := PieceCheck.fee F064.valid n0137
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1952,1960,23,24⟩ State.av067 162089537 := L035.paid State.av067
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1952,1960,23,24⟩ State.av063 160558943 := PieceCheck.fee F067.valid n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,23,24⟩ State.av063 160558943 := PieceCheck.cutX 2 (by decide) 996 n0136 n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,23,24⟩ State.av056 157837255 := PieceCheck.fee F063.valid n0135
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,976,980,11,12⟩ State.av056 157837255 := PieceCheck.cutT 2 (by decide) 23 n0121 n0134
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,976,980,11,12⟩ State.av055 154817572 := PieceCheck.fee F056.valid n0120
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1960,1968,22,23⟩ State.av070 162756167 := L036.paid State.av070
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1960,1968,22,23⟩ State.av069 160927435 := PieceCheck.fee F070.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1960,1968,22,23⟩ State.av071 161739787 := L037.paid State.av071
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1960,1968,22,23⟩ State.av069 160927435 := PieceCheck.fee F071.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,22,23⟩ State.av069 160927435 := PieceCheck.cutX 2 (by decide) 996 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,22,23⟩ State.av068 158402747 := PieceCheck.fee F069.valid n0147
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1960,1968,46,47⟩ State.av074 163005608 := L038.paid State.av074
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1960,1968,46,47⟩ State.av073 161608231 := PieceCheck.fee F074.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1960,1968,47,48⟩ State.av075 163286015 := L039.paid State.av075
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1960,1968,47,48⟩ State.av073 161608231 := PieceCheck.fee F075.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1960,1968,23,24⟩ State.av073 161608231 := PieceCheck.cutT 2 (by decide) 47 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1960,1968,23,24⟩ State.av072 160345812 := PieceCheck.fee F073.valid n0155
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1960,1968,23,24⟩ State.av076 161739904 := L040.paid State.av076
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1960,1968,23,24⟩ State.av072 160345812 := PieceCheck.fee F076.valid n0161
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,23,24⟩ State.av072 160345812 := PieceCheck.cutX 2 (by decide) 996 n0154 n0160
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,23,24⟩ State.av068 158402747 := PieceCheck.fee F072.valid n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,980,984,11,12⟩ State.av068 158402747 := PieceCheck.cutT 2 (by decide) 23 n0146 n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,980,984,11,12⟩ State.av055 154817572 := PieceCheck.fee F068.valid n0145
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,488,492,11,12⟩ State.av055 154817572 := PieceCheck.cutY 2 (by decide) 980 n0119 n0144
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,488,492,11,12⟩ State.av054 154015986 := PieceCheck.fee F055.valid n0118
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,976,980,11,12⟩ State.av078 160055457 := L041.paid State.av078
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,976,980,11,12⟩ State.av077 156968455 := PieceCheck.fee F078.valid n0165
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,22,23⟩ State.av080 159630862 := L042.paid State.av080
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,22,23⟩ State.av079 159215852 := PieceCheck.fee F080.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,23,24⟩ State.av081 160375466 := L043.paid State.av081
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,23,24⟩ State.av079 159215852 := PieceCheck.fee F081.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,980,984,11,12⟩ State.av079 159215852 := PieceCheck.cutT 2 (by decide) 23 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,980,984,11,12⟩ State.av077 156968455 := PieceCheck.fee F079.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,488,492,11,12⟩ State.av077 156968455 := PieceCheck.cutY 2 (by decide) 980 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,488,492,11,12⟩ State.av054 154015986 := PieceCheck.fee F077.valid n0163
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,244,246,11,12⟩ State.av054 154015986 := PieceCheck.cutX 2 (by decide) 250 n0117 n0162
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,244,246,11,12⟩ State.av033 150115828 := PieceCheck.fee F054.valid n0116
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,244,246,5,6⟩ State.av033 150115828 := PieceCheck.cutT 2 (by decide) 11 n0072 n0115
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,244,246,5,6⟩ State.av032 146523629 := PieceCheck.fee F033.valid n0071
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,492,494,20,21⟩ State.av085 159182043 := L044.paid State.av085
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,492,494,20,21⟩ State.av084 158655899 := PieceCheck.fee F085.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,492,494,21,22⟩ State.av086 160106319 := L045.paid State.av086
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,492,494,21,22⟩ State.av084 158655899 := PieceCheck.fee F086.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,492,494,10,11⟩ State.av084 158655899 := PieceCheck.cutT 2 (by decide) 21 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,492,494,10,11⟩ State.av083 156103354 := PieceCheck.fee F084.valid n0177
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,494,496,10,11⟩ State.av087 158706905 := L046.paid State.av087
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,494,496,10,11⟩ State.av083 156103354 := PieceCheck.fee F087.valid n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,10,11⟩ State.av083 156103354 := PieceCheck.cutY 2 (by decide) 494 n0176 n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,10,11⟩ State.av082 152538201 := PieceCheck.fee F083.valid n0175
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,984,988,22,23⟩ State.av091 161259028 := L047.paid State.av091
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,984,988,22,23⟩ State.av090 158861664 := PieceCheck.fee F091.valid n0191
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,984,988,46,47⟩ State.av093 161518241 := L048.paid State.av093
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,984,988,46,47⟩ State.av092 160050708 := PieceCheck.fee F093.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,984,988,47,48⟩ State.av094 161831360 := L049.paid State.av094
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,984,988,47,48⟩ State.av092 160050708 := PieceCheck.fee F094.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,984,988,23,24⟩ State.av092 160050708 := PieceCheck.cutT 2 (by decide) 47 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,984,988,23,24⟩ State.av090 158861664 := PieceCheck.fee F092.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,984,988,11,12⟩ State.av090 158861664 := PieceCheck.cutT 2 (by decide) 23 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,984,988,11,12⟩ State.av089 157163014 := PieceCheck.fee F090.valid n0189
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,984,988,22,23⟩ State.av095 158914714 := L050.paid State.av095
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,984,988,23,24⟩ State.av096 159685262 := L051.paid State.av096
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,984,988,23,24⟩ State.av095 158914714 := PieceCheck.fee F096.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,984,988,11,12⟩ State.av095 158914714 := PieceCheck.cutT 2 (by decide) 23 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,984,988,11,12⟩ State.av089 157163014 := PieceCheck.fee F095.valid n0199
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,492,494,11,12⟩ State.av089 157163014 := PieceCheck.cutX 2 (by decide) 500 n0188 n0198
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,492,494,11,12⟩ State.av088 154332727 := PieceCheck.fee F089.valid n0187
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,494,496,22,23⟩ State.av098 159095734 := L052.paid State.av098
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,494,496,22,23⟩ State.av097 157802013 := PieceCheck.fee F098.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,494,496,23,24⟩ State.av099 159555880 := L053.paid State.av099
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,494,496,23,24⟩ State.av097 157802013 := PieceCheck.fee F099.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,494,496,11,12⟩ State.av097 157802013 := PieceCheck.cutT 2 (by decide) 23 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,494,496,11,12⟩ State.av088 154332727 := PieceCheck.fee F097.valid n0204
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,11,12⟩ State.av088 154332727 := PieceCheck.cutY 2 (by decide) 494 n0186 n0203
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,11,12⟩ State.av082 152538201 := PieceCheck.fee F088.valid n0185
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,246,248,5,6⟩ State.av082 152538201 := PieceCheck.cutT 2 (by decide) 11 n0174 n0184
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,246,248,5,6⟩ State.av032 146523629 := PieceCheck.fee F082.valid n0173
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,122,124,5,6⟩ State.av032 146523629 := PieceCheck.cutY 2 (by decide) 246 n0070 n0172
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,122,124,5,6⟩ State.av031 144837452 := PieceCheck.fee F032.valid n0069
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,488,492,10,11⟩ State.av103 158036146 := L054.paid State.av103
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,488,492,10,11⟩ State.av102 155284723 := PieceCheck.fee F103.valid n0216
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,488,492,22,23⟩ State.av105 159100116 := L055.paid State.av105
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,488,492,22,23⟩ State.av104 157978377 := PieceCheck.fee F105.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,488,492,23,24⟩ State.av106 158261971 := L056.paid State.av106
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,488,492,23,24⟩ State.av104 157978377 := PieceCheck.fee F106.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,488,492,11,12⟩ State.av104 157978377 := PieceCheck.cutT 2 (by decide) 23 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,488,492,11,12⟩ State.av102 155284723 := PieceCheck.fee F104.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,488,492,5,6⟩ State.av102 155284723 := PieceCheck.cutT 2 (by decide) 11 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,16,252,254,488,492,5,6⟩ State.av101 154852444 := PieceCheck.fee F102.valid n0214
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,488,492,5,6⟩ State.av107 157380435 := L057.paid State.av107
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,16,254,256,488,492,5,6⟩ State.av101 154852444 := PieceCheck.fee F107.valid n0224
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,244,246,5,6⟩ State.av101 154852444 := PieceCheck.cutX 2 (by decide) 254 n0213 n0223
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,244,246,5,6⟩ State.av100 150208035 := PieceCheck.fee F101.valid n0212
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,10,11⟩ State.av109 157408594 := L058.paid State.av109
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,10,11⟩ State.av108 154228846 := PieceCheck.fee F109.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,11,12⟩ State.av110 158232501 := L059.paid State.av110
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,11,12⟩ State.av108 154228846 := PieceCheck.fee F110.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,246,248,5,6⟩ State.av108 154228846 := PieceCheck.cutT 2 (by decide) 11 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,246,248,5,6⟩ State.av100 150208035 := PieceCheck.fee F108.valid n0226
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,122,124,5,6⟩ State.av100 150208035 := PieceCheck.cutY 2 (by decide) 246 n0211 n0225
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,122,124,5,6⟩ State.av031 144837452 := PieceCheck.fee F100.valid n0210
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,61,62,5,6⟩ State.av031 144837452 := PieceCheck.cutX 2 (by decide) 63 n0068 n0209
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,61,62,5,6⟩ State.av001 135575566 := PieceCheck.fee F031.valid n0067
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,61,62,2,3⟩ State.av001 135575566 := PieceCheck.cutT 2 (by decide) 5 n0004 n0066
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,61,62,2,3⟩ State.av000 107139618 := PieceCheck.fee F001.valid n0003
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,256,496,500,976,980,96,97⟩ State.av119 163776763 := L060.paid State.av119
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,256,496,500,976,980,97,98⟩ State.av120 164013524 := L061.paid State.av120
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,256,496,500,976,980,97,98⟩ State.av119 163776763 := PieceCheck.fee F120.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,976,980,48,49⟩ State.av119 163776763 := PieceCheck.cutT 2 (by decide) 97 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,976,980,48,49⟩ State.av118 160960493 := PieceCheck.fee F119.valid n0248
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,976,980,49,50⟩ State.av121 163966900 := L062.paid State.av121
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,976,980,49,50⟩ State.av118 160960493 := PieceCheck.fee F121.valid n0253
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,24,25⟩ State.av118 160960493 := PieceCheck.cutT 2 (by decide) 49 n0247 n0252
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,24,25⟩ State.av117 158193360 := PieceCheck.fee F118.valid n0246
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1952,1956,25,26⟩ State.av123 163618003 := L063.paid State.av123
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1952,1956,25,26⟩ State.av122 161315408 := PieceCheck.fee F123.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1956,1960,25,26⟩ State.av124 163784457 := L064.paid State.av124
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1956,1960,25,26⟩ State.av122 161315408 := PieceCheck.fee F124.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,25,26⟩ State.av122 161315408 := PieceCheck.cutY 2 (by decide) 1956 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,25,26⟩ State.av117 158193360 := PieceCheck.fee F122.valid n0255
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,976,980,12,13⟩ State.av117 158193360 := PieceCheck.cutT 2 (by decide) 25 n0245 n0254
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,976,980,12,13⟩ State.av116 156893688 := PieceCheck.fee F117.valid n0244
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1960,1964,24,25⟩ State.av127 163510684 := L065.paid State.av127
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1960,1964,24,25⟩ State.av126 161879314 := PieceCheck.fee F127.valid n0265
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1964,1968,48,49⟩ State.av129 163195212 := L066.paid State.av129
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1964,1968,48,49⟩ State.av128 162590128 := PieceCheck.fee F129.valid n0269
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,1964,1968,49,50⟩ State.av128 162590128 := L067.paid State.av128
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1964,1968,24,25⟩ State.av128 162590128 := PieceCheck.cutT 2 (by decide) 49 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1964,1968,24,25⟩ State.av126 161879314 := PieceCheck.fee F128.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,24,25⟩ State.av126 161879314 := PieceCheck.cutY 2 (by decide) 1964 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,24,25⟩ State.av125 160120611 := PieceCheck.fee F126.valid n0263
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1960,1968,25,26⟩ State.av131 163202446 := L068.paid State.av131
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1960,1968,25,26⟩ State.av130 161841400 := PieceCheck.fee F131.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1960,1968,25,26⟩ State.av132 162038255 := L069.paid State.av132
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1960,1968,25,26⟩ State.av130 161841400 := PieceCheck.fee F132.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,25,26⟩ State.av130 161841400 := PieceCheck.cutX 2 (by decide) 996 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,25,26⟩ State.av125 160120611 := PieceCheck.fee F130.valid n0272
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,980,984,12,13⟩ State.av125 160120611 := PieceCheck.cutT 2 (by decide) 25 n0262 n0271
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,980,984,12,13⟩ State.av116 156893688 := PieceCheck.fee F125.valid n0261
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,488,492,12,13⟩ State.av116 156893688 := PieceCheck.cutY 2 (by decide) 980 n0243 n0260
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,488,492,12,13⟩ State.av115 153268277 := PieceCheck.fee F116.valid n0242
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,976,980,24,25⟩ State.av135 160254907 := L070.paid State.av135
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,976,980,24,25⟩ State.av134 158713562 := PieceCheck.fee F135.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,976,980,25,26⟩ State.av136 160498319 := L071.paid State.av136
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,976,980,25,26⟩ State.av134 158713562 := PieceCheck.fee F136.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,976,980,12,13⟩ State.av134 158713562 := PieceCheck.cutT 2 (by decide) 25 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,976,980,12,13⟩ State.av133 155433102 := PieceCheck.fee F134.valid n0280
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,980,984,48,49⟩ State.av139 160601161 := L072.paid State.av139
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,980,984,48,49⟩ State.av138 159788809 := PieceCheck.fee F139.valid n0290
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,980,984,49,50⟩ State.av140 160601161 := L073.paid State.av140
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,980,984,49,50⟩ State.av138 159788809 := PieceCheck.fee F140.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,24,25⟩ State.av138 159788809 := PieceCheck.cutT 2 (by decide) 49 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,24,25⟩ State.av137 158525613 := PieceCheck.fee F138.valid n0288
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,25,26⟩ State.av141 160649881 := L074.paid State.av141
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,25,26⟩ State.av137 158525613 := PieceCheck.fee F141.valid n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,980,984,12,13⟩ State.av137 158525613 := PieceCheck.cutT 2 (by decide) 25 n0287 n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,980,984,12,13⟩ State.av133 155433102 := PieceCheck.fee F137.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,488,492,12,13⟩ State.av133 155433102 := PieceCheck.cutY 2 (by decide) 980 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,488,492,12,13⟩ State.av115 153268277 := PieceCheck.fee F133.valid n0278
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,244,246,12,13⟩ State.av115 153268277 := PieceCheck.cutX 2 (by decide) 250 n0241 n0277
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,244,246,12,13⟩ State.av114 151370438 := PieceCheck.fee F115.valid n0240
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,976,982,12,13⟩ State.av143 158142149 := L075.paid State.av143
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,976,982,12,13⟩ State.av142 154914913 := PieceCheck.fee F143.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,982,984,12,13⟩ State.av144 157981087 := L076.paid State.av144
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,504,512,982,984,12,13⟩ State.av142 154914913 := PieceCheck.fee F144.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,244,246,12,13⟩ State.av142 154914913 := PieceCheck.cutY 4 (by decide) 982 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,244,246,12,13⟩ State.av114 151370438 := PieceCheck.fee F142.valid n0296
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,122,123,12,13⟩ State.av114 151370438 := PieceCheck.cutX 2 (by decide) 126 n0239 n0295
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,122,123,12,13⟩ State.av113 146189614 := PieceCheck.fee F114.valid n0238
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1952,1960,26,27⟩ State.av150 163475993 := L077.paid State.av150
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1952,1960,26,27⟩ State.av149 162522696 := PieceCheck.fee F150.valid n0312
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1952,1960,26,27⟩ State.av149 162522696 := L078.paid State.av149
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,26,27⟩ State.av149 162522696 := PieceCheck.cutX 2 (by decide) 996 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,26,27⟩ State.av148 160261723 := PieceCheck.fee F149.valid n0310
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,976,980,54,55⟩ State.av151 162974438 := L079.paid State.av151
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,976,980,55,56⟩ State.av151 162974438 := L080.paid State.av151
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,27,28⟩ State.av151 162974438 := PieceCheck.cutT 2 (by decide) 55 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,27,28⟩ State.av148 160261723 := PieceCheck.fee F151.valid n0315
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,976,980,13,14⟩ State.av148 160261723 := PieceCheck.cutT 2 (by decide) 27 n0309 n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,976,980,13,14⟩ State.av147 157991063 := PieceCheck.fee F148.valid n0308
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,980,984,52,53⟩ State.av154 162558220 := L081.paid State.av154
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,980,984,52,53⟩ State.av153 162337060 := PieceCheck.fee F154.valid n0323
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,980,984,53,54⟩ State.av153 162337060 := L082.paid State.av153
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,26,27⟩ State.av153 162337060 := PieceCheck.cutT 2 (by decide) 53 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,26,27⟩ State.av152 160266812 := PieceCheck.fee F153.valid n0321
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,27,28⟩ State.av155 161691039 := L083.paid State.av155
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,27,28⟩ State.av152 160266812 := PieceCheck.fee F155.valid n0326
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,980,984,13,14⟩ State.av152 160266812 := PieceCheck.cutT 2 (by decide) 27 n0320 n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,980,984,13,14⟩ State.av147 157991063 := PieceCheck.fee F152.valid n0319
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,488,492,13,14⟩ State.av147 157991063 := PieceCheck.cutY 2 (by decide) 980 n0307 n0318
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,488,492,13,14⟩ State.av146 155063900 := PieceCheck.fee F147.valid n0306
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,976,980,26,27⟩ State.av158 161202090 := L084.paid State.av158
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,976,980,26,27⟩ State.av157 159462735 := PieceCheck.fee F158.valid n0332
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,976,980,54,55⟩ State.av159 161309861 := L085.paid State.av159
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,976,980,55,56⟩ State.av159 161309861 := L086.paid State.av159
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,976,980,27,28⟩ State.av159 161309861 := PieceCheck.cutT 2 (by decide) 55 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,976,980,27,28⟩ State.av157 159462735 := PieceCheck.fee F159.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,976,980,13,14⟩ State.av157 159462735 := PieceCheck.cutT 2 (by decide) 27 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,976,980,13,14⟩ State.av156 156772197 := PieceCheck.fee F157.valid n0330
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,26,27⟩ State.av160 160556867 := L087.paid State.av160
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,27,28⟩ State.av160 160556867 := L088.paid State.av160
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,980,984,13,14⟩ State.av160 160556867 := PieceCheck.cutT 2 (by decide) 27 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,980,984,13,14⟩ State.av156 156772197 := PieceCheck.fee F160.valid n0338
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,488,492,13,14⟩ State.av156 156772197 := PieceCheck.cutY 2 (by decide) 980 n0329 n0337
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,488,492,13,14⟩ State.av146 155063900 := PieceCheck.fee F156.valid n0328
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,244,246,13,14⟩ State.av146 155063900 := PieceCheck.cutX 2 (by decide) 250 n0305 n0327
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,244,246,13,14⟩ State.av145 152632866 := PieceCheck.fee F146.valid n0304
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,488,490,13,14⟩ State.av162 159073227 := L089.paid State.av162
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,488,490,13,14⟩ State.av161 156806031 := PieceCheck.fee F162.valid n0344
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,490,492,13,14⟩ State.av163 158102723 := L090.paid State.av163
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,490,492,13,14⟩ State.av161 156806031 := PieceCheck.fee F163.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,244,246,13,14⟩ State.av161 156806031 := PieceCheck.cutY 2 (by decide) 490 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,244,246,13,14⟩ State.av145 152632866 := PieceCheck.fee F161.valid n0342
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,122,123,13,14⟩ State.av145 152632866 := PieceCheck.cutX 2 (by decide) 126 n0303 n0341
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,122,123,13,14⟩ State.av113 146189614 := PieceCheck.fee F145.valid n0302
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,122,123,6,7⟩ State.av113 146189614 := PieceCheck.cutT 2 (by decide) 13 n0237 n0301
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,122,123,6,7⟩ State.av112 140001008 := PieceCheck.fee F113.valid n0236
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1968,1976,24,25⟩ State.av170 162597823 := L091.paid State.av170
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1968,1976,24,25⟩ State.av169 161696923 := PieceCheck.fee F170.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1968,1976,25,26⟩ State.av171 161985950 := L092.paid State.av171
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1968,1976,25,26⟩ State.av169 161696923 := PieceCheck.fee F171.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1968,1976,12,13⟩ State.av169 161696923 := PieceCheck.cutT 2 (by decide) 25 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1968,1976,12,13⟩ State.av168 159028451 := PieceCheck.fee F169.valid n0358
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1968,1976,24,25⟩ State.av173 160845269 := L093.paid State.av173
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1968,1976,24,25⟩ State.av172 159944369 := PieceCheck.fee F173.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1968,1976,25,26⟩ State.av174 160845269 := L094.paid State.av174
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1968,1976,25,26⟩ State.av172 159944369 := PieceCheck.fee F174.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1968,1976,12,13⟩ State.av172 159944369 := PieceCheck.cutT 2 (by decide) 25 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1968,1976,12,13⟩ State.av168 159028451 := PieceCheck.fee F172.valid n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,984,988,12,13⟩ State.av168 159028451 := PieceCheck.cutX 2 (by decide) 996 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,984,988,12,13⟩ State.av167 157428774 := PieceCheck.fee F168.valid n0356
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,988,992,24,25⟩ State.av176 160036005 := L095.paid State.av176
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,988,992,24,25⟩ State.av175 159383111 := PieceCheck.fee F176.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,988,992,25,26⟩ State.av177 160214412 := L096.paid State.av177
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,988,992,25,26⟩ State.av175 159383111 := PieceCheck.fee F177.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,988,992,12,13⟩ State.av175 159383111 := PieceCheck.cutT 2 (by decide) 25 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,988,992,12,13⟩ State.av167 157428774 := PieceCheck.fee F175.valid n0370
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,492,496,12,13⟩ State.av167 157428774 := PieceCheck.cutY 2 (by decide) 988 n0355 n0369
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,492,496,12,13⟩ State.av166 155338387 := PieceCheck.fee F167.valid n0354
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,492,496,24,25⟩ State.av179 159311926 := L097.paid State.av179
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,492,496,24,25⟩ State.av178 157330659 := PieceCheck.fee F179.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,492,496,25,26⟩ State.av180 159383678 := L098.paid State.av180
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,492,496,25,26⟩ State.av178 157330659 := PieceCheck.fee F180.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,492,496,12,13⟩ State.av178 157330659 := PieceCheck.cutT 2 (by decide) 25 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,492,496,12,13⟩ State.av166 155338387 := PieceCheck.fee F178.valid n0376
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,12,13⟩ State.av166 155338387 := PieceCheck.cutX 2 (by decide) 250 n0353 n0375
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,12,13⟩ State.av165 148829085 := PieceCheck.fee F166.valid n0352
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,984,988,26,27⟩ State.av184 161401188 := L099.paid State.av184
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,984,988,26,27⟩ State.av183 159230743 := PieceCheck.fee F184.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,988,992,26,27⟩ State.av185 160113290 := L100.paid State.av185
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,988,992,26,27⟩ State.av183 159230743 := PieceCheck.fee F185.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,492,496,26,27⟩ State.av183 159230743 := PieceCheck.cutY 2 (by decide) 988 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,492,496,26,27⟩ State.av182 155878880 := PieceCheck.fee F183.valid n0386
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,984,988,27,28⟩ State.av187 160338864 := L101.paid State.av187
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,984,988,27,28⟩ State.av186 158798549 := PieceCheck.fee F187.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,988,992,27,28⟩ State.av188 160870700 := L102.paid State.av188
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,988,992,27,28⟩ State.av186 158798549 := PieceCheck.fee F188.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,492,496,27,28⟩ State.av186 158798549 := PieceCheck.cutY 2 (by decide) 988 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,492,496,27,28⟩ State.av182 155878880 := PieceCheck.fee F186.valid n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,492,496,13,14⟩ State.av182 155878880 := PieceCheck.cutT 2 (by decide) 27 n0385 n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,492,496,13,14⟩ State.av181 153733077 := PieceCheck.fee F182.valid n0384
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,492,496,26,27⟩ State.av190 159090122 := L103.paid State.av190
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,492,496,26,27⟩ State.av189 158048411 := PieceCheck.fee F190.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,492,496,27,28⟩ State.av191 158740384 := L104.paid State.av191
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,492,496,27,28⟩ State.av189 158048411 := PieceCheck.fee F191.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,492,496,13,14⟩ State.av189 158048411 := PieceCheck.cutT 2 (by decide) 27 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,492,496,13,14⟩ State.av181 153733077 := PieceCheck.fee F189.valid n0398
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,13,14⟩ State.av181 153733077 := PieceCheck.cutX 2 (by decide) 250 n0383 n0397
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,13,14⟩ State.av165 148829085 := PieceCheck.fee F181.valid n0382
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,246,248,6,7⟩ State.av165 148829085 := PieceCheck.cutT 2 (by decide) 13 n0351 n0381
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,246,248,6,7⟩ State.av164 147273895 := PieceCheck.fee F165.valid n0350
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,12,13⟩ State.av193 157338837 := L105.paid State.av193
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,12,13⟩ State.av192 155392173 := PieceCheck.fee F193.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,13,14⟩ State.av194 157561990 := L106.paid State.av194
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,13,14⟩ State.av192 155392173 := PieceCheck.fee F194.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,246,248,6,7⟩ State.av192 155392173 := PieceCheck.cutT 2 (by decide) 13 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,246,248,6,7⟩ State.av164 147273895 := PieceCheck.fee F192.valid n0404
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,123,124,6,7⟩ State.av164 147273895 := PieceCheck.cutX 2 (by decide) 126 n0349 n0403
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,123,124,6,7⟩ State.av112 140001008 := PieceCheck.fee F164.valid n0348
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,61,62,6,7⟩ State.av112 140001008 := PieceCheck.cutY 2 (by decide) 123 n0235 n0347
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,61,62,6,7⟩ State.av111 122460197 := PieceCheck.fee F112.valid n0234
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,976,980,14,15⟩ State.av200 163014796 := L107.paid State.av200
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,976,980,14,15⟩ State.av199 159146214 := PieceCheck.fee F200.valid n0420
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,28,29⟩ State.av202 161081670 := L108.paid State.av202
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,28,29⟩ State.av201 160437259 := PieceCheck.fee F202.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,29,30⟩ State.av203 160722371 := L109.paid State.av203
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,980,984,29,30⟩ State.av201 160437259 := PieceCheck.fee F203.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,980,984,14,15⟩ State.av201 160437259 := PieceCheck.cutT 2 (by decide) 29 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,980,984,14,15⟩ State.av199 159146214 := PieceCheck.fee F201.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,488,492,14,15⟩ State.av199 159146214 := PieceCheck.cutY 2 (by decide) 980 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,488,492,14,15⟩ State.av198 156175880 := PieceCheck.fee F199.valid n0418
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,976,980,14,15⟩ State.av205 161688199 := L110.paid State.av205
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,976,980,14,15⟩ State.av204 157804103 := PieceCheck.fee F205.valid n0430
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,28,29⟩ State.av207 160253018 := L111.paid State.av207
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,28,29⟩ State.av206 158932512 := PieceCheck.fee F207.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,29,30⟩ State.av208 160313722 := L112.paid State.av208
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,980,984,29,30⟩ State.av206 158932512 := PieceCheck.fee F208.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,980,984,14,15⟩ State.av206 158932512 := PieceCheck.cutT 2 (by decide) 29 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,980,984,14,15⟩ State.av204 157804103 := PieceCheck.fee F206.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,488,492,14,15⟩ State.av204 157804103 := PieceCheck.cutY 2 (by decide) 980 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,488,492,14,15⟩ State.av198 156175880 := PieceCheck.fee F204.valid n0428
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,244,246,14,15⟩ State.av198 156175880 := PieceCheck.cutX 2 (by decide) 250 n0417 n0427
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,244,246,14,15⟩ State.av197 151259007 := PieceCheck.fee F198.valid n0416
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,30,31⟩ State.av212 163570774 := L113.paid State.av212
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,30,31⟩ State.av211 162669874 := PieceCheck.fee F212.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,31,32⟩ State.av213 164666716 := L114.paid State.av213
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,976,980,31,32⟩ State.av211 162669874 := PieceCheck.fee F213.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,976,980,15,16⟩ State.av211 162669874 := PieceCheck.cutT 2 (by decide) 31 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,976,980,15,16⟩ State.av210 159467993 := PieceCheck.fee F211.valid n0442
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,980,984,15,16⟩ State.av214 160587552 := L115.paid State.av214
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,980,984,15,16⟩ State.av210 159467993 := PieceCheck.fee F214.valid n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,488,492,15,16⟩ State.av210 159467993 := PieceCheck.cutY 2 (by decide) 980 n0441 n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,488,492,15,16⟩ State.av209 156228788 := PieceCheck.fee F210.valid n0440
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,976,980,15,16⟩ State.av216 161409809 := L116.paid State.av216
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,976,980,15,16⟩ State.av215 158672872 := PieceCheck.fee F216.valid n0452
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,980,984,15,16⟩ State.av217 159443037 := L117.paid State.av217
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,980,984,15,16⟩ State.av215 158672872 := PieceCheck.fee F217.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,488,492,15,16⟩ State.av215 158672872 := PieceCheck.cutY 2 (by decide) 980 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,488,492,15,16⟩ State.av209 156228788 := PieceCheck.fee F215.valid n0450
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,244,246,15,16⟩ State.av209 156228788 := PieceCheck.cutX 2 (by decide) 250 n0439 n0449
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,244,246,15,16⟩ State.av197 151259007 := PieceCheck.fee F209.valid n0438
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,244,246,7,8⟩ State.av197 151259007 := PieceCheck.cutT 2 (by decide) 15 n0415 n0437
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,244,246,7,8⟩ State.av196 147960788 := PieceCheck.fee F197.valid n0414
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,244,246,28,29⟩ State.av220 159073321 := L118.paid State.av220
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,244,246,28,29⟩ State.av219 156774343 := PieceCheck.fee F220.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,244,246,29,30⟩ State.av221 158928162 := L119.paid State.av221
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,244,246,29,30⟩ State.av219 156774343 := PieceCheck.fee F221.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,244,246,14,15⟩ State.av219 156774343 := PieceCheck.cutT 2 (by decide) 29 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,244,246,14,15⟩ State.av218 153875746 := PieceCheck.fee F219.valid n0458
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,488,490,15,16⟩ State.av223 159427126 := L120.paid State.av223
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,488,490,15,16⟩ State.av222 157871045 := PieceCheck.fee F223.valid n0466
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,490,492,15,16⟩ State.av222 157871045 := L121.paid State.av222
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,244,246,15,16⟩ State.av222 157871045 := PieceCheck.cutY 2 (by decide) 490 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,244,246,15,16⟩ State.av218 153875746 := PieceCheck.fee F222.valid n0464
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,244,246,7,8⟩ State.av218 153875746 := PieceCheck.cutT 2 (by decide) 15 n0457 n0463
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,244,246,7,8⟩ State.av196 147960788 := PieceCheck.fee F218.valid n0456
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,122,123,7,8⟩ State.av196 147960788 := PieceCheck.cutX 2 (by decide) 126 n0413 n0455
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,122,123,7,8⟩ State.av195 134152049 := PieceCheck.fee F196.valid n0412
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,984,988,14,15⟩ State.av228 159219960 := L122.paid State.av228
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,984,988,14,15⟩ State.av227 157249573 := PieceCheck.fee F228.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,984,988,14,15⟩ State.av229 158305666 := L123.paid State.av229
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,984,988,14,15⟩ State.av227 157249573 := PieceCheck.fee F229.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,492,494,14,15⟩ State.av227 157249573 := PieceCheck.cutX 2 (by decide) 500 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,492,494,14,15⟩ State.av226 151295904 := PieceCheck.fee F227.valid n0475
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,494,496,56,57⟩ State.av232 159259416 := L124.paid State.av232
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,494,496,56,57⟩ State.av231 157347459 := PieceCheck.fee F232.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,494,496,57,58⟩ State.av233 159259416 := L125.paid State.av233
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,128,248,252,494,496,57,58⟩ State.av231 157347459 := PieceCheck.fee F233.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,494,496,28,29⟩ State.av231 157347459 := PieceCheck.cutT 2 (by decide) 57 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,494,496,28,29⟩ State.av230 155389402 := PieceCheck.fee F231.valid n0483
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,494,496,29,30⟩ State.av234 158230462 := L126.paid State.av234
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,494,496,29,30⟩ State.av230 155389402 := PieceCheck.fee F234.valid n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,494,496,14,15⟩ State.av230 155389402 := PieceCheck.cutT 2 (by decide) 29 n0482 n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,494,496,14,15⟩ State.av226 151295904 := PieceCheck.fee F230.valid n0481
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,14,15⟩ State.av226 151295904 := PieceCheck.cutY 2 (by decide) 494 n0474 n0480
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,14,15⟩ State.av225 141599233 := PieceCheck.fee F226.valid n0473
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,492,494,15,16⟩ State.av236 158778112 := L127.paid State.av236
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,492,494,15,16⟩ State.av235 149299049 := PieceCheck.fee F236.valid n0493
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,494,496,30,31⟩ State.av238 157053416 := L128.paid State.av238
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,494,496,30,31⟩ State.av237 150550847 := PieceCheck.fee F238.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,494,496,31,32⟩ State.av239 156581883 := L129.paid State.av239
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,494,496,31,32⟩ State.av237 150550847 := PieceCheck.fee F239.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,494,496,15,16⟩ State.av237 150550847 := PieceCheck.cutT 2 (by decide) 31 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,494,496,15,16⟩ State.av235 149299049 := PieceCheck.fee F237.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,15,16⟩ State.av235 149299049 := PieceCheck.cutY 2 (by decide) 494 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,246,248,15,16⟩ State.av225 141599233 := PieceCheck.fee F235.valid n0491
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,246,248,7,8⟩ State.av225 141599233 := PieceCheck.cutT 2 (by decide) 15 n0472 n0490
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,246,248,7,8⟩ State.av224 141050192 := PieceCheck.fee F225.valid n0471
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,14,15⟩ State.av241 156561406 := L130.paid State.av241
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,14,15⟩ State.av240 152227273 := PieceCheck.fee F241.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,15,16⟩ State.av242 155435401 := L131.paid State.av242
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,246,248,15,16⟩ State.av240 152227273 := PieceCheck.fee F242.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,246,248,7,8⟩ State.av240 152227273 := PieceCheck.cutT 2 (by decide) 15 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,246,248,7,8⟩ State.av224 141050192 := PieceCheck.fee F240.valid n0501
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,123,124,7,8⟩ State.av224 141050192 := PieceCheck.cutX 2 (by decide) 126 n0470 n0500
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,123,124,7,8⟩ State.av195 134152049 := PieceCheck.fee F224.valid n0469
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,61,62,7,8⟩ State.av195 134152049 := PieceCheck.cutY 2 (by decide) 123 n0411 n0468
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,61,62,7,8⟩ State.av111 122460197 := PieceCheck.fee F195.valid n0410
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,61,62,3,4⟩ State.av111 122460197 := PieceCheck.cutT 2 (by decide) 7 n0233 n0409
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,61,62,3,4⟩ State.av000 107139618 := PieceCheck.fee F111.valid n0232
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,61,62,1,2⟩ State.av000 107139618 := PieceCheck.cutT 2 (by decide) 3 n0002 n0231
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,61,62,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,61,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_61_4
