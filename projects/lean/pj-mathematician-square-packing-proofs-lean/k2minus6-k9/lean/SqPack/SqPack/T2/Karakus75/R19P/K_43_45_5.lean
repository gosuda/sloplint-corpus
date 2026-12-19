import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_43_45_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1004,3,1,19,77,1,15,8,4,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,5,0,26,2,1,0,1,2,1,4,5,5,4,3,18,3,2,7,7,6,4,1,1,2,0,0,10,1,1,0,5,3,1,9,4,0,8,0,2,5,23,1,1,10,3,2,4,7,3,2,0,3,8,6,5,2,11,2,3,2,1,0,4,18,0,19,1,1,6,12,21,16,1,4,7,0,4,6,0,3,1,4,16,19,13,0,15,5,1,1,2,6,3,2,14,5,5,4,32,3,25,23,9,10,4,2,20,3,6,19,5,5,0,5,9,1,7,6,6,1,7,0,2,4,4,9,1,4,1,1,0,1,2,4,0,0,4,0,7,6,3,9,8,7,4,3,1,2,0,1,0,0,6,10,2,6,4,0,6,11,0,2,3,1,1,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,0,26,0,0,0,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,4,9,4,5,1,4,14,2,0,1,9,2,2,0,3,3,4,3,6,0,3,8,0,19,5,9,9,5,4,1,1,1,2,0,1,3,1,0,16,2,5,8,0,19,4,4,28,3,2,7,7,0,2,1,3,1,9,6,5,0,0,5,0,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,10,5,5,5,2,0,10,1,14,1,1,0,0,0,21,1,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,7,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,22,12]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [16,2,1,1,1,1,1,1,1,1,2,1,5,1,2,1,1,1,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,1,1,1,1,1,2,2,2,1,1,1,3,1,0,3,2,1,1,1,1,2,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,4,1,2,1,1,1,1,1,2,2,1,1,1,1,1,1,2,0,1,1,1,1,1,1,1,2,0,0,0,1,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,15,0,4,2,1,0,2,0,0,1,0,4,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,8,12,0,0,0,0,0,0,1,0,1,1,2,2,0,2,3,14,18,16,14,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,6,4,14,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,3,1,0,10,2,0,31,0,0,5,0,0,0,0,1,0,0,1,5,3,3,36,2,0,36]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,12,17,21,0,0,4,0,0,5,35,3,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,1,39,0,0,0,2,0,0,0,0,4,8,25,0,0,0,0,0,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,4,6,5,6,4,7,8,43,1,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [90,3,4,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,7,3,10,20,0,0,0,0,0,7,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [57,23]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,6,4,17,17,2,1,0,23]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,8,0,8,4,0,0,1,0,3,1,0,1,28,7,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18,38,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,0,0,0,1,3,1,12,4,0,1,0,0,0,1,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,9,0,0,0,0,0,0,2,1,1,0,0,0,2,0,2,1,0,0,0,0,59,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [16,0,3,1,0,2,4,21,7,0,0,0,0,0,0,0,0,2,0,0,34,10,1,0,0,0,1,0,0,0,0,0,0,0,1,6,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,7,0,36,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,22,12,5,9,3,2,18,0,0,21,3,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [106]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,5,1,9,3,0,22,1,3,0,3,0,0,1,0,4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [51,13,24]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,22,18,3,5,3,19,1,0,0,1,19]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [80,0,1,19,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [63,38]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [57,4,0,18,1,17]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [11,1,13,0,14,10,2,0,2,0,0,0,0,1]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [12,8,26,18,21,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [56]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [63,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5,50,10,17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,18,26,4,8,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [66,12]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [50,15,12]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,13,8,7,3,8,24,27,1,0,0,1,19,6]
noncomputable def av031 := keep p031 av013
def p032 : List ℕ := [9,5,0,12,18,0,0,0,0,0,0,2,2,14,20,0,20,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0,0,3,73,0,1,1,0,3,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [79]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [21,56,0,1,2,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [8,10,5,13,4,0,0,0,0,0,6,0,3]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [4,0,1,4,29,3,3,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,4,26,4,2,13,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [24,16,6,14,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,1,0,2,26,4,4,2,13,3]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [60,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [57]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8,7,5,12,1,0,1,4]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [35]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,5,9,0,1,6,16,1,5,7]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [11,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,1,2,8,7,3,0,2,0,3,0,0,0,28,0,3,4]
noncomputable def av047 := keep p047 av036
def p048 : List ℕ := [1,0,0,5,2,1,4,3,9,3,0,17,1,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,15,1,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [45,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [1,0,1,4,2,6,13,3,0,17,1,10]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [17,29,0,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [17,5,23,0,4]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [4,4,1,1,0,8,4,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,7,0,11,0,19,0,0,0,0,0,1,0,2,14,19,0,0,0,3,15]
noncomputable def av055 := keep p055 av031
def p056 : List ℕ := [1,0,0,77,0,0,0,0,0,0,2,0,3,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [42,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [26,10,1,39,0,0,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [6,1,17,9,7,0,0,0,0,6,0,3]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [11,30,1,1,3,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,0,1,2,6,19,6,2,2,13,5,12]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [54,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [28,0,8,0,1,4]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [38]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [44]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [44,3,10]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [9,10,8,19,10]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [9,11,23,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [43]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [45,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [3,5,33,1,0,16,5,12]
noncomputable def av071 := keep p071 av060
def p072 : List ℕ := [3,38,1,0,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [33,20,10]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [53]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [53]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [53,1]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [1,3,5,2,16,2,23,0,0,4,4]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [55]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,16,9,6,1,0,4]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [1,24,19]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [45]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [45]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [3,2,7,2,8,7,1,0,0,30,1,3,12]
noncomputable def av083 := keep p083 av059
def p084 : List ℕ := [1,0,6,19,3,3,3,18,0,4,4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [56,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [35]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,3,3,3,2,2,1,0,0,6,4]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [8,2,10,2,0,1,14]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [10,17]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [10,10,1,4,10]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [11,10,2,0,1,14,2]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [22]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [38]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [39,2]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [1,0,6,23,1,0,0,3,18,0,0,0,2,0,3]
noncomputable def av095 := keep p095 av083
def p096 : List ℕ := [52,0,0,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [34]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,7,2,2,2,3,4,2,0]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [1,0,23,0,1,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [38]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [40]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [11,3,0,12]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [34]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [13,19,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [34]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [16,0,0,0,4,13,3,0,0,0,1]
noncomputable def av106 := keep p106 av098
def p107 : List ℕ := [21]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [21,0,13]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [8,8,0,0,1,41,0,0,0,0,0,0,0,0,0,0,0,0,0,0,32,12,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av109 := keep p109 av012
def p110 : List ℕ := [15,42,0,0,0,0,0,0,0,0,0,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [62,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [14,3,7,21,14,0,0,1,2,0,17,1,0,5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [12,39,8,1,1,13]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [12,48,1,1,13,2]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [14,11,36,0,0,1,1,0,0,17,0,0,0,2]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [17,46,1,16]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [13,3,46,1,16]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [26,29,31,2,0,0,0,0,0]
noncomputable def av118 := keep p118 av110
def p119 : List ℕ := [88,1,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [18,16,11,16,24,0,0,0,1,0,11,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [64,24,0,1,2,1,2,0]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [14,3,2,9,0,13,0,12,0,0,0,0,0,1]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [9,2,3,12,0,21,2,0,0,0,0,1,12,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [55]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [62,18]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [64]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [4,7,8,41,14]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [60,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [10,23,11,0,1,2]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [4,3,16,21,0,2,3,15]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [48]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [51,2,0,4]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [12,0,15,0,24,0,0,0,0,1,12,1,0]
noncomputable def av133 := keep p133 av122
def p134 : List ℕ := [65]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [67]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [67]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [65,2]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [22,4,21,7,42,2,0,0,0,0,0,0]
noncomputable def av138 := keep p138 av109
def p139 : List ℕ := [3,95,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,0,11,2,0,7,3,0,2,3,14,0,0,0,0,0,0,0,0,6,29,0,0,0,0,2,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [79]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [12,12,17]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [44,4,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,25,8,2,0,0,13,20,0,2]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [0,0,0,11,3,11,0,1,0,18,0,0,0,0,0,0,0,0,0,35,0,0,0,0,0]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [29,23,25,0,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [79]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [80]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [80]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [3,7,9,7,11,0,0,0,34,0]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [71,0,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [39,31,0]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [25,14,4]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [4,10,3,7,3,0,1,0,3,6,7,0,0,0,0,0,0,0,0,0,3]
noncomputable def av154 := keep p154 av138
def p155 : List ℕ := [3,2,7,1,21,9,0,0,0,0,3,0,20,0,1,12]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [11,31,0,2,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [6,2,28,4,0,16,0,3,10,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [56,1,0,0,5,4]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [61]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [34,5,1,0,1,2]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [50]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [50]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [5,25,2,15,1,2,4]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [58]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [49]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [22,8,17,8]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [6,2,33,0,16,0,0,0,0,0,2,7]
noncomputable def av167 := keep p167 av156
def p168 : List ℕ := [57,0,1,0,0,0,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [8,27,4,0,0,0,1,2]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [5,4,2,18,0,15,0,0,3]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [2,26,14,6]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [44,1]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [5,8,2,8,7,1,0,0,0,26,0,0,0,0,0,0,1,0,6,2]
noncomputable def av173 := keep p173 av155
def p174 : List ℕ := [1,0,2,4,23,3,18,3,4]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,50,0,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [32,18]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [32,17,0]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [5,20,3,1,0,0]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [12,16,1,0,12,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,31]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [16,1,1,18]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [13,0,2,0,0,0,0,0,2,0,9,3,0]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [29,1,0,12,0,0]
noncomputable def av183 := keep p183 av178
def p184 : List ℕ := [34]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [12,2,11,12]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [37]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [5,5,6,1]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [0,10,0,1,3,0,1,0,0,2,0,0,8]
noncomputable def av188 := keep p188 av183
def p189 : List ℕ := [22]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [1,0,7,23,0,2,18,0,0,0,0]
noncomputable def av190 := keep p190 av173
def p191 : List ℕ := [0,50,3]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,29,17]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [30]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [30]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [32,17]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [49]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [49]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [3,2,6,18,0,0]
noncomputable def av198 := keep p198 av190
def p199 : List ℕ := [29,1,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [34]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [45]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [5]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [6,20,9,3]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [10,12,5,2,9]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [5,5,0,2,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [0,4,23,2,5]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [34]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [8,1]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [35]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [35]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [6,4,6,3,1,1,0,0,11,3]
noncomputable def av211 := keep p211 av198
def p212 : List ℕ := [35,0,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [21]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [11,0,4,0,2,1,0]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [14,7,5,3]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [0,4,16,5,3]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [3,12,32,0,0,0,0,0,1,21,0,0,0,0,0,0,0,0,0]
noncomputable def av217 := keep p217 av154
def p218 : List ℕ := [12,36,0,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [10,1,32,2,0,1,13,0,0,0,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [5,27,2,0,1,4,14,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [53,2]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [9,2,4,22,1,1,0]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [46]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [10,0,33,2,0,0,0,13,0,0,0,0]
noncomputable def av224 := keep p224 av218
def p225 : List ℕ := [0,1,55,0,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [8,47]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [43,1,10]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [9,0,7,25,0,1,2,0,0,1]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [5,7,2,11,10,0,0,0,3,1,20,0,0,0,0]
noncomputable def av229 := keep p229 av217
def p230 : List ℕ := [0,0,0,56,0,0,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [29,7,18,0,2]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [35,0,19]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [52]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [52]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [35,0,17]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [36]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [52,0]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [8,27,0,18]
noncomputable def av238 := keep p238 av230
def p239 : List ℕ := [28,6,17,0,0,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [6,7,20]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [35,0,16,0,0]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [7,6,13,6]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [11,6,20,0,0]
noncomputable def av243 := keep p243 av229
def p244 : List ℕ := [1,0,2,3,5,14,0,5,0,15,0,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [3,2,23,0,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [32]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [41]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [41]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [0,25,8,3,2]
noncomputable def av249 := keep p249 av245
def p250 : List ℕ := [4,22,2,5,3]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [33]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [3,6,17,0]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [29]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [3]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [27,0,0,0,5]
noncomputable def av255 := keep p255 av249
def p256 : List ℕ := [32,2]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [28,3]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [0,23,1,0,0,0,10,3,0,1,2]
noncomputable def av258 := keep p258 av244
def p259 : List ℕ := [2,3,11,3,0,1,0,10]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [32]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [4,0,5,9,2]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [15]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [5,0,17,0,0,10]
noncomputable def av263 := keep p263 av258
def p264 : List ℕ := [32]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [2,2,3,1,4,3,0,0,0,2]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [7,5]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [20]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [0,0,0,6,0,19,6,0,0,0,13,0,0]
noncomputable def av268 := keep p268 av243
def p269 : List ℕ := [31,0,0,0,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [5,25,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [2,7,14,8,3,0]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [4,21,1,5,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [4,23,0,0,0,2]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [2,7,13,0,2,0,9,3,0]
noncomputable def av274 := keep p274 av268
def p275 : List ℕ := [25,10,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [35,0,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [4,0,0,5,9,1,1,2,0]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [26]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [26]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [6,18,1,7,0]
noncomputable def av280 := keep p280 av274
def p281 : List ℕ := [32,0,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [4,5,0,14,0,0,0,0]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [25]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [25]
noncomputable def av284 := keep p284 av282
end State
namespace L000
def region : Geom := ⟨20,8,43,44,45,46,4,5⟩
noncomputable def hor := Physical.table [(34,256),(1,1536),(0,992),(0,65520),(0,8160),(0,36028788839940115),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483584),(0,67108480),(0,268435328),(0,8387584),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,8064),(0,32)]
noncomputable def ver := Physical.table [(31,16384),(0,515072),(0,63488),(0,130816),(0,65024),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788907048979),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,536863360),(0,4294939456),(0,268427264),(0,234872832),(0,8387584),(0,536846336),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106504643 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,43,44,45,46,10,11⟩
noncomputable def hor := Physical.table [(34,3840),(1,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,130048),(0,896),(0,32)]
noncomputable def ver := Physical.table [(31,16384),(0,121856),(0,63488),(0,130816),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,536863360),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147459072),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120006338 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,86,88,90,91,11,12⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,36028788839940115),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33546240),(0,8387584),(0,2147479552),(0,522240),(0,4161536),(0,31744),(0,896)]
noncomputable def ver := Physical.table [(31,8192),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,67100672),(0,33546240),(0,8387584),(0,536846336),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120370452 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,172,174,182,184,11,12⟩
noncomputable def hor := Physical.table [(34,3840),(1,1536),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,536870720),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,245760),(0,24576),(0,130048),(0,64512),(0,130816),(0,65024),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,134210176),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126305737 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,174,176,182,184,22,23⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(1,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,536863360),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147459072),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127989424 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,348,352,364,366,23,24⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,268427264),(0,33546240),(0,8386560),(0,2147459072),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129321820 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,348,352,366,368,46,47⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(1,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,130816),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,536863360),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147459072),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133520124 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,348,352,366,368,47,48⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(1,3584),(0,992),(0,32752),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952448),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134646118 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,172,174,180,182,12,13⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,536870720),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788907048979),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,2147457856),(0,67100672),(0,16769024),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122111154 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,174,176,180,182,24,25⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,7680),(0,2016),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,536870720),(0,67108480),(0,33547136),(0,8387584),(0,2147479552),(0,261888),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125901926 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,174,176,180,182,25,26⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33546368),(0,8387584),(0,2147479552),(0,130816),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438906368),(0,67101312),(0,2147457856),(0,67100672),(0,16769024),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127915664 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,172,174,180,182,26,27⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,536870720),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147457856),(0,67100672),(0,16769024),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125650519 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,172,174,180,182,27,28⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,536870720),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147457856),(0,67100672),(0,16769024),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127989203 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,348,352,360,362,13,14⟩
noncomputable def hor := Physical.table [(32,31744),(0,15360),(0,65280),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33546240),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8387584),(0,1073717248),(0,129024),(0,491520),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124719932 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,696,704,724,726,13,14⟩
noncomputable def hor := Physical.table [(32,7168),(0,7168),(0,16128),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33546368),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294961024),(0,2147483392),(0,137438951424),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127878550 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,696,704,726,728,26,27⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33546624),(0,8387584),(0,2147479552),(0,130816),(0,2064384),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438930944),(0,67101312),(0,2147457856),(0,67100672),(0,16769024),(0,8386560),(0,1073709056),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131347448 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,696,704,726,728,54,55⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33547136),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438910464),(0,67103616),(0,2147457856),(0,67100672),(0,16769024),(0,8386560),(0,1073709056),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132924652 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,696,704,726,728,55,56⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,1610612544),(0,67108480),(0,33546624),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438922752),(0,67101312),(0,2147457856),(0,67100672),(0,16769024),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133070329 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,172,174,182,184,24,25⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(1,1536),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,35046933397521)]
noncomputable def ver := Physical.table [(30,245760),(0,12288),(0,130048),(0,64512),(0,130816),(0,65024),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952448),(0,2147467264),(0,137438889984),(0,134210176),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132114172 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,172,174,182,184,25,26⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3072),(0,3584),(0,992),(0,65520),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,1610612544),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,2064384),(0,31744),(0,128),(1,4260607819776)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,16769024),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134708608 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,348,352,364,366,48,49⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,896)]
noncomputable def ver := Physical.table [(31,8192),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,33546240),(0,8386560),(0,2147459072),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130334244 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,348,352,364,366,49,50⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,896)]
noncomputable def ver := Physical.table [(31,8192),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,33546240),(0,8386560),(0,2147459072),(0,129024),(0,491520),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132655962 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,696,700,728,732,50,51⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131480172 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,696,700,728,732,51,52⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135355690 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1400,1408,1456,1460,25,26⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438952448),(0,134212480),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147459072),(0,129024),(0,491520),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132799966 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,2800,2808,2920,2928,25,26⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136315904 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,2808,2816,2920,2928,25,26⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147459072),(0,129024),(0,491520),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137209593 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1392,1400,1464,1468,24,25⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,67100672),(0,33546240),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135398596 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1400,1408,1464,1468,24,25⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,896)]
noncomputable def ver := Physical.table [(31,8192),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,268427264),(0,33546240),(0,8386560),(0,2147459072),(0,129024),(0,491520),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136698734 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,696,704,734,736,24,25⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,301989760),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,130048),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141064849 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,348,352,366,368,50,51⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,64512),(0,896),(1,35046933397521)]
noncomputable def ver := Physical.table [(31,8192),(0,121856),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,458736),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,268427264),(0,234872832),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141304733 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,696,700,732,736,51,52⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141382243 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,700,704,732,736,51,52⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,268427264),(0,503308288),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143068735 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,344,348,364,366,26,27⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,536870720),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135238835 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,344,348,364,366,27,28⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135238835 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,344,348,366,368,13,14⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140414390 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,696,700,728,732,26,27⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137909711 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1400,1408,1456,1460,52,53⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33550208),(0,8387584),(0,2147479552),(0,130816),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134752865 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1400,1408,1456,1460,53,54⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,103079214080),(0,67108736),(0,2147483456),(0,67108480),(0,33550720),(0,8387584),(0,2147479552),(0,130816),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438922752),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135670904 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1400,1408,1460,1464,104,105⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138020917 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1400,1408,1460,1464,105,106⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141896435 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1400,1408,1460,1464,53,54⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141090303 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1392,1408,1456,1458,108,109⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33546240),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438891008),(0,67101568),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,1073717248),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134419977 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1392,1408,1456,1458,109,110⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,1610612544),(0,67108480),(0,33546624),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,458736),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138295495 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1392,1408,1458,1460,54,55⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,7680),(0,2016),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,2147483456),(0,67108480),(0,33550208),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,458736),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438906368),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,1073709056),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138295495 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,696,704,728,730,55,56⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,1610612544),(0,67108480),(0,33547136),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,1073709056),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139047405 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1392,1400,1460,1464,27,28⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141188203 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,32,2800,2816,2920,2924,27,28⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33551104),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438895104),(0,134212480),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141210610 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,2800,2816,2924,2928,54,55⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141985657 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,2800,2816,2924,2928,110,111⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143955287 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,2800,2816,2924,2928,111,112⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143955287 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,696,700,732,736,52,53⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140814324 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,696,700,732,736,53,54⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142340332 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,700,704,732,736,104,105⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,268427264),(0,268427264),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143911388 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,700,704,732,736,105,106⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,67108736),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,896),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,8192),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,458736),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,268427264),(0,268427264),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144707955 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,5600,5632,5856,5868,53,54⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143923202 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,5600,5632,5868,5872,53,54⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145892832 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1400,1408,1468,1472,53,54⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,67108736),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146482635 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,696,700,732,736,54,55⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143153959 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,696,700,732,736,55,56⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144679967 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,2800,2808,2928,2936,54,55⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144574666 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,2800,2808,2928,2936,55,56⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145700671 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,5616,5632,5856,5864,54,55⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144205956 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,5616,5632,5856,5864,55,56⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146175586 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,5616,5632,5864,5872,54,55⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146606409 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,5616,5632,5864,5872,55,56⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147732414 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1400,1408,1468,1472,54,55⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,335544192),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,35046933397523)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147622713 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1400,1408,1468,1472,55,56⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,234880896),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,21852793864211)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,131056),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,268427264),(0,503308288),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148688313 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,172,176,180,181,28,29⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,12032),(0,7680),(0,7680),(0,4064),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,536870656),(0,34359737344),(0,67108736),(0,536870720),(0,67108480),(0,16769152),(0,8387584),(0,2147479552),(0,130816),(0,522752),(0,3072),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,458736),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073739520),(0,34359707648),(0,67101312),(0,1610586944),(0,67100672),(0,16769024),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124943081 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,172,176,180,181,29,30⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,12032),(0,7680),(0,7680),(0,4064),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,536870720),(0,67108480),(0,16769408),(0,8387584),(0,2147479552),(0,130816),(0,522752),(0,3072),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073739520),(0,34359732224),(0,67101312),(0,1610586944),(0,67100672),(0,16769024),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125146622 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,172,176,180,181,30,31⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,12032),(0,7680),(0,7680),(0,4064),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,536870720),(0,67108480),(0,16769408),(0,8387584),(0,2147479552),(0,130816),(0,522752),(0,3072),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073739520),(0,34359732224),(0,67101312),(0,1610586944),(0,67100672),(0,16769024),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125134881 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,32,172,176,180,181,31,32⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,12032),(0,7680),(0,7680),(0,4064),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,1610612544),(0,67108480),(0,16769408),(0,8387584),(0,1073737728),(0,130816),(0,522752),(0,3072),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294960896),(0,1073739520),(0,34359707648),(0,67101312),(0,1610584896),(0,67100672),(0,16769024),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125588723 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,344,348,362,364,14,15⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,536870720),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131529474 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,344,348,362,364,15,16⟩
noncomputable def hor := Physical.table [(32,23552),(0,3072),(0,3840),(0,3584),(0,7680),(0,3040),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,536870720),(0,67108480),(0,16777088),(0,8387584),(0,2147479552),(0,130816),(0,522752),(0,7168),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294967040),(0,1073731328),(0,34359684096),(0,67103360),(0,1073713984),(0,67100672),(0,16769024),(0,8386560),(0,536838144),(0,129024),(0,491520),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132519558 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,696,704,724,726,28,29⟩
noncomputable def hor := Physical.table [(32,31744),(0,15360),(0,65280),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33546240),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147459072),(0,129024),(0,1015808),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128384915 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,696,704,724,726,29,30⟩
noncomputable def hor := Physical.table [(32,31744),(0,15360),(0,65280),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33546240),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147459072),(0,129024),(0,1015808),(0,7168),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128234950 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,16,1392,1400,1452,1456,14,15⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,34359737344),(0,67108736),(0,536870720),(0,67108480),(0,33549184),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438894080),(0,67101312),(0,2147457856),(0,67100672),(0,16769024),(0,8386560),(0,1073709056),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133618959 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1400,1408,1452,1456,56,57⟩
noncomputable def hor := Physical.table [(32,7168),(0,15360),(0,65280),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33546240),(0,8387584),(0,2147479552),(0,130816),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132742465 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1400,1408,1452,1456,57,58⟩
noncomputable def hor := Physical.table [(32,7168),(0,15360),(0,65280),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33546240),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134533200 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,1400,1408,1452,1456,29,30⟩
noncomputable def hor := Physical.table [(32,7168),(0,15360),(0,65280),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33546240),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133669819 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,348,352,362,364,60,61⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,12032),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,103079214080),(0,67108736),(0,2147483456),(0,67108480),(0,33546624),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294960896),(0,1073741568),(0,137438951424),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133068478 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,348,352,362,364,61,62⟩
noncomputable def hor := Physical.table [(32,31744),(0,15360),(0,65280),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33546240),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133068478 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,348,352,362,364,31,32⟩
noncomputable def hor := Physical.table [(32,31744),(0,15360),(0,65280),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33546240),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133068478 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,16,344,346,364,368,14,15⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,2061584564243)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,130816),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139645229 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,16,692,696,728,732,14,15⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139595368 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,692,696,732,736,28,29⟩
noncomputable def hor := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143249924 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,692,696,732,736,29,30⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143249924 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,344,348,364,366,30,31⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140133601 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,344,348,364,366,62,63⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140540072 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,344,348,364,366,63,64⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140540072 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,344,348,366,368,30,31⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,2061584564243)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144621865 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,688,692,732,736,31,32⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,2061584564243)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143576795 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,692,696,732,736,31,32⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,2061584564243)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144453613 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,696,700,728,732,56,57⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141046926 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,696,700,728,732,57,58⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142172931 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1400,1408,1456,1460,56,57⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33546624),(0,8387584),(0,2147479552),(0,130816),(0,2064384),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438943232),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138289895 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1400,1408,1456,1460,57,58⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33546624),(0,8387584),(0,2147479552),(0,130816),(0,2064384),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147483392),(0,137438943232),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138289895 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,2800,2816,2920,2924,56,57⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33546496),(0,8387584),(0,2147479552),(0,130816),(0,3112960),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438891008),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140964424 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,2800,2816,2920,2924,57,58⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33546624),(0,8387584),(0,2147479552),(0,130816),(0,2064384),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438939136),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141811474 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,32,2800,2816,2924,2928,28,29⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33552256),(0,8387584),(0,2147479552),(0,130816),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,458736),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438894080),(0,67103360),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143544462 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,696,700,728,732,29,30⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142841045 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,1400,1408,1456,1460,29,30⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,44800),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33546880),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,6144),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073739520),(0,137438952448),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138787761 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1400,1408,1460,1464,58,59⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,2016),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33548160),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,458736),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144154942 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1400,1408,1460,1464,59,60⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33549184),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438894080),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144442907 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,696,700,732,736,56,57⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146155834 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,696,700,732,736,57,58⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146472631 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,2800,2816,2928,2932,56,57⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,2016),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146657270 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,2800,2816,2932,2936,56,57⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148648318 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1400,1408,1468,1472,56,57⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,234880896),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,268427264),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149561724 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,2800,2816,2928,2932,57,58⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,458736),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438918656),(0,67101312),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146978469 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,64,5600,5616,5864,5872,57,58⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147777923 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,5616,5632,5864,5872,57,58⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149407030 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1400,1408,1468,1472,114,115⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,234880896),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,4260607819794)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,503308288),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149858228 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1400,1408,1468,1472,115,116⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,234880896),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,234872832),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150234070 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,696,700,732,736,116,117⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147160475 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,696,700,732,736,117,118⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147160475 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,696,700,732,736,118,119⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148488693 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,696,700,732,736,119,120⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148488693 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,2800,2816,2928,2932,58,59⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,458736),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438918656),(0,67101312),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147354552 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,2800,2816,2928,2932,59,60⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,2064384),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,131056),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438911488),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146685814 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,64,5600,5616,5864,5872,58,59⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148225691 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,64,5616,5632,5864,5872,58,59⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149431245 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,64,5600,5616,5864,5872,59,60⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149133275 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,5616,5632,5864,5872,118,119⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149283856 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,5616,5632,5864,5872,119,120⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149283856 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,2800,2808,2936,2944,58,59⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149305640 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,2800,2808,2936,2944,59,60⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149677826 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,2808,2816,2936,2944,58,59⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,3040),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150726472 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,2808,2816,2936,2944,59,60⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151027352 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,696,704,728,730,30,31⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,12032),(0,7680),(0,7680),(0,2016),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,103079214080),(0,67108736),(0,2147483456),(0,67108480),(0,33549952),(0,8387584),(0,2147479552),(0,130816),(0,1017856),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,327664),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294954752),(0,1073731328),(0,137438889984),(0,67101312),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,491520),(0,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139709440 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,32,1392,1400,1460,1464,30,31⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,3040),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143694518 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1400,1408,1460,1464,60,61⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33547008),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,8192),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,65520),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294954752),(0,1073731328),(0,137438907392),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144716071 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1400,1408,1460,1464,61,62⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33546624),(0,8387584),(0,2147479552),(0,130816),(0,1015808),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073733376),(0,137438952448),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143590066 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,696,700,728,732,62,63⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,3040),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438891008),(0,67103360),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143259966 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,696,700,728,732,63,64⟩
noncomputable def hor := Physical.table [(32,23552),(0,3072),(0,36608),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096832),(0,4294958848),(0,1073731328),(0,137438923776),(0,67103360),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143279973 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,700,704,728,732,31,32⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33551232),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073741568),(0,137438952448),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142666402 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,128,696,700,732,736,120,121⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148589698 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,128,696,700,732,736,121,122⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148589698 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1392,1400,1464,1468,61,62⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,2061584564243)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147839304 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1392,1400,1468,1472,61,62⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149351779 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1392,1396,1464,1472,62,63⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,2061584564243)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148400609 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1396,1400,1464,1472,62,63⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149452893 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,1392,1396,1464,1472,63,64⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,2061584564243)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147846579 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1396,1400,1464,1472,63,64⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,2061584564243)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149373151 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,64,2800,2816,2928,2932,60,61⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,2095616),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438906368),(0,67101312),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146304320 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,64,2800,2816,2928,2932,61,62⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146304320 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,64,5600,5616,5864,5872,60,61⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438952448),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149175338 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,64,11232,11248,11728,11744,60,61⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438922752),(0,134212480),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149918118 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,64,11248,11264,11728,11744,60,61⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438952448),(0,134212480),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148952385 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,2800,2816,2932,2936,122,123⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,2016),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149182401 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,2800,2816,2932,2936,123,124⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,2016),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149003096 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,2800,2808,2936,2944,60,61⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150199435 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,64,5616,5632,5872,5880,60,61⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150572172 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,64,5616,5632,5880,5888,60,61⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438915584),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151276343 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,2800,2808,2936,2944,61,62⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150992212 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,64,5616,5632,5872,5880,61,62⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,2016),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150754791 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,5616,5632,5880,5888,122,123⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,4064),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,4294967104),(0,67108480),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438935040),(0,134212224),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151151143 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,5616,5632,5880,5888,123,124⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,100663168),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153063100 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,32,2800,2816,2928,2932,31,32⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146021424 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,2800,2816,2932,2936,62,63⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,2016),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,2061584564243)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438889984),(0,67101312),(0,2147455808),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148934800 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,64,2800,2816,2932,2936,63,64⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,3040),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,1047040),(0,31744),(0,128),(1,2061584564243)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,1073731328),(0,137438939136),(0,67101312),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148541798 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,2800,2808,2936,2944,62,63⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,3584),(0,992),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151470226 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,64,5616,5632,5872,5880,62,63⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150081216 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,5616,5632,5880,5888,124,125⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,100663168),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151993173 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,5616,5632,5880,5888,125,126⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,992),(0,32752),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,67108736),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151993173 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,2800,2808,2936,2944,63,64⟩
noncomputable def hor := Physical.table [(32,31744),(0,3072),(0,3840),(0,7680),(0,3584),(0,2016),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,4294967104),(0,201326208),(0,167772032),(0,8387584),(0,2147479552),(0,130816),(0,2095616),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294954752),(0,1073731328),(0,137438891008),(0,67101312),(0,4294939456),(0,201318400),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151719958 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,64,5616,5632,5872,5880,63,64⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,65280),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,33554304),(0,8387584),(0,2147479552),(0,130816),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,67103616),(0,2147457856),(0,67100672),(0,33546240),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149825098 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,5616,5632,5880,5888,126,127⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,2016),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,67108480),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151737055 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,128,5616,5632,5880,5888,127,128⟩
noncomputable def hor := Physical.table [(32,7168),(0,3072),(0,3840),(0,3584),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,67108736),(0,2147483456),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
noncomputable def ver := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,129024),(0,1015808),(0,31744),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151737055 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L168
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,43,44,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 78165192 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,43,44,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 78165192 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,43,44,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 78165192 106504643 = true) ∧ (PieceCheck.feeOK ⟨20,8,43,44,45,46,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 106504643 112415541 = true) ∧ (PieceCheck.feeOK ⟨20,16,43,44,45,46,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 112415541 120006338 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,43,44,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 78165192 106504643 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,43,44,45,46,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 106504643 112415541 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,43,44,45,46,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 112415541 120006338 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,43,44,45,46,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av002 112415541 120370452 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,88,91,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 120370452 123514921 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 123514921 126305737 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 123514921 125341677 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,182,184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 125341677 127989424 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,182,184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av007 125341677 129321820 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,366,368,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 129321820 133520124 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,352,366,368,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p011 State.av010 133520124 134646118 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,43,44,45,46,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av002 112415541 120370452 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,86,88,91,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 120370452 123514921 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 123514921 126305737 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,182,184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 123514921 125341677 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,182,184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 125341677 127989424 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,182,184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av007 125341677 129321820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,366,368,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 129321820 133520124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,348,352,366,368,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p011 State.av010 133520124 134646118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,43,44,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 78165192 100693494 = true) ∧ (PieceCheck.feeOK ⟨20,8,43,44,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 100693494 112581823 = true) ∧ (PieceCheck.feeOK ⟨40,8,86,88,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 112581823 116442363 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,4,43,44,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 78165192 100693494 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,8,43,44,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 100693494 112581823 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,8,86,88,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 112581823 116442363 = true := And.right (And.right (G003.all))
end F014
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,86,88,90,91,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 116442363 120988574 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 120988574 122111154 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av015 120988574 125901926 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,180,182,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p018 State.av017 125901926 127915664 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,88,90,91,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av014 116442363 119996191 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 119996191 123001931 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,174,180,182,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 123001931 125650519 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,174,180,182,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av020 123001931 127989203 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av019 119996191 124719932 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,352,362,364,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 124719932 127502708 = true) ∧ (PieceCheck.feeOK ⟨320,16,696,704,724,726,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 127502708 127878550 = true) ∧ (PieceCheck.feeOK ⟨320,16,696,704,726,728,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av024 127502708 128489726 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,704,726,728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 128489726 131347448 = true) := by decide +kernel
end G004
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,86,88,90,91,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 116442363 120988574 = true := And.left (G004.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 120988574 122111154 = true := And.left (And.right (G004.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,180,182,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av015 120988574 125901926 = true := And.left (And.right (And.right (G004.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,180,182,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p018 State.av017 125901926 127915664 = true := And.left (And.right (And.right (And.right (G004.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,86,88,90,91,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av014 116442363 119996191 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 119996191 123001931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,180,182,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 123001931 125650519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,180,182,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av020 123001931 127989203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av019 119996191 124719932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,362,364,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 124719932 127502708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,16,696,704,724,726,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 127502708 127878550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,16,696,704,726,728,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av024 127502708 128489726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,696,704,726,728,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 128489726 131347448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F027
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,696,704,726,728,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av026 128489726 131146891 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,704,726,728,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av028 131146891 132924652 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,704,726,728,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p030 State.av028 131146891 133070329 = true) ∧ (PieceCheck.feeOK ⟨40,8,86,88,91,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av013 112581823 117252863 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,88,91,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 117252863 123631093 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 123631093 128238654 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,174,182,184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av033 128238654 132114172 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,174,182,184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av033 128238654 134708608 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av032 123631093 124970094 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,352,364,366,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 124970094 127772985 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,364,366,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 127772985 130334244 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,352,364,366,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p039 State.av038 130334244 132655962 = true) := by decide +kernel
end G005
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,696,704,726,728,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av026 128489726 131146891 = true := And.left (G005.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,696,704,726,728,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av028 131146891 132924652 = true := And.left (And.right (G005.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,696,704,726,728,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p030 State.av028 131146891 133070329 = true := And.left (And.right (And.right (G005.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,8,86,88,91,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av013 112581823 117252863 = true := And.left (And.right (And.right (And.right (G005.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,86,88,91,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 117252863 123631093 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 123631093 128238654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,182,184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av033 128238654 132114172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,182,184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av033 128238654 134708608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av032 123631093 124970094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,364,366,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av036 124970094 127772985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,364,366,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p038 State.av037 127772985 130334244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,348,352,364,366,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p039 State.av038 130334244 132655962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F039
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,348,352,364,366,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p040 State.av037 127772985 130237871 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,728,732,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av040 130237871 131480172 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,728,732,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p042 State.av041 131480172 135355690 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,728,732,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av040 130237871 132654289 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1456,1460,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 132654289 132799966 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1460,1464,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av043 132654289 136315904 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2808,2816,2920,2928,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av045 136315904 137209593 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,352,366,368,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av036 124970094 130258245 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,366,368,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 130258245 135398596 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1464,1468,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 135398596 136698734 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,704,734,736,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av048 135398596 141064849 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,366,368,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av047 130258245 135136921 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,352,366,368,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 135136921 141304733 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,352,366,368,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p053 State.av051 135136921 141382243 = true) := by decide +kernel
end G006
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,364,366,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p040 State.av037 127772985 130237871 = true := And.left (G006.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,728,732,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av040 130237871 131480172 = true := And.left (And.right (G006.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,728,732,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p042 State.av041 131480172 135355690 = true := And.left (And.right (And.right (G006.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,728,732,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av040 130237871 132654289 = true := And.left (And.right (And.right (And.right (G006.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1456,1460,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 132654289 132799966 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1460,1464,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av043 132654289 136315904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,32,2808,2816,2920,2928,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av045 136315904 137209593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,366,368,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av036 124970094 130258245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,366,368,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 130258245 135398596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1464,1468,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 135398596 136698734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,696,704,734,736,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av048 135398596 141064849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,366,368,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av047 130258245 135136921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,348,352,366,368,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 135136921 141304733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,348,352,366,368,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p053 State.av051 135136921 141382243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,700,704,732,736,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av053 141382243 143068735 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,88,91,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av031 117252863 124983806 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 124983806 134817518 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,348,364,366,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 134817518 135238835 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,348,366,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av056 134817518 140414390 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av055 124983806 126071881 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,352,364,366,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 126071881 128540492 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,364,366,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 128540492 132243458 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,728,732,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 132243458 137909711 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,728,732,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av061 132243458 133846144 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1456,1460,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 133846144 133991821 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1456,1460,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 133991821 134752865 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1456,1460,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p066 State.av064 133991821 135670904 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,732,736,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av053 141382243 143068735 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,16,86,88,91,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av031 117252863 124983806 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 124983806 134817518 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,16,344,348,364,366,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 134817518 135238835 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,344,348,366,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av056 134817518 140414390 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av055 124983806 126071881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,364,366,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 126071881 128540492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,364,366,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 128540492 132243458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,728,732,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 132243458 137909711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,728,732,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av061 132243458 133846144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1456,1460,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 133846144 133991821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1456,1460,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 133991821 134752865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1456,1460,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p066 State.av064 133991821 135670904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F066
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1400,1408,1460,1464,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av063 133846144 135424050 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1460,1464,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 135424050 138020917 = true) ∧ (PieceCheck.feeOK ⟨640,128,1400,1408,1460,1464,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p069 State.av068 138020917 141896435 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1460,1464,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p070 State.av067 135424050 141090303 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,364,366,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av060 128540492 131951786 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,704,728,730,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av071 131951786 133381152 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,704,728,730,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av072 133381152 134419977 = true) ∧ (PieceCheck.feeOK ⟨640,128,1392,1408,1456,1458,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p074 State.av073 134419977 138295495 = true) ∧ (PieceCheck.feeOK ⟨640,64,1392,1408,1458,1460,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av073 134419977 138295495 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,704,728,730,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p076 State.av072 133381152 139047405 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,704,730,732,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av071 131951786 139218573 = true) ∧ (PieceCheck.feeOK ⟨640,32,1392,1400,1460,1464,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av077 139218573 141188203 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1460,1464,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av077 139218573 141210610 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2800,2816,2924,2928,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 141210610 141985657 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2800,2816,2924,2928,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p081 State.av080 141985657 143955287 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2800,2816,2924,2928,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p082 State.av080 141985657 143955287 = true) := by decide +kernel
end G008
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1460,1464,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av063 133846144 135424050 = true := And.left (G008.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1460,1464,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 135424050 138020917 = true := And.left (And.right (G008.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1400,1408,1460,1464,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p069 State.av068 138020917 141896435 = true := And.left (And.right (And.right (G008.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1460,1464,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p070 State.av067 135424050 141090303 = true := And.left (And.right (And.right (And.right (G008.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,364,366,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av060 128540492 131951786 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,696,704,728,730,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av071 131951786 133381152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,696,704,728,730,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av072 133381152 134419977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1392,1408,1456,1458,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p074 State.av073 134419977 138295495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1392,1408,1458,1460,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av073 134419977 138295495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,696,704,728,730,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p076 State.av072 133381152 139047405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,696,704,730,732,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av071 131951786 139218573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,32,1392,1400,1460,1464,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av077 139218573 141188203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1460,1464,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av077 139218573 141210610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,32,2800,2816,2924,2928,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 141210610 141985657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,2800,2816,2924,2928,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p081 State.av080 141985657 143955287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,2800,2816,2924,2928,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p082 State.av080 141985657 143955287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F082
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,348,352,366,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av059 126071881 130142887 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,366,368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 130142887 137718689 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,732,736,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 137718689 140814324 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,732,736,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p086 State.av085 140814324 142340332 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,732,736,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p087 State.av084 137718689 141797012 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,732,736,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 141797012 143300265 = true) ∧ (PieceCheck.feeOK ⟨320,128,700,704,732,736,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p089 State.av088 143300265 143911388 = true) ∧ (PieceCheck.feeOK ⟨320,128,700,704,732,736,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p090 State.av088 143300265 144707955 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,732,736,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p091 State.av087 141797012 143387000 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1464,1468,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p092 State.av091 143387000 143923202 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5600,5632,5868,5872,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p093 State.av092 143923202 145892832 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p094 State.av091 143387000 146482635 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,366,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av083 130142887 138205978 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,732,736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av095 138205978 143153959 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,732,736,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p097 State.av096 143153959 144679967 = true) := by decide +kernel
end G009
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,366,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av059 126071881 130142887 = true := And.left (G009.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,366,368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 130142887 137718689 = true := And.left (And.right (G009.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,732,736,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 137718689 140814324 = true := And.left (And.right (And.right (G009.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,732,736,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p086 State.av085 140814324 142340332 = true := And.left (And.right (And.right (And.right (G009.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,732,736,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p087 State.av084 137718689 141797012 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,732,736,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 141797012 143300265 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,128,700,704,732,736,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p089 State.av088 143300265 143911388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,700,704,732,736,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p090 State.av088 143300265 144707955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,732,736,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p091 State.av087 141797012 143387000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1464,1468,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p092 State.av091 143387000 143923202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,5600,5632,5868,5872,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p093 State.av092 143923202 145892832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p094 State.av091 143387000 146482635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,366,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av083 130142887 138205978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,732,736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av095 138205978 143153959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,732,736,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p097 State.av096 143153959 144679967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F097
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,700,704,732,736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av095 138205978 140998060 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1464,1468,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 140998060 142605036 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2800,2808,2928,2936,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av099 142605036 144574666 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2808,2928,2936,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av100 144574666 145700671 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2808,2816,2928,2936,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p102 State.av099 142605036 144205956 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5616,5632,5856,5864,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p103 State.av102 144205956 146175586 = true) ∧ (PieceCheck.feeOK ⟨2560,32,5616,5632,5864,5872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av102 144205956 146606409 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5616,5632,5864,5872,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p105 State.av104 146606409 147732414 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1468,1472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p106 State.av098 140998060 147086511 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av106 147086511 147622713 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p108 State.av106 147086511 148688313 = true) ∧ (PieceCheck.feeOK ⟨20,8,43,44,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av012 100693494 113961324 = true) ∧ (PieceCheck.feeOK ⟨40,8,86,88,90,91,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 113961324 115892589 = true) ∧ (PieceCheck.feeOK ⟨80,8,172,176,180,181,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 115892589 115950746 = true) := by decide +kernel
end G010
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,732,736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av095 138205978 140998060 = true := And.left (G010.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1464,1468,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 140998060 142605036 = true := And.left (And.right (G010.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,32,2800,2808,2928,2936,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av099 142605036 144574666 = true := And.left (And.right (And.right (G010.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2808,2928,2936,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av100 144574666 145700671 = true := And.left (And.right (And.right (And.right (G010.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,32,2808,2816,2928,2936,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p102 State.av099 142605036 144205956 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,64,5616,5632,5856,5864,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p103 State.av102 144205956 146175586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,32,5616,5632,5864,5872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av102 144205956 146606409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,64,5616,5632,5864,5872,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p105 State.av104 146606409 147732414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1468,1472,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p106 State.av098 140998060 147086511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av106 147086511 147622713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p108 State.av106 147086511 148688313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨20,8,43,44,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av012 100693494 113961324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨40,8,86,88,90,91,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 113961324 115892589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,8,172,176,180,181,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 115892589 115950746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F111
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,172,176,180,181,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 115950746 122710791 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,176,180,181,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 122710791 124943081 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,176,180,181,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av112 122710791 125146622 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,176,180,181,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p115 State.av111 115950746 123537989 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,176,180,181,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p116 State.av115 123537989 125134881 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,176,180,181,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p117 State.av115 123537989 125588723 = true) ∧ (PieceCheck.feeOK ⟨80,8,172,176,181,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av110 115892589 120072619 = true) ∧ (PieceCheck.feeOK ⟨160,8,344,348,362,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 120072619 121143310 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,348,362,364,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 121143310 131529474 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,348,362,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av119 121143310 132519558 = true) ∧ (PieceCheck.feeOK ⟨160,8,348,352,362,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av118 120072619 122048765 = true) := by decide +kernel
end G011
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,16,172,176,180,181,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 115950746 122710791 = true := And.left (G011.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,172,176,180,181,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 122710791 124943081 = true := And.left (And.right (G011.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,32,172,176,180,181,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av112 122710791 125146622 = true := And.left (And.right (And.right (G011.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,16,172,176,180,181,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p115 State.av111 115950746 123537989 = true := And.left (And.right (And.right (And.right (G011.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,32,172,176,180,181,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p116 State.av115 123537989 125134881 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,32,172,176,180,181,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p117 State.av115 123537989 125588723 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,8,172,176,181,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av110 115892589 120072619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,8,344,348,362,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 120072619 121143310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,16,344,348,362,364,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 121143310 131529474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,16,344,348,362,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av119 121143310 132519558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,8,348,352,362,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av118 120072619 122048765 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F122
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,348,352,362,364,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 122048765 126737369 = true) ∧ (PieceCheck.feeOK ⟨320,16,696,704,724,726,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 126737369 127113211 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,704,724,726,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 127113211 128384915 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,704,724,726,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av124 127113211 128234950 = true) ∧ (PieceCheck.feeOK ⟨320,16,696,704,726,728,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av123 126737369 127952706 = true) ∧ (PieceCheck.feeOK ⟨640,16,1392,1400,1452,1456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 127952706 133618959 = true) ∧ (PieceCheck.feeOK ⟨640,16,1400,1408,1452,1456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av127 127952706 129341120 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1452,1456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 129341120 132742465 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1452,1456,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p131 State.av130 132742465 134533200 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1452,1456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av129 129341120 133669819 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,352,362,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av122 122048765 127402225 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,362,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 127402225 129192960 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,352,362,364,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 129192960 133068478 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,352,362,364,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p136 State.av134 129192960 133068478 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,362,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av133 127402225 133068478 = true) ∧ (PieceCheck.feeOK ⟨40,8,86,88,91,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av109 113961324 118886949 = true) := by decide +kernel
end G012
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,362,364,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 122048765 126737369 = true := And.left (G012.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,16,696,704,724,726,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 126737369 127113211 = true := And.left (And.right (G012.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,696,704,724,726,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 127113211 128384915 = true := And.left (And.right (And.right (G012.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,696,704,724,726,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av124 127113211 128234950 = true := And.left (And.right (And.right (And.right (G012.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,16,696,704,726,728,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av123 126737369 127952706 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,16,1392,1400,1452,1456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 127952706 133618959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,16,1400,1408,1452,1456,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av127 127952706 129341120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1452,1456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 129341120 132742465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1452,1456,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p131 State.av130 132742465 134533200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1452,1456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av129 129341120 133669819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,362,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p133 State.av122 122048765 127402225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,362,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 127402225 129192960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,348,352,362,364,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 129192960 133068478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,348,352,362,364,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p136 State.av134 129192960 133068478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,362,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av133 127402225 133068478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨40,8,86,88,91,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av109 113961324 118886949 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F138
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,172,174,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 118886949 130208534 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 130208534 138349058 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,346,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 138349058 139645229 = true) ∧ (PieceCheck.feeOK ⟨160,16,346,348,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av140 138349058 138986764 = true) ∧ (PieceCheck.feeOK ⟨320,16,692,696,728,732,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 138986764 139595368 = true) ∧ (PieceCheck.feeOK ⟨320,16,692,696,732,736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av142 138986764 143249924 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av139 130208534 137331944 = true) ∧ (PieceCheck.feeOK ⟨160,32,344,348,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p146 State.av145 137331944 140133601 = true) ∧ (PieceCheck.feeOK ⟨160,32,344,348,364,366,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av145 137331944 138628115 = true) ∧ (PieceCheck.feeOK ⟨160,64,344,348,364,366,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p148 State.av147 138628115 140540072 = true) ∧ (PieceCheck.feeOK ⟨160,64,344,348,364,366,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p149 State.av147 138628115 140540072 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,348,366,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av145 137331944 140825247 = true) := by decide +kernel
end G013
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,8,172,174,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 118886949 130208534 = true := And.left (G013.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 130208534 138349058 = true := And.left (And.right (G013.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,16,344,346,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 138349058 139645229 = true := And.left (And.right (And.right (G013.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,16,346,348,364,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av140 138349058 138986764 = true := And.left (And.right (And.right (And.right (G013.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,16,692,696,728,732,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 138986764 139595368 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,16,692,696,732,736,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av142 138986764 143249924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av139 130208534 137331944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,344,348,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p146 State.av145 137331944 140133601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,344,348,364,366,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av145 137331944 138628115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,344,348,364,366,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p148 State.av147 138628115 140540072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,344,348,364,366,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p149 State.av147 138628115 140540072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,16,344,348,366,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av145 137331944 140825247 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F150
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,344,348,366,368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 140825247 144621865 = true) ∧ (PieceCheck.feeOK ⟨160,32,344,348,366,368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p152 State.av150 140825247 143576795 = true) ∧ (PieceCheck.feeOK ⟨320,32,692,696,732,736,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p153 State.av152 143576795 144453613 = true) ∧ (PieceCheck.feeOK ⟨80,8,174,176,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av138 118886949 122429796 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 122429796 125579995 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,352,364,366,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 125579995 128068561 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,364,366,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 128068561 132956109 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,728,732,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 132956109 141046926 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,728,732,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p159 State.av158 141046926 142172931 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,728,732,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av157 132956109 134414377 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1456,1460,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 134414377 138289895 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1456,1460,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p162 State.av160 134414377 138289895 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1460,1464,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av160 134414377 139841844 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2816,2920,2924,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 139841844 140964424 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2816,2920,2924,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p165 State.av163 139841844 141811474 = true) := by decide +kernel
end G014
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,344,348,366,368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 140825247 144621865 = true := And.left (G014.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,344,348,366,368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p152 State.av150 140825247 143576795 = true := And.left (And.right (G014.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,692,696,732,736,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p153 State.av152 143576795 144453613 = true := And.left (And.right (And.right (G014.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,8,174,176,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av138 118886949 122429796 = true := And.left (And.right (And.right (And.right (G014.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 122429796 125579995 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,364,366,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 125579995 128068561 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,364,366,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 128068561 132956109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,728,732,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 132956109 141046926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,728,732,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p159 State.av158 141046926 142172931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,728,732,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av157 132956109 134414377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1456,1460,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 134414377 138289895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1456,1460,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p162 State.av160 134414377 138289895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1460,1464,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av160 134414377 139841844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2920,2924,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 139841844 140964424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2920,2924,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p165 State.av163 139841844 141811474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F165
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,2800,2816,2924,2928,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av163 139841844 143544462 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,364,366,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av156 128068561 136882387 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,728,732,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av167 136882387 142841045 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,728,732,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av167 136882387 138787761 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1460,1464,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av169 138787761 142381112 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1460,1464,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av170 142381112 144154942 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1460,1464,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av170 142381112 144442907 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,352,366,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av155 125579995 135678822 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,366,368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 135678822 140400019 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,732,736,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 140400019 143333655 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,732,736,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 143333655 146155834 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,732,736,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p177 State.av175 143333655 146472631 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,732,736,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av174 140400019 143031455 = true) := by decide +kernel
end G015
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,32,2800,2816,2924,2928,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p166 State.av163 139841844 143544462 = true := And.left (G015.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,364,366,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av156 128068561 136882387 = true := And.left (And.right (G015.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,728,732,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av167 136882387 142841045 = true := And.left (And.right (And.right (G015.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,728,732,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av167 136882387 138787761 = true := And.left (And.right (And.right (And.right (G015.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1460,1464,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av169 138787761 142381112 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1460,1464,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av170 142381112 144154942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1460,1464,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av170 142381112 144442907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,366,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av155 125579995 135678822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,366,368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 135678822 140400019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,732,736,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 140400019 143333655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,732,736,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 143333655 146155834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,732,736,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p177 State.av175 143333655 146472631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,732,736,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av174 140400019 143031455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F178
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,700,704,732,736,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 143031455 146043867 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1464,1468,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 146043867 146657270 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 146657270 148648318 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p182 State.av179 146043867 149561724 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,732,736,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p183 State.av178 143031455 146602627 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1464,1468,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p184 State.av183 146602627 146978469 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p185 State.av184 146978469 147461126 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5600,5616,5864,5872,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p186 State.av185 147461126 147777923 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5616,5632,5864,5872,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p187 State.av185 147461126 149407030 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p188 State.av183 146602627 149858228 = true) ∧ (PieceCheck.feeOK ⟨640,128,1400,1408,1468,1472,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p189 State.av188 149858228 150234070 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,366,368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av173 135678822 142136753 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,732,736,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av190 142136753 143754557 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,732,736,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av191 143754557 146624273 = true) ∧ (PieceCheck.feeOK ⟨320,128,696,700,732,736,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p193 State.av192 146624273 147160475 = true) ∧ (PieceCheck.feeOK ⟨320,128,696,700,732,736,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p194 State.av192 146624273 147160475 = true) := by decide +kernel
end G016
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,732,736,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 143031455 146043867 = true := And.left (G016.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1464,1468,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 146043867 146657270 = true := And.left (And.right (G016.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 146657270 148648318 = true := And.left (And.right (And.right (G016.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p182 State.av179 146043867 149561724 = true := And.left (And.right (And.right (And.right (G016.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,732,736,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p183 State.av178 143031455 146602627 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1464,1468,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p184 State.av183 146602627 146978469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p185 State.av184 146978469 147461126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,64,5600,5616,5864,5872,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p186 State.av185 147461126 147777923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,64,5616,5632,5864,5872,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p187 State.av185 147461126 149407030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p188 State.av183 146602627 149858228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1400,1408,1468,1472,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p189 State.av188 149858228 150234070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,366,368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av173 135678822 142136753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,732,736,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av190 142136753 143754557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,732,736,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av191 143754557 146624273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,128,696,700,732,736,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p193 State.av192 146624273 147160475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,128,696,700,732,736,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p194 State.av192 146624273 147160475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F194
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,696,700,732,736,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p195 State.av191 143754557 146576736 = true) ∧ (PieceCheck.feeOK ⟨320,128,696,700,732,736,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p196 State.av195 146576736 148488693 = true) ∧ (PieceCheck.feeOK ⟨320,128,696,700,732,736,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p197 State.av195 146576736 148488693 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,732,736,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p198 State.av190 142136753 145040167 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1464,1468,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p199 State.av198 145040167 145856130 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2800,2816,2928,2932,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av199 145856130 146231972 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2816,2928,2932,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p201 State.av200 146231972 147354552 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2816,2928,2932,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p202 State.av200 146231972 146685814 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2800,2816,2932,2936,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av199 145856130 146366519 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av203 146366519 148225691 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5616,5632,5864,5872,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av204 148225691 149431245 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p206 State.av203 146366519 147837104 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5600,5616,5864,5872,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p207 State.av206 147837104 149133275 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5616,5632,5864,5872,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p208 State.av206 147837104 148161276 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5616,5632,5864,5872,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p209 State.av208 148161276 149283856 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5616,5632,5864,5872,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p210 State.av208 148161276 149283856 = true) := by decide +kernel
end G017
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,732,736,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p195 State.av191 143754557 146576736 = true := And.left (G017.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,128,696,700,732,736,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p196 State.av195 146576736 148488693 = true := And.left (And.right (G017.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,128,696,700,732,736,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p197 State.av195 146576736 148488693 = true := And.left (And.right (And.right (G017.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,732,736,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p198 State.av190 142136753 145040167 = true := And.left (And.right (And.right (And.right (G017.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1464,1468,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p199 State.av198 145040167 145856130 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,32,2800,2816,2928,2932,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av199 145856130 146231972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2928,2932,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p201 State.av200 146231972 147354552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2928,2932,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p202 State.av200 146231972 146685814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,32,2800,2816,2932,2936,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av199 145856130 146366519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p204 State.av203 146366519 148225691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,64,5616,5632,5864,5872,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av204 148225691 149431245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p206 State.av203 146366519 147837104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,64,5600,5616,5864,5872,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p207 State.av206 147837104 149133275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,64,5616,5632,5864,5872,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p208 State.av206 147837104 148161276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,128,5616,5632,5864,5872,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p209 State.av208 148161276 149283856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,128,5616,5632,5864,5872,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p210 State.av208 148161276 149283856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F210
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1400,1408,1468,1472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p211 State.av198 145040167 146570092 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2800,2808,2936,2944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av211 146570092 149305640 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2808,2936,2944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p213 State.av212 149305640 149677826 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2808,2816,2936,2944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av211 146570092 148579864 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2808,2816,2936,2944,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av214 148579864 150726472 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2808,2816,2936,2944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p216 State.av214 148579864 151027352 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p217 State.av154 122429796 132332815 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,352,364,366,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p218 State.av217 132332815 134871700 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,352,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 134871700 139709440 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,704,730,732,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p220 State.av219 139709440 141874248 = true) ∧ (PieceCheck.feeOK ⟨640,32,1392,1400,1460,1464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p221 State.av220 141874248 143694518 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1460,1464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p222 State.av220 141874248 143590066 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1460,1464,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 143590066 144716071 = true) := by decide +kernel
end G018
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1468,1472,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p211 State.av198 145040167 146570092 = true := And.left (G018.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,32,2800,2808,2936,2944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av211 146570092 149305640 = true := And.left (And.right (G018.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2808,2936,2944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p213 State.av212 149305640 149677826 = true := And.left (And.right (And.right (G018.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,32,2808,2816,2936,2944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av211 146570092 148579864 = true := And.left (And.right (And.right (And.right (G018.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,64,2808,2816,2936,2944,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av214 148579864 150726472 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2808,2816,2936,2944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p216 State.av214 148579864 151027352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p217 State.av154 122429796 132332815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,364,366,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p218 State.av217 132332815 134871700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 134871700 139709440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,696,704,730,732,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p220 State.av219 139709440 141874248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,32,1392,1400,1460,1464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p221 State.av220 141874248 143694518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1460,1464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p222 State.av220 141874248 143590066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1460,1464,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 143590066 144716071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F223
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,348,352,364,366,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av218 134871700 140537737 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,728,732,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av224 140537737 142690551 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,728,732,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av225 142690551 143259966 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,728,732,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av225 142690551 143279973 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,728,732,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av224 140537737 142666402 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,352,366,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av217 132332815 138029484 = true) ∧ (PieceCheck.feeOK ⟨320,16,696,700,732,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 138029484 140529651 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,732,736,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 140529651 143492951 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,732,736,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 143492951 146677741 = true) ∧ (PieceCheck.feeOK ⟨320,128,696,700,732,736,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av232 146677741 148589698 = true) ∧ (PieceCheck.feeOK ⟨320,128,696,700,732,736,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p234 State.av232 146677741 148589698 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,732,736,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p235 State.av231 143492951 147467118 = true) ∧ (PieceCheck.feeOK ⟨640,64,1392,1400,1464,1468,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p236 State.av235 147467118 147839304 = true) ∧ (PieceCheck.feeOK ⟨640,64,1392,1400,1468,1472,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p237 State.av235 147467118 149351779 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,732,736,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av230 140529651 142838699 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,732,736,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 142838699 148400609 = true) := by decide +kernel
end G019
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,348,352,364,366,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av218 134871700 140537737 = true := And.left (G019.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,728,732,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av224 140537737 142690551 = true := And.left (And.right (G019.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,728,732,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av225 142690551 143259966 = true := And.left (And.right (And.right (G019.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,728,732,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av225 142690551 143279973 = true := And.left (And.right (And.right (And.right (G019.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,728,732,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av224 140537737 142666402 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,16,348,352,366,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av217 132332815 138029484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,16,696,700,732,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 138029484 140529651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,732,736,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 140529651 143492951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,732,736,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 143492951 146677741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,128,696,700,732,736,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av232 146677741 148589698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,128,696,700,732,736,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p234 State.av232 146677741 148589698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,732,736,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p235 State.av231 143492951 147467118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,1392,1400,1464,1468,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p236 State.av235 147467118 147839304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,1392,1400,1468,1472,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p237 State.av235 147467118 149351779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,732,736,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av230 140529651 142838699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,732,736,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 142838699 148400609 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F239
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1396,1400,1464,1472,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 148400609 149452893 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,732,736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av238 142838699 147846579 = true) ∧ (PieceCheck.feeOK ⟨640,64,1396,1400,1464,1472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p242 State.av241 147846579 149373151 = true) ∧ (PieceCheck.feeOK ⟨320,16,700,704,732,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av229 138029484 141024871 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,732,736,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 141024871 144246994 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1464,1468,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 144246994 145234213 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2800,2816,2928,2932,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 145234213 145610055 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2816,2928,2932,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 145610055 146304320 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2816,2928,2932,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p248 State.av246 145610055 146304320 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2800,2816,2932,2936,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p249 State.av245 145234213 146540680 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 146540680 147879167 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5600,5616,5864,5872,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 147879167 149175338 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5616,5632,5864,5872,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p252 State.av250 147879167 148621947 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11232,11248,11728,11744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 148621947 149918118 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11248,11264,11728,11744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p254 State.av252 148621947 148952385 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p255 State.av249 146540680 147462673 = true) := by decide +kernel
end G020
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,1396,1400,1464,1472,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 148400609 149452893 = true := And.left (G020.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,732,736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av238 142838699 147846579 = true := And.left (And.right (G020.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1396,1400,1464,1472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p242 State.av241 147846579 149373151 = true := And.left (And.right (And.right (G020.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,16,700,704,732,736,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av229 138029484 141024871 = true := And.left (And.right (And.right (And.right (G020.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,732,736,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 141024871 144246994 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1464,1468,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 144246994 145234213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,32,2800,2816,2928,2932,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 145234213 145610055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2928,2932,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 145610055 146304320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2928,2932,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p248 State.av246 145610055 146304320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,32,2800,2816,2932,2936,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p249 State.av245 145234213 146540680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 146540680 147879167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,64,5600,5616,5864,5872,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 147879167 149175338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,64,5616,5632,5864,5872,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p252 State.av250 147879167 148621947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,64,11232,11248,11728,11744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 148621947 149918118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,64,11248,11264,11728,11744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p254 State.av252 148621947 148952385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p255 State.av249 146540680 147462673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F255
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2800,2816,2932,2936,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av255 147462673 149182401 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2800,2816,2932,2936,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p257 State.av255 147462673 149003096 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1468,1472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av244 144246994 146767788 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 146767788 149076855 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2808,2936,2944,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 149076855 150199435 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2808,2816,2936,2944,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av259 149076855 150572172 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5616,5632,5880,5888,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 150572172 151276343 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p263 State.av258 146767788 149080255 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2808,2936,2944,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p264 State.av263 149080255 150992212 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2808,2816,2936,2944,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p265 State.av263 149080255 150754791 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5616,5632,5880,5888,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p266 State.av265 150754791 151151143 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5616,5632,5880,5888,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p267 State.av266 151151143 153063100 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,732,736,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av243 141024871 144974368 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1464,1468,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 144974368 145336572 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2800,2816,2928,2932,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 145336572 146021424 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2800,2816,2932,2936,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av269 145336572 146211031 = true) := by decide +kernel
end G021
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,2800,2816,2932,2936,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av255 147462673 149182401 = true := And.left (G021.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,2800,2816,2932,2936,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p257 State.av255 147462673 149003096 = true := And.left (And.right (G021.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1468,1472,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av244 144246994 146767788 = true := And.left (And.right (And.right (G021.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 146767788 149076855 = true := And.left (And.right (And.right (And.right (G021.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2808,2936,2944,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 149076855 150199435 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,2808,2816,2936,2944,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av259 149076855 150572172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,64,5616,5632,5880,5888,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 150572172 151276343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p263 State.av258 146767788 149080255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2808,2936,2944,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p264 State.av263 149080255 150992212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,64,2808,2816,2936,2944,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p265 State.av263 149080255 150754791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨2560,64,5616,5632,5880,5888,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p266 State.av265 150754791 151151143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,5616,5632,5880,5888,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p267 State.av266 151151143 153063100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,732,736,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av243 141024871 144974368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1464,1468,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 144974368 145336572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,32,2800,2816,2928,2932,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 145336572 146021424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,32,2800,2816,2932,2936,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av269 145336572 146211031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F271
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av271 146211031 148934800 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p273 State.av271 146211031 148541798 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1408,1468,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av268 144974368 146255247 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av274 146255247 148372631 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2808,2936,2944,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av275 148372631 151470226 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2808,2816,2936,2944,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av275 148372631 150081216 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5616,5632,5880,5888,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 150081216 151993173 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5616,5632,5880,5888,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p279 State.av277 150081216 151993173 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av274 146255247 148351655 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2800,2808,2936,2944,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p281 State.av280 148351655 151719958 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2808,2816,2936,2944,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p282 State.av280 148351655 149825098 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5616,5632,5880,5888,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p283 State.av282 149825098 151737055 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5616,5632,5880,5888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p284 State.av282 149825098 151737055 = true) := by decide +kernel
end G022
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av271 146211031 148934800 = true := And.left (G022.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2816,2932,2936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p273 State.av271 146211031 148541798 = true := And.left (And.right (G022.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1408,1468,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av268 144974368 146255247 = true := And.left (And.right (And.right (G022.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av274 146255247 148372631 = true := And.left (And.right (And.right (And.right (G022.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2808,2936,2944,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av275 148372631 151470226 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,64,2808,2816,2936,2944,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av275 148372631 150081216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,128,5616,5632,5880,5888,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 150081216 151993173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,128,5616,5632,5880,5888,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p279 State.av277 150081216 151993173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1408,1468,1472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av274 146255247 148351655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,64,2800,2808,2936,2944,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p281 State.av280 148351655 151719958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,64,2808,2816,2936,2944,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p282 State.av280 148351655 149825098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,128,5616,5632,5880,5888,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p283 State.av282 149825098 151737055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,128,5616,5632,5880,5888,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p284 State.av282 149825098 151737055 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F284
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,45,46,4,5⟩ State.av001 106504643 := L000.paid State.av001
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,45,46,10,11⟩ State.av003 120006338 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,45,46,10,11⟩ State.av002 112415541 := PieceCheck.fee F003.valid n0008
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,90,91,11,12⟩ State.av004 120370452 := L002.paid State.av004
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,182,184,11,12⟩ State.av006 126305737 := L003.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,182,184,11,12⟩ State.av005 123514921 := PieceCheck.fee F006.valid n0015
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,182,184,22,23⟩ State.av008 127989424 := L004.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,182,184,22,23⟩ State.av007 125341677 := PieceCheck.fee F008.valid n0019
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,23,24⟩ State.av009 129321820 := L005.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,366,368,46,47⟩ State.av010 133520124 := L006.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,366,368,47,48⟩ State.av011 134646118 := L007.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,366,368,47,48⟩ State.av010 133520124 := PieceCheck.fee F011.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,23,24⟩ State.av010 133520124 := PieceCheck.cutT 2 (by decide) 47 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,23,24⟩ State.av009 129321820 := PieceCheck.fee F010.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,182,184,23,24⟩ State.av009 129321820 := PieceCheck.cutY 2 (by decide) 366 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,182,184,23,24⟩ State.av007 125341677 := PieceCheck.fee F009.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,182,184,11,12⟩ State.av007 125341677 := PieceCheck.cutT 2 (by decide) 23 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,182,184,11,12⟩ State.av005 123514921 := PieceCheck.fee F007.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,91,92,11,12⟩ State.av005 123514921 := PieceCheck.cutX 2 (by decide) 174 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,91,92,11,12⟩ State.av004 120370452 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,45,46,11,12⟩ State.av004 120370452 := PieceCheck.cutY 2 (by decide) 91 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,45,46,11,12⟩ State.av002 112415541 := PieceCheck.fee F004.valid n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,45,46,5,6⟩ State.av002 112415541 := PieceCheck.cutT 2 (by decide) 11 n0007 n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,45,46,5,6⟩ State.av001 106504643 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,43,44,45,46,2,3⟩ State.av001 106504643 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,43,44,45,46,2,3⟩ State.av000 78165192 := PieceCheck.fee F001.valid n0003
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,180,182,12,13⟩ State.av016 122111154 := L008.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,180,182,12,13⟩ State.av015 120988574 := PieceCheck.fee F016.valid n0037
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,180,182,24,25⟩ State.av017 125901926 := L009.paid State.av017
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,180,182,25,26⟩ State.av018 127915664 := L010.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,180,182,25,26⟩ State.av017 125901926 := PieceCheck.fee F018.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,180,182,12,13⟩ State.av017 125901926 := PieceCheck.cutT 2 (by decide) 25 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,180,182,12,13⟩ State.av015 120988574 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,90,91,12,13⟩ State.av015 120988574 := PieceCheck.cutX 2 (by decide) 174 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,90,91,12,13⟩ State.av014 116442363 := PieceCheck.fee F015.valid n0035
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,180,182,26,27⟩ State.av021 125650519 := L011.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,180,182,26,27⟩ State.av020 123001931 := PieceCheck.fee F021.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,180,182,27,28⟩ State.av022 127989203 := L012.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,180,182,27,28⟩ State.av020 123001931 := PieceCheck.fee F022.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,180,182,13,14⟩ State.av020 123001931 := PieceCheck.cutT 2 (by decide) 27 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,180,182,13,14⟩ State.av019 119996191 := PieceCheck.fee F020.valid n0046
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,360,362,13,14⟩ State.av023 124719932 := L013.paid State.av023
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,16,696,704,724,726,13,14⟩ State.av025 127878550 := L014.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,16,696,704,724,726,13,14⟩ State.av024 127502708 := PieceCheck.fee F025.valid n0057
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,726,728,26,27⟩ State.av027 131347448 := L015.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,726,728,26,27⟩ State.av026 128489726 := PieceCheck.fee F027.valid n0061
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,696,704,726,728,54,55⟩ State.av029 132924652 := L016.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,696,704,726,728,54,55⟩ State.av028 131146891 := PieceCheck.fee F029.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,696,704,726,728,55,56⟩ State.av030 133070329 := L017.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,696,704,726,728,55,56⟩ State.av028 131146891 := PieceCheck.fee F030.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,726,728,27,28⟩ State.av028 131146891 := PieceCheck.cutT 2 (by decide) 55 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,726,728,27,28⟩ State.av026 128489726 := PieceCheck.fee F028.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,16,696,704,726,728,13,14⟩ State.av026 128489726 := PieceCheck.cutT 2 (by decide) 27 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,16,696,704,726,728,13,14⟩ State.av024 127502708 := PieceCheck.fee F026.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,362,364,13,14⟩ State.av024 127502708 := PieceCheck.cutY 2 (by decide) 726 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,362,364,13,14⟩ State.av023 124719932 := PieceCheck.fee F024.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,180,182,13,14⟩ State.av023 124719932 := PieceCheck.cutY 2 (by decide) 362 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,180,182,13,14⟩ State.av019 119996191 := PieceCheck.fee F023.valid n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,90,91,13,14⟩ State.av019 119996191 := PieceCheck.cutX 2 (by decide) 174 n0045 n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,90,91,13,14⟩ State.av014 116442363 := PieceCheck.fee F019.valid n0044
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,8,86,88,90,91,6,7⟩ State.av014 116442363 := PieceCheck.cutT 2 (by decide) 13 n0034 n0043
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,8,86,88,90,91,6,7⟩ State.av013 112581823 := PieceCheck.fee F014.valid n0033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,182,184,24,25⟩ State.av034 132114172 := L018.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,182,184,24,25⟩ State.av033 128238654 := PieceCheck.fee F034.valid n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,182,184,25,26⟩ State.av035 134708608 := L019.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,182,184,25,26⟩ State.av033 128238654 := PieceCheck.fee F035.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,182,184,12,13⟩ State.av033 128238654 := PieceCheck.cutT 2 (by decide) 25 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,182,184,12,13⟩ State.av032 123631093 := PieceCheck.fee F033.valid n0073
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,364,366,48,49⟩ State.av038 130334244 := L020.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,364,366,49,50⟩ State.av039 132655962 := L021.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,364,366,49,50⟩ State.av038 130334244 := PieceCheck.fee F039.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,24,25⟩ State.av038 130334244 := PieceCheck.cutT 2 (by decide) 49 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,24,25⟩ State.av037 127772985 := PieceCheck.fee F038.valid n0083
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,728,732,50,51⟩ State.av041 131480172 := L022.paid State.av041
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,728,732,51,52⟩ State.av042 135355690 := L023.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,728,732,51,52⟩ State.av041 131480172 := PieceCheck.fee F042.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,728,732,25,26⟩ State.av041 131480172 := PieceCheck.cutT 2 (by decide) 51 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,728,732,25,26⟩ State.av040 130237871 := PieceCheck.fee F041.valid n0090
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1456,1460,25,26⟩ State.av044 132799966 := L024.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1456,1460,25,26⟩ State.av043 132654289 := PieceCheck.fee F044.valid n0097
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2808,2920,2928,25,26⟩ State.av045 136315904 := L025.paid State.av045
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,32,2808,2816,2920,2928,25,26⟩ State.av046 137209593 := L026.paid State.av046
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,32,2808,2816,2920,2928,25,26⟩ State.av045 136315904 := PieceCheck.fee F046.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1460,1464,25,26⟩ State.av045 136315904 := PieceCheck.cutX 2 (by decide) 2808 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1460,1464,25,26⟩ State.av043 132654289 := PieceCheck.fee F045.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,728,732,25,26⟩ State.av043 132654289 := PieceCheck.cutY 2 (by decide) 1460 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,728,732,25,26⟩ State.av040 130237871 := PieceCheck.fee F043.valid n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,25,26⟩ State.av040 130237871 := PieceCheck.cutX 2 (by decide) 700 n0089 n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,25,26⟩ State.av037 127772985 := PieceCheck.fee F040.valid n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,364,366,12,13⟩ State.av037 127772985 := PieceCheck.cutT 2 (by decide) 25 n0082 n0087
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,364,366,12,13⟩ State.av036 124970094 := PieceCheck.fee F037.valid n0081
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1400,1464,1468,24,25⟩ State.av048 135398596 := L027.paid State.av048
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1464,1468,24,25⟩ State.av049 136698734 := L028.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1464,1468,24,25⟩ State.av048 135398596 := PieceCheck.fee F049.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,732,734,24,25⟩ State.av048 135398596 := PieceCheck.cutX 2 (by decide) 1400 n0108 n0109
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,734,736,24,25⟩ State.av050 141064849 := L029.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,734,736,24,25⟩ State.av048 135398596 := PieceCheck.fee F050.valid n0112
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,24,25⟩ State.av048 135398596 := PieceCheck.cutY 2 (by decide) 734 n0107 n0111
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,24,25⟩ State.av047 130258245 := PieceCheck.fee F048.valid n0106
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,366,368,50,51⟩ State.av052 141304733 := L030.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,366,368,50,51⟩ State.av051 135136921 := PieceCheck.fee F052.valid n0116
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,51,52⟩ State.av053 141382243 := L031.paid State.av053
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,732,736,51,52⟩ State.av054 143068735 := L032.paid State.av054
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,732,736,51,52⟩ State.av053 141382243 := PieceCheck.fee F054.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,366,368,51,52⟩ State.av053 141382243 := PieceCheck.cutX 2 (by decide) 700 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,366,368,51,52⟩ State.av051 135136921 := PieceCheck.fee F053.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,25,26⟩ State.av051 135136921 := PieceCheck.cutT 2 (by decide) 51 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,25,26⟩ State.av047 130258245 := PieceCheck.fee F051.valid n0114
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,366,368,12,13⟩ State.av047 130258245 := PieceCheck.cutT 2 (by decide) 25 n0105 n0113
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,366,368,12,13⟩ State.av036 124970094 := PieceCheck.fee F047.valid n0104
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,182,184,12,13⟩ State.av036 124970094 := PieceCheck.cutY 2 (by decide) 366 n0080 n0103
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,182,184,12,13⟩ State.av032 123631093 := PieceCheck.fee F036.valid n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,91,92,12,13⟩ State.av032 123631093 := PieceCheck.cutX 2 (by decide) 174 n0072 n0078
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,91,92,12,13⟩ State.av031 117252863 := PieceCheck.fee F032.valid n0071
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,364,366,26,27⟩ State.av057 135238835 := L033.paid State.av057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,364,366,27,28⟩ State.av057 135238835 := L034.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,364,366,13,14⟩ State.av057 135238835 := PieceCheck.cutT 2 (by decide) 27 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,364,366,13,14⟩ State.av056 134817518 := PieceCheck.fee F057.valid n0127
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,366,368,13,14⟩ State.av058 140414390 := L035.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,366,368,13,14⟩ State.av056 134817518 := PieceCheck.fee F058.valid n0131
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,182,184,13,14⟩ State.av056 134817518 := PieceCheck.cutY 2 (by decide) 366 n0126 n0130
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,182,184,13,14⟩ State.av055 124983806 := PieceCheck.fee F056.valid n0125
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,728,732,26,27⟩ State.av062 137909711 := L036.paid State.av062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,728,732,26,27⟩ State.av061 132243458 := PieceCheck.fee F062.valid n0139
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1456,1460,52,53⟩ State.av065 134752865 := L037.paid State.av065
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1456,1460,52,53⟩ State.av064 133991821 := PieceCheck.fee F065.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1456,1460,53,54⟩ State.av066 135670904 := L038.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1456,1460,53,54⟩ State.av064 133991821 := PieceCheck.fee F066.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1456,1460,26,27⟩ State.av064 133991821 := PieceCheck.cutT 2 (by decide) 53 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1456,1460,26,27⟩ State.av063 133846144 := PieceCheck.fee F064.valid n0143
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1400,1408,1460,1464,104,105⟩ State.av068 138020917 := L039.paid State.av068
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1400,1408,1460,1464,105,106⟩ State.av069 141896435 := L040.paid State.av069
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1400,1408,1460,1464,105,106⟩ State.av068 138020917 := PieceCheck.fee F069.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1460,1464,52,53⟩ State.av068 138020917 := PieceCheck.cutT 2 (by decide) 105 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1460,1464,52,53⟩ State.av067 135424050 := PieceCheck.fee F068.valid n0151
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1460,1464,53,54⟩ State.av070 141090303 := L041.paid State.av070
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1460,1464,53,54⟩ State.av067 135424050 := PieceCheck.fee F070.valid n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1460,1464,26,27⟩ State.av067 135424050 := PieceCheck.cutT 2 (by decide) 53 n0150 n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1460,1464,26,27⟩ State.av063 133846144 := PieceCheck.fee F067.valid n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,728,732,26,27⟩ State.av063 133846144 := PieceCheck.cutY 2 (by decide) 1460 n0142 n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,728,732,26,27⟩ State.av061 132243458 := PieceCheck.fee F063.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,26,27⟩ State.av061 132243458 := PieceCheck.cutX 2 (by decide) 700 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,26,27⟩ State.av060 128540492 := PieceCheck.fee F061.valid n0137
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1392,1408,1456,1458,108,109⟩ State.av073 134419977 := L042.paid State.av073
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1392,1408,1456,1458,109,110⟩ State.av074 138295495 := L043.paid State.av074
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,1392,1408,1456,1458,109,110⟩ State.av073 134419977 := PieceCheck.fee F074.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1408,1456,1458,54,55⟩ State.av073 134419977 := PieceCheck.cutT 2 (by decide) 109 n0164 n0165
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1408,1458,1460,54,55⟩ State.av075 138295495 := L044.paid State.av075
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1408,1458,1460,54,55⟩ State.av073 134419977 := PieceCheck.fee F075.valid n0168
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,696,704,728,730,54,55⟩ State.av073 134419977 := PieceCheck.cutY 2 (by decide) 1458 n0163 n0167
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,696,704,728,730,54,55⟩ State.av072 133381152 := PieceCheck.fee F073.valid n0162
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,696,704,728,730,55,56⟩ State.av076 139047405 := L045.paid State.av076
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,696,704,728,730,55,56⟩ State.av072 133381152 := PieceCheck.fee F076.valid n0170
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,728,730,27,28⟩ State.av072 133381152 := PieceCheck.cutT 2 (by decide) 55 n0161 n0169
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,728,730,27,28⟩ State.av071 131951786 := PieceCheck.fee F072.valid n0160
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1400,1460,1464,27,28⟩ State.av078 141188203 := L046.paid State.av078
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1400,1460,1464,27,28⟩ State.av077 139218573 := PieceCheck.fee F078.valid n0174
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2920,2924,27,28⟩ State.av079 141210610 := L047.paid State.av079
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2924,2928,54,55⟩ State.av080 141985657 := L048.paid State.av080
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,2800,2816,2924,2928,110,111⟩ State.av081 143955287 := L049.paid State.av081
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,2800,2816,2924,2928,110,111⟩ State.av080 141985657 := PieceCheck.fee F081.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,2800,2816,2924,2928,111,112⟩ State.av082 143955287 := L050.paid State.av082
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,2800,2816,2924,2928,111,112⟩ State.av080 141985657 := PieceCheck.fee F082.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2924,2928,55,56⟩ State.av080 141985657 := PieceCheck.cutT 2 (by decide) 111 n0182 n0184
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2924,2928,27,28⟩ State.av080 141985657 := PieceCheck.cutT 2 (by decide) 55 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2924,2928,27,28⟩ State.av079 141210610 := PieceCheck.fee F080.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1460,1464,27,28⟩ State.av079 141210610 := PieceCheck.cutY 2 (by decide) 2924 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1460,1464,27,28⟩ State.av077 139218573 := PieceCheck.fee F079.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,730,732,27,28⟩ State.av077 139218573 := PieceCheck.cutX 2 (by decide) 1400 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,730,732,27,28⟩ State.av071 131951786 := PieceCheck.fee F077.valid n0172
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,27,28⟩ State.av071 131951786 := PieceCheck.cutY 2 (by decide) 730 n0159 n0171
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,27,28⟩ State.av060 128540492 := PieceCheck.fee F071.valid n0158
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,364,366,13,14⟩ State.av060 128540492 := PieceCheck.cutT 2 (by decide) 27 n0136 n0157
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,364,366,13,14⟩ State.av059 126071881 := PieceCheck.fee F060.valid n0135
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,52,53⟩ State.av085 140814324 := L051.paid State.av085
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,53,54⟩ State.av086 142340332 := L052.paid State.av086
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,53,54⟩ State.av085 140814324 := PieceCheck.fee F086.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,732,736,26,27⟩ State.av085 140814324 := PieceCheck.cutT 2 (by decide) 53 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,732,736,26,27⟩ State.av084 137718689 := PieceCheck.fee F085.valid n0191
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,700,704,732,736,104,105⟩ State.av089 143911388 := L053.paid State.av089
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,700,704,732,736,104,105⟩ State.av088 143300265 := PieceCheck.fee F089.valid n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,700,704,732,736,105,106⟩ State.av090 144707955 := L054.paid State.av090
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,128,700,704,732,736,105,106⟩ State.av088 143300265 := PieceCheck.fee F090.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,732,736,52,53⟩ State.av088 143300265 := PieceCheck.cutT 2 (by decide) 105 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,732,736,52,53⟩ State.av087 141797012 := PieceCheck.fee F088.valid n0198
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,64,5600,5632,5856,5868,53,54⟩ State.av092 143923202 := L055.paid State.av092
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,64,5600,5632,5868,5872,53,54⟩ State.av093 145892832 := L056.paid State.av093
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,64,5600,5632,5868,5872,53,54⟩ State.av092 143923202 := PieceCheck.fee F093.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1464,1468,53,54⟩ State.av092 143923202 := PieceCheck.cutY 4 (by decide) 5868 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1464,1468,53,54⟩ State.av091 143387000 := PieceCheck.fee F092.valid n0206
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,53,54⟩ State.av094 146482635 := L057.paid State.av094
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,53,54⟩ State.av091 143387000 := PieceCheck.fee F094.valid n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,732,736,53,54⟩ State.av091 143387000 := PieceCheck.cutY 2 (by decide) 1468 n0205 n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,732,736,53,54⟩ State.av087 141797012 := PieceCheck.fee F091.valid n0204
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,732,736,26,27⟩ State.av087 141797012 := PieceCheck.cutT 2 (by decide) 53 n0197 n0203
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,732,736,26,27⟩ State.av084 137718689 := PieceCheck.fee F087.valid n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,26,27⟩ State.av084 137718689 := PieceCheck.cutX 2 (by decide) 700 n0190 n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,26,27⟩ State.av083 130142887 := PieceCheck.fee F084.valid n0189
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,54,55⟩ State.av096 143153959 := L058.paid State.av096
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,55,56⟩ State.av097 144679967 := L059.paid State.av097
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,55,56⟩ State.av096 143153959 := PieceCheck.fee F097.valid n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,732,736,27,28⟩ State.av096 143153959 := PieceCheck.cutT 2 (by decide) 55 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,732,736,27,28⟩ State.av095 138205978 := PieceCheck.fee F096.valid n0215
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2928,2936,54,55⟩ State.av100 144574666 := L060.paid State.av100
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2928,2936,55,56⟩ State.av101 145700671 := L061.paid State.av101
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2928,2936,55,56⟩ State.av100 144574666 := PieceCheck.fee F101.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2808,2928,2936,27,28⟩ State.av100 144574666 := PieceCheck.cutT 2 (by decide) 55 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2808,2928,2936,27,28⟩ State.av099 142605036 := PieceCheck.fee F100.valid n0224
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5856,5864,54,55⟩ State.av102 144205956 := L062.paid State.av102
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5856,5864,55,56⟩ State.av103 146175586 := L063.paid State.av103
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5856,5864,55,56⟩ State.av102 144205956 := PieceCheck.fee F103.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,32,5616,5632,5856,5864,27,28⟩ State.av102 144205956 := PieceCheck.cutT 2 (by decide) 55 n0231 n0232
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5864,5872,54,55⟩ State.av104 146606409 := L064.paid State.av104
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5864,5872,55,56⟩ State.av105 147732414 := L065.paid State.av105
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5864,5872,55,56⟩ State.av104 146606409 := PieceCheck.fee F105.valid n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,32,5616,5632,5864,5872,27,28⟩ State.av104 146606409 := PieceCheck.cutT 2 (by decide) 55 n0236 n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,32,5616,5632,5864,5872,27,28⟩ State.av102 144205956 := PieceCheck.fee F104.valid n0235
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,32,2808,2816,2928,2936,27,28⟩ State.av102 144205956 := PieceCheck.cutY 2 (by decide) 5864 n0230 n0234
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,32,2808,2816,2928,2936,27,28⟩ State.av099 142605036 := PieceCheck.fee F102.valid n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1464,1468,27,28⟩ State.av099 142605036 := PieceCheck.cutX 2 (by decide) 2808 n0223 n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1464,1468,27,28⟩ State.av098 140998060 := PieceCheck.fee F099.valid n0222
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,54,55⟩ State.av107 147622713 := L066.paid State.av107
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,54,55⟩ State.av106 147086511 := PieceCheck.fee F107.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,55,56⟩ State.av108 148688313 := L067.paid State.av108
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,55,56⟩ State.av106 147086511 := PieceCheck.fee F108.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1468,1472,27,28⟩ State.av106 147086511 := PieceCheck.cutT 2 (by decide) 55 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1468,1472,27,28⟩ State.av098 140998060 := PieceCheck.fee F106.valid n0240
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,732,736,27,28⟩ State.av098 140998060 := PieceCheck.cutY 2 (by decide) 1468 n0221 n0239
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,732,736,27,28⟩ State.av095 138205978 := PieceCheck.fee F098.valid n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,27,28⟩ State.av095 138205978 := PieceCheck.cutX 2 (by decide) 700 n0214 n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,27,28⟩ State.av083 130142887 := PieceCheck.fee F095.valid n0213
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,366,368,13,14⟩ State.av083 130142887 := PieceCheck.cutT 2 (by decide) 27 n0188 n0212
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,366,368,13,14⟩ State.av059 126071881 := PieceCheck.fee F083.valid n0187
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,182,184,13,14⟩ State.av059 126071881 := PieceCheck.cutY 2 (by decide) 366 n0134 n0186
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,182,184,13,14⟩ State.av055 124983806 := PieceCheck.fee F059.valid n0133
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,91,92,13,14⟩ State.av055 124983806 := PieceCheck.cutX 2 (by decide) 174 n0124 n0132
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,91,92,13,14⟩ State.av031 117252863 := PieceCheck.fee F055.valid n0123
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,8,86,88,91,92,6,7⟩ State.av031 117252863 := PieceCheck.cutT 2 (by decide) 13 n0070 n0122
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,8,86,88,91,92,6,7⟩ State.av013 112581823 := PieceCheck.fee F031.valid n0069
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,45,46,6,7⟩ State.av013 112581823 := PieceCheck.cutY 2 (by decide) 91 n0032 n0068
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,45,46,6,7⟩ State.av012 100693494 := PieceCheck.fee F013.valid n0031
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,32,172,176,180,181,28,29⟩ State.av113 124943081 := L068.paid State.av113
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,172,176,180,181,28,29⟩ State.av112 122710791 := PieceCheck.fee F113.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,32,172,176,180,181,29,30⟩ State.av114 125146622 := L069.paid State.av114
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,32,172,176,180,181,29,30⟩ State.av112 122710791 := PieceCheck.fee F114.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,16,172,176,180,181,14,15⟩ State.av112 122710791 := PieceCheck.cutT 2 (by decide) 29 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,16,172,176,180,181,14,15⟩ State.av111 115950746 := PieceCheck.fee F112.valid n0252
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,32,172,176,180,181,30,31⟩ State.av116 125134881 := L070.paid State.av116
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,32,172,176,180,181,30,31⟩ State.av115 123537989 := PieceCheck.fee F116.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,172,176,180,181,31,32⟩ State.av117 125588723 := L071.paid State.av117
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,172,176,180,181,31,32⟩ State.av115 123537989 := PieceCheck.fee F117.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,16,172,176,180,181,15,16⟩ State.av115 123537989 := PieceCheck.cutT 2 (by decide) 31 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,16,172,176,180,181,15,16⟩ State.av111 115950746 := PieceCheck.fee F115.valid n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,8,172,176,180,181,7,8⟩ State.av111 115950746 := PieceCheck.cutT 2 (by decide) 15 n0251 n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,8,172,176,180,181,7,8⟩ State.av110 115892589 := PieceCheck.fee F111.valid n0250
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,362,364,14,15⟩ State.av120 131529474 := L072.paid State.av120
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,362,364,14,15⟩ State.av119 121143310 := PieceCheck.fee F120.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,362,364,15,16⟩ State.av121 132519558 := L073.paid State.av121
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,362,364,15,16⟩ State.av119 121143310 := PieceCheck.fee F121.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,8,344,348,362,364,7,8⟩ State.av119 121143310 := PieceCheck.cutT 2 (by decide) 15 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,8,344,348,362,364,7,8⟩ State.av118 120072619 := PieceCheck.fee F119.valid n0266
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,724,726,28,29⟩ State.av125 128384915 := L074.paid State.av125
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,724,726,28,29⟩ State.av124 127113211 := PieceCheck.fee F125.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,724,726,29,30⟩ State.av126 128234950 := L075.paid State.av126
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,724,726,29,30⟩ State.av124 127113211 := PieceCheck.fee F126.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,16,696,704,724,726,14,15⟩ State.av124 127113211 := PieceCheck.cutT 2 (by decide) 29 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,16,696,704,724,726,14,15⟩ State.av123 126737369 := PieceCheck.fee F124.valid n0276
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,16,1392,1400,1452,1456,14,15⟩ State.av128 133618959 := L076.paid State.av128
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,16,1392,1400,1452,1456,14,15⟩ State.av127 127952706 := PieceCheck.fee F128.valid n0284
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1452,1456,56,57⟩ State.av130 132742465 := L077.paid State.av130
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1452,1456,57,58⟩ State.av131 134533200 := L078.paid State.av131
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1452,1456,57,58⟩ State.av130 132742465 := PieceCheck.fee F131.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1452,1456,28,29⟩ State.av130 132742465 := PieceCheck.cutT 2 (by decide) 57 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1452,1456,28,29⟩ State.av129 129341120 := PieceCheck.fee F130.valid n0288
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1452,1456,29,30⟩ State.av132 133669819 := L079.paid State.av132
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1452,1456,29,30⟩ State.av129 129341120 := PieceCheck.fee F132.valid n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,16,1400,1408,1452,1456,14,15⟩ State.av129 129341120 := PieceCheck.cutT 2 (by decide) 29 n0287 n0292
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,16,1400,1408,1452,1456,14,15⟩ State.av127 127952706 := PieceCheck.fee F129.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,16,696,704,726,728,14,15⟩ State.av127 127952706 := PieceCheck.cutX 2 (by decide) 1400 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,16,696,704,726,728,14,15⟩ State.av123 126737369 := PieceCheck.fee F127.valid n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,362,364,14,15⟩ State.av123 126737369 := PieceCheck.cutY 2 (by decide) 726 n0275 n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,362,364,14,15⟩ State.av122 122048765 := PieceCheck.fee F123.valid n0274
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,362,364,60,61⟩ State.av135 133068478 := L080.paid State.av135
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,362,364,60,61⟩ State.av134 129192960 := PieceCheck.fee F135.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,362,364,61,62⟩ State.av136 133068478 := L081.paid State.av136
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,348,352,362,364,61,62⟩ State.av134 129192960 := PieceCheck.fee F136.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,362,364,30,31⟩ State.av134 129192960 := PieceCheck.cutT 2 (by decide) 61 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,362,364,30,31⟩ State.av133 127402225 := PieceCheck.fee F134.valid n0297
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,362,364,31,32⟩ State.av137 133068478 := L082.paid State.av137
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,362,364,31,32⟩ State.av133 127402225 := PieceCheck.fee F137.valid n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,362,364,15,16⟩ State.av133 127402225 := PieceCheck.cutT 2 (by decide) 31 n0296 n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,362,364,15,16⟩ State.av122 122048765 := PieceCheck.fee F133.valid n0295
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,8,348,352,362,364,7,8⟩ State.av122 122048765 := PieceCheck.cutT 2 (by decide) 15 n0273 n0294
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,8,348,352,362,364,7,8⟩ State.av118 120072619 := PieceCheck.fee F122.valid n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,8,172,176,181,182,7,8⟩ State.av118 120072619 := PieceCheck.cutX 2 (by decide) 348 n0265 n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,8,172,176,181,182,7,8⟩ State.av110 115892589 := PieceCheck.fee F118.valid n0264
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨40,8,86,88,90,91,7,8⟩ State.av110 115892589 := PieceCheck.cutY 2 (by decide) 181 n0249 n0263
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨40,8,86,88,90,91,7,8⟩ State.av109 113961324 := PieceCheck.fee F110.valid n0248
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,16,344,346,364,368,14,15⟩ State.av141 139645229 := L083.paid State.av141
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,16,344,346,364,368,14,15⟩ State.av140 138349058 := PieceCheck.fee F141.valid n0311
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,16,692,696,728,732,14,15⟩ State.av143 139595368 := L084.paid State.av143
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,16,692,696,728,732,14,15⟩ State.av142 138986764 := PieceCheck.fee F143.valid n0315
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,732,736,28,29⟩ State.av144 143249924 := L085.paid State.av144
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,732,736,29,30⟩ State.av144 143249924 := L086.paid State.av144
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,16,692,696,732,736,14,15⟩ State.av144 143249924 := PieceCheck.cutT 2 (by decide) 29 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,16,692,696,732,736,14,15⟩ State.av142 138986764 := PieceCheck.fee F144.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,16,346,348,364,368,14,15⟩ State.av142 138986764 := PieceCheck.cutY 2 (by decide) 732 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,16,346,348,364,368,14,15⟩ State.av140 138349058 := PieceCheck.fee F142.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,182,184,14,15⟩ State.av140 138349058 := PieceCheck.cutX 2 (by decide) 346 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,182,184,14,15⟩ State.av139 130208534 := PieceCheck.fee F140.valid n0309
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,364,366,30,31⟩ State.av146 140133601 := L087.paid State.av146
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,364,366,30,31⟩ State.av145 137331944 := PieceCheck.fee F146.valid n0324
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,344,348,364,366,62,63⟩ State.av148 140540072 := L088.paid State.av148
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,64,344,348,364,366,62,63⟩ State.av147 138628115 := PieceCheck.fee F148.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,64,344,348,364,366,63,64⟩ State.av149 140540072 := L089.paid State.av149
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,344,348,364,366,63,64⟩ State.av147 138628115 := PieceCheck.fee F149.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,364,366,31,32⟩ State.av147 138628115 := PieceCheck.cutT 2 (by decide) 63 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,364,366,31,32⟩ State.av145 137331944 := PieceCheck.fee F147.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,364,366,15,16⟩ State.av145 137331944 := PieceCheck.cutT 2 (by decide) 31 n0323 n0325
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,366,368,30,31⟩ State.av151 144621865 := L090.paid State.av151
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,366,368,30,31⟩ State.av150 140825247 := PieceCheck.fee F151.valid n0334
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,688,692,732,736,31,32⟩ State.av152 143576795 := L091.paid State.av152
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,732,736,31,32⟩ State.av153 144453613 := L092.paid State.av153
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,692,696,732,736,31,32⟩ State.av152 143576795 := PieceCheck.fee F153.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,366,368,31,32⟩ State.av152 143576795 := PieceCheck.cutX 2 (by decide) 692 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,344,348,366,368,31,32⟩ State.av150 140825247 := PieceCheck.fee F152.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,366,368,15,16⟩ State.av150 140825247 := PieceCheck.cutT 2 (by decide) 31 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,366,368,15,16⟩ State.av145 137331944 := PieceCheck.fee F150.valid n0332
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,182,184,15,16⟩ State.av145 137331944 := PieceCheck.cutY 2 (by decide) 366 n0322 n0331
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,182,184,15,16⟩ State.av139 130208534 := PieceCheck.fee F145.valid n0321
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,8,172,174,182,184,7,8⟩ State.av139 130208534 := PieceCheck.cutT 2 (by decide) 15 n0308 n0320
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,8,172,174,182,184,7,8⟩ State.av138 118886949 := PieceCheck.fee F139.valid n0307
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,728,732,56,57⟩ State.av158 141046926 := L093.paid State.av158
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,728,732,57,58⟩ State.av159 142172931 := L094.paid State.av159
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,728,732,57,58⟩ State.av158 141046926 := PieceCheck.fee F159.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,728,732,28,29⟩ State.av158 141046926 := PieceCheck.cutT 2 (by decide) 57 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,728,732,28,29⟩ State.av157 132956109 := PieceCheck.fee F158.valid n0349
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1456,1460,56,57⟩ State.av161 138289895 := L095.paid State.av161
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1456,1460,56,57⟩ State.av160 134414377 := PieceCheck.fee F161.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1456,1460,57,58⟩ State.av162 138289895 := L096.paid State.av162
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1456,1460,57,58⟩ State.av160 134414377 := PieceCheck.fee F162.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1456,1460,28,29⟩ State.av160 134414377 := PieceCheck.cutT 2 (by decide) 57 n0356 n0358
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2920,2924,56,57⟩ State.av164 140964424 := L097.paid State.av164
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2920,2924,56,57⟩ State.av163 139841844 := PieceCheck.fee F164.valid n0364
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2920,2924,57,58⟩ State.av165 141811474 := L098.paid State.av165
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2920,2924,57,58⟩ State.av163 139841844 := PieceCheck.fee F165.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2920,2924,28,29⟩ State.av163 139841844 := PieceCheck.cutT 2 (by decide) 57 n0363 n0365
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2924,2928,28,29⟩ State.av166 143544462 := L099.paid State.av166
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2924,2928,28,29⟩ State.av163 139841844 := PieceCheck.fee F166.valid n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1460,1464,28,29⟩ State.av163 139841844 := PieceCheck.cutY 2 (by decide) 2924 n0362 n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1460,1464,28,29⟩ State.av160 134414377 := PieceCheck.fee F163.valid n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,728,732,28,29⟩ State.av160 134414377 := PieceCheck.cutY 2 (by decide) 1460 n0355 n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,728,732,28,29⟩ State.av157 132956109 := PieceCheck.fee F160.valid n0354
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,28,29⟩ State.av157 132956109 := PieceCheck.cutX 2 (by decide) 700 n0348 n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,28,29⟩ State.av156 128068561 := PieceCheck.fee F157.valid n0347
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,728,732,29,30⟩ State.av168 142841045 := L100.paid State.av168
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,728,732,29,30⟩ State.av167 136882387 := PieceCheck.fee F168.valid n0372
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1456,1460,29,30⟩ State.av169 138787761 := L101.paid State.av169
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1460,1464,58,59⟩ State.av171 144154942 := L102.paid State.av171
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1460,1464,58,59⟩ State.av170 142381112 := PieceCheck.fee F171.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1460,1464,59,60⟩ State.av172 144442907 := L103.paid State.av172
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1460,1464,59,60⟩ State.av170 142381112 := PieceCheck.fee F172.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1460,1464,29,30⟩ State.av170 142381112 := PieceCheck.cutT 2 (by decide) 59 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1460,1464,29,30⟩ State.av169 138787761 := PieceCheck.fee F170.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,728,732,29,30⟩ State.av169 138787761 := PieceCheck.cutY 2 (by decide) 1460 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,728,732,29,30⟩ State.av167 136882387 := PieceCheck.fee F169.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,29,30⟩ State.av167 136882387 := PieceCheck.cutX 2 (by decide) 700 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,29,30⟩ State.av156 128068561 := PieceCheck.fee F167.valid n0370
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,364,366,14,15⟩ State.av156 128068561 := PieceCheck.cutT 2 (by decide) 29 n0346 n0369
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,364,366,14,15⟩ State.av155 125579995 := PieceCheck.fee F156.valid n0345
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,56,57⟩ State.av176 146155834 := L104.paid State.av176
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,56,57⟩ State.av175 143333655 := PieceCheck.fee F176.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,57,58⟩ State.av177 146472631 := L105.paid State.av177
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,57,58⟩ State.av175 143333655 := PieceCheck.fee F177.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,732,736,28,29⟩ State.av175 143333655 := PieceCheck.cutT 2 (by decide) 57 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,732,736,28,29⟩ State.av174 140400019 := PieceCheck.fee F175.valid n0387
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2928,2932,56,57⟩ State.av180 146657270 := L106.paid State.av180
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,56,57⟩ State.av181 148648318 := L107.paid State.av181
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,56,57⟩ State.av180 146657270 := PieceCheck.fee F181.valid n0400
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1464,1468,56,57⟩ State.av180 146657270 := PieceCheck.cutY 2 (by decide) 2932 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1464,1468,56,57⟩ State.av179 146043867 := PieceCheck.fee F180.valid n0397
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,56,57⟩ State.av182 149561724 := L108.paid State.av182
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,56,57⟩ State.av179 146043867 := PieceCheck.fee F182.valid n0402
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,732,736,56,57⟩ State.av179 146043867 := PieceCheck.cutY 2 (by decide) 1468 n0396 n0401
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,732,736,56,57⟩ State.av178 143031455 := PieceCheck.fee F179.valid n0395
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2928,2932,57,58⟩ State.av184 146978469 := L109.paid State.av184
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,64,5600,5616,5864,5872,57,58⟩ State.av186 147777923 := L110.paid State.av186
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,64,5600,5616,5864,5872,57,58⟩ State.av185 147461126 := PieceCheck.fee F186.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5864,5872,57,58⟩ State.av187 149407030 := L111.paid State.av187
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5864,5872,57,58⟩ State.av185 147461126 := PieceCheck.fee F187.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,57,58⟩ State.av185 147461126 := PieceCheck.cutX 2 (by decide) 5616 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,57,58⟩ State.av184 146978469 := PieceCheck.fee F185.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1464,1468,57,58⟩ State.av184 146978469 := PieceCheck.cutY 2 (by decide) 2932 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1464,1468,57,58⟩ State.av183 146602627 := PieceCheck.fee F184.valid n0406
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1400,1408,1468,1472,114,115⟩ State.av188 149858228 := L112.paid State.av188
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,1400,1408,1468,1472,115,116⟩ State.av189 150234070 := L113.paid State.av189
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,1400,1408,1468,1472,115,116⟩ State.av188 149858228 := PieceCheck.fee F189.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,57,58⟩ State.av188 149858228 := PieceCheck.cutT 2 (by decide) 115 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,57,58⟩ State.av183 146602627 := PieceCheck.fee F188.valid n0415
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,732,736,57,58⟩ State.av183 146602627 := PieceCheck.cutY 2 (by decide) 1468 n0405 n0414
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,732,736,57,58⟩ State.av178 143031455 := PieceCheck.fee F183.valid n0404
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,732,736,28,29⟩ State.av178 143031455 := PieceCheck.cutT 2 (by decide) 57 n0394 n0403
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,732,736,28,29⟩ State.av174 140400019 := PieceCheck.fee F178.valid n0393
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,28,29⟩ State.av174 140400019 := PieceCheck.cutX 2 (by decide) 700 n0386 n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,28,29⟩ State.av173 135678822 := PieceCheck.fee F174.valid n0385
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,732,736,116,117⟩ State.av193 147160475 := L114.paid State.av193
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,732,736,116,117⟩ State.av192 146624273 := PieceCheck.fee F193.valid n0426
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,732,736,117,118⟩ State.av194 147160475 := L115.paid State.av194
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,732,736,117,118⟩ State.av192 146624273 := PieceCheck.fee F194.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,58,59⟩ State.av192 146624273 := PieceCheck.cutT 2 (by decide) 117 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,58,59⟩ State.av191 143754557 := PieceCheck.fee F192.valid n0424
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,732,736,118,119⟩ State.av196 148488693 := L116.paid State.av196
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,732,736,118,119⟩ State.av195 146576736 := PieceCheck.fee F196.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,732,736,119,120⟩ State.av197 148488693 := L117.paid State.av197
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,732,736,119,120⟩ State.av195 146576736 := PieceCheck.fee F197.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,59,60⟩ State.av195 146576736 := PieceCheck.cutT 2 (by decide) 119 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,59,60⟩ State.av191 143754557 := PieceCheck.fee F195.valid n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,732,736,29,30⟩ State.av191 143754557 := PieceCheck.cutT 2 (by decide) 59 n0423 n0429
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,732,736,29,30⟩ State.av190 142136753 := PieceCheck.fee F191.valid n0422
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2928,2932,58,59⟩ State.av201 147354552 := L118.paid State.av201
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2928,2932,58,59⟩ State.av200 146231972 := PieceCheck.fee F201.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2928,2932,59,60⟩ State.av202 146685814 := L119.paid State.av202
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2928,2932,59,60⟩ State.av200 146231972 := PieceCheck.fee F202.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2928,2932,29,30⟩ State.av200 146231972 := PieceCheck.cutT 2 (by decide) 59 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2928,2932,29,30⟩ State.av199 145856130 := PieceCheck.fee F200.valid n0440
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,64,5600,5616,5864,5872,58,59⟩ State.av204 148225691 := L120.paid State.av204
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5864,5872,58,59⟩ State.av205 149431245 := L121.paid State.av205
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5864,5872,58,59⟩ State.av204 148225691 := PieceCheck.fee F205.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,58,59⟩ State.av204 148225691 := PieceCheck.cutX 2 (by decide) 5616 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,58,59⟩ State.av203 146366519 := PieceCheck.fee F204.valid n0448
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,64,5600,5616,5864,5872,59,60⟩ State.av207 149133275 := L122.paid State.av207
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,64,5600,5616,5864,5872,59,60⟩ State.av206 147837104 := PieceCheck.fee F207.valid n0455
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5864,5872,118,119⟩ State.av209 149283856 := L123.paid State.av209
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5864,5872,118,119⟩ State.av208 148161276 := PieceCheck.fee F209.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5864,5872,119,120⟩ State.av210 149283856 := L124.paid State.av210
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5864,5872,119,120⟩ State.av208 148161276 := PieceCheck.fee F210.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5864,5872,59,60⟩ State.av208 148161276 := PieceCheck.cutT 2 (by decide) 119 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5864,5872,59,60⟩ State.av206 147837104 := PieceCheck.fee F208.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,59,60⟩ State.av206 147837104 := PieceCheck.cutX 2 (by decide) 5616 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,59,60⟩ State.av203 146366519 := PieceCheck.fee F206.valid n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2932,2936,29,30⟩ State.av203 146366519 := PieceCheck.cutT 2 (by decide) 59 n0447 n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2932,2936,29,30⟩ State.av199 145856130 := PieceCheck.fee F203.valid n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1464,1468,29,30⟩ State.av199 145856130 := PieceCheck.cutY 2 (by decide) 2932 n0439 n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1464,1468,29,30⟩ State.av198 145040167 := PieceCheck.fee F199.valid n0438
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2936,2944,58,59⟩ State.av212 149305640 := L125.paid State.av212
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2936,2944,59,60⟩ State.av213 149677826 := L126.paid State.av213
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2936,2944,59,60⟩ State.av212 149305640 := PieceCheck.fee F213.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2808,2936,2944,29,30⟩ State.av212 149305640 := PieceCheck.cutT 2 (by decide) 59 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2808,2936,2944,29,30⟩ State.av211 146570092 := PieceCheck.fee F212.valid n0465
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,2936,2944,58,59⟩ State.av215 150726472 := L127.paid State.av215
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,2936,2944,58,59⟩ State.av214 148579864 := PieceCheck.fee F215.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,2936,2944,59,60⟩ State.av216 151027352 := L128.paid State.av216
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,2936,2944,59,60⟩ State.av214 148579864 := PieceCheck.fee F216.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,32,2808,2816,2936,2944,29,30⟩ State.av214 148579864 := PieceCheck.cutT 2 (by decide) 59 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,32,2808,2816,2936,2944,29,30⟩ State.av211 146570092 := PieceCheck.fee F214.valid n0470
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1468,1472,29,30⟩ State.av211 146570092 := PieceCheck.cutX 2 (by decide) 2808 n0464 n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1468,1472,29,30⟩ State.av198 145040167 := PieceCheck.fee F211.valid n0463
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,732,736,29,30⟩ State.av198 145040167 := PieceCheck.cutY 2 (by decide) 1468 n0437 n0462
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,732,736,29,30⟩ State.av190 142136753 := PieceCheck.fee F198.valid n0436
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,29,30⟩ State.av190 142136753 := PieceCheck.cutX 2 (by decide) 700 n0421 n0435
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,366,368,29,30⟩ State.av173 135678822 := PieceCheck.fee F190.valid n0420
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,366,368,14,15⟩ State.av173 135678822 := PieceCheck.cutT 2 (by decide) 29 n0384 n0419
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,366,368,14,15⟩ State.av155 125579995 := PieceCheck.fee F173.valid n0383
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,182,184,14,15⟩ State.av155 125579995 := PieceCheck.cutY 2 (by decide) 366 n0344 n0382
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,182,184,14,15⟩ State.av154 122429796 := PieceCheck.fee F155.valid n0343
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,728,730,30,31⟩ State.av219 139709440 := L129.paid State.av219
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1400,1460,1464,30,31⟩ State.av221 143694518 := L130.paid State.av221
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1400,1460,1464,30,31⟩ State.av220 141874248 := PieceCheck.fee F221.valid n0485
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1460,1464,60,61⟩ State.av223 144716071 := L131.paid State.av223
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1460,1464,60,61⟩ State.av222 143590066 := PieceCheck.fee F223.valid n0489
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1460,1464,61,62⟩ State.av222 143590066 := L132.paid State.av222
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1460,1464,30,31⟩ State.av222 143590066 := PieceCheck.cutT 2 (by decide) 61 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1460,1464,30,31⟩ State.av220 141874248 := PieceCheck.fee F222.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,730,732,30,31⟩ State.av220 141874248 := PieceCheck.cutX 2 (by decide) 1400 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,696,704,730,732,30,31⟩ State.av219 139709440 := PieceCheck.fee F220.valid n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,30,31⟩ State.av219 139709440 := PieceCheck.cutY 2 (by decide) 730 n0481 n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,30,31⟩ State.av218 134871700 := PieceCheck.fee F219.valid n0480
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,728,732,62,63⟩ State.av226 143259966 := L133.paid State.av226
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,728,732,62,63⟩ State.av225 142690551 := PieceCheck.fee F226.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,728,732,63,64⟩ State.av227 143279973 := L134.paid State.av227
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,728,732,63,64⟩ State.av225 142690551 := PieceCheck.fee F227.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,728,732,31,32⟩ State.av225 142690551 := PieceCheck.cutT 2 (by decide) 63 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,728,732,31,32⟩ State.av224 140537737 := PieceCheck.fee F225.valid n0494
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,728,732,31,32⟩ State.av228 142666402 := L135.paid State.av228
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,728,732,31,32⟩ State.av224 140537737 := PieceCheck.fee F228.valid n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,31,32⟩ State.av224 140537737 := PieceCheck.cutX 2 (by decide) 700 n0493 n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,348,352,364,366,31,32⟩ State.av218 134871700 := PieceCheck.fee F224.valid n0492
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,364,366,15,16⟩ State.av218 134871700 := PieceCheck.cutT 2 (by decide) 31 n0479 n0491
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,364,366,15,16⟩ State.av217 132332815 := PieceCheck.fee F218.valid n0478
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,732,736,120,121⟩ State.av233 148589698 := L136.paid State.av233
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,732,736,120,121⟩ State.av232 146677741 := PieceCheck.fee F233.valid n0510
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,732,736,121,122⟩ State.av234 148589698 := L137.paid State.av234
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,128,696,700,732,736,121,122⟩ State.av232 146677741 := PieceCheck.fee F234.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,60,61⟩ State.av232 146677741 := PieceCheck.cutT 2 (by decide) 121 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,60,61⟩ State.av231 143492951 := PieceCheck.fee F232.valid n0508
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,1464,1468,61,62⟩ State.av236 147839304 := L138.paid State.av236
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,1464,1468,61,62⟩ State.av235 147467118 := PieceCheck.fee F236.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,1468,1472,61,62⟩ State.av237 149351779 := L139.paid State.av237
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1400,1468,1472,61,62⟩ State.av235 147467118 := PieceCheck.fee F237.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,61,62⟩ State.av235 147467118 := PieceCheck.cutY 2 (by decide) 1468 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,61,62⟩ State.av231 143492951 := PieceCheck.fee F235.valid n0514
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,732,736,30,31⟩ State.av231 143492951 := PieceCheck.cutT 2 (by decide) 61 n0507 n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,732,736,30,31⟩ State.av230 140529651 := PieceCheck.fee F231.valid n0506
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1396,1464,1472,62,63⟩ State.av239 148400609 := L140.paid State.av239
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,1464,1472,62,63⟩ State.av240 149452893 := L141.paid State.av240
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,1464,1472,62,63⟩ State.av239 148400609 := PieceCheck.fee F240.valid n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,62,63⟩ State.av239 148400609 := PieceCheck.cutX 2 (by decide) 1396 n0523 n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,62,63⟩ State.av238 142838699 := PieceCheck.fee F239.valid n0522
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1392,1396,1464,1472,63,64⟩ State.av241 147846579 := L142.paid State.av241
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,1464,1472,63,64⟩ State.av242 149373151 := L143.paid State.av242
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,1464,1472,63,64⟩ State.av241 147846579 := PieceCheck.fee F242.valid n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,63,64⟩ State.av241 147846579 := PieceCheck.cutX 2 (by decide) 1396 n0528 n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,732,736,63,64⟩ State.av238 142838699 := PieceCheck.fee F241.valid n0527
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,732,736,31,32⟩ State.av238 142838699 := PieceCheck.cutT 2 (by decide) 63 n0521 n0526
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,732,736,31,32⟩ State.av230 140529651 := PieceCheck.fee F238.valid n0520
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,16,696,700,732,736,15,16⟩ State.av230 140529651 := PieceCheck.cutT 2 (by decide) 31 n0505 n0519
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,16,696,700,732,736,15,16⟩ State.av229 138029484 := PieceCheck.fee F230.valid n0504
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2928,2932,60,61⟩ State.av247 146304320 := L144.paid State.av247
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2928,2932,60,61⟩ State.av246 145610055 := PieceCheck.fee F247.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2928,2932,61,62⟩ State.av248 146304320 := L145.paid State.av248
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2928,2932,61,62⟩ State.av246 145610055 := PieceCheck.fee F248.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2928,2932,30,31⟩ State.av246 145610055 := PieceCheck.cutT 2 (by decide) 61 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2928,2932,30,31⟩ State.av245 145234213 := PieceCheck.fee F246.valid n0538
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,64,5600,5616,5864,5872,60,61⟩ State.av251 149175338 := L146.paid State.av251
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,64,5600,5616,5864,5872,60,61⟩ State.av250 147879167 := PieceCheck.fee F251.valid n0548
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨5120,64,11232,11248,11728,11744,60,61⟩ State.av253 149918118 := L147.paid State.av253
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨5120,64,11232,11248,11728,11744,60,61⟩ State.av252 148621947 := PieceCheck.fee F253.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨5120,64,11248,11264,11728,11744,60,61⟩ State.av254 148952385 := L148.paid State.av254
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨5120,64,11248,11264,11728,11744,60,61⟩ State.av252 148621947 := PieceCheck.fee F254.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5864,5872,60,61⟩ State.av252 148621947 := PieceCheck.cutX 2 (by decide) 11248 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5864,5872,60,61⟩ State.av250 147879167 := PieceCheck.fee F252.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,60,61⟩ State.av250 147879167 := PieceCheck.cutX 2 (by decide) 5616 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,60,61⟩ State.av249 146540680 := PieceCheck.fee F250.valid n0546
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,2800,2816,2932,2936,122,123⟩ State.av256 149182401 := L149.paid State.av256
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,2800,2816,2932,2936,122,123⟩ State.av255 147462673 := PieceCheck.fee F256.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,2800,2816,2932,2936,123,124⟩ State.av257 149003096 := L150.paid State.av257
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,2800,2816,2932,2936,123,124⟩ State.av255 147462673 := PieceCheck.fee F257.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,61,62⟩ State.av255 147462673 := PieceCheck.cutT 2 (by decide) 123 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,61,62⟩ State.av249 146540680 := PieceCheck.fee F255.valid n0556
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2932,2936,30,31⟩ State.av249 146540680 := PieceCheck.cutT 2 (by decide) 61 n0545 n0555
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2932,2936,30,31⟩ State.av245 145234213 := PieceCheck.fee F249.valid n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1464,1468,30,31⟩ State.av245 145234213 := PieceCheck.cutY 2 (by decide) 2932 n0537 n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1464,1468,30,31⟩ State.av244 144246994 := PieceCheck.fee F245.valid n0536
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2936,2944,60,61⟩ State.av260 150199435 := L151.paid State.av260
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2936,2944,60,61⟩ State.av259 149076855 := PieceCheck.fee F260.valid n0566
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5872,5880,60,61⟩ State.av261 150572172 := L152.paid State.av261
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5880,5888,60,61⟩ State.av262 151276343 := L153.paid State.av262
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5880,5888,60,61⟩ State.av261 150572172 := PieceCheck.fee F262.valid n0571
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,2936,2944,60,61⟩ State.av261 150572172 := PieceCheck.cutY 2 (by decide) 5880 n0569 n0570
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,2936,2944,60,61⟩ State.av259 149076855 := PieceCheck.fee F261.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,60,61⟩ State.av259 149076855 := PieceCheck.cutX 2 (by decide) 2808 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,60,61⟩ State.av258 146767788 := PieceCheck.fee F259.valid n0564
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2936,2944,61,62⟩ State.av264 150992212 := L154.paid State.av264
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2936,2944,61,62⟩ State.av263 149080255 := PieceCheck.fee F264.valid n0575
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5872,5880,61,62⟩ State.av265 150754791 := L155.paid State.av265
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5880,5888,122,123⟩ State.av266 151151143 := L156.paid State.av266
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5880,5888,123,124⟩ State.av267 153063100 := L157.paid State.av267
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5880,5888,123,124⟩ State.av266 151151143 := PieceCheck.fee F267.valid n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5880,5888,61,62⟩ State.av266 151151143 := PieceCheck.cutT 2 (by decide) 123 n0581 n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5880,5888,61,62⟩ State.av265 150754791 := PieceCheck.fee F266.valid n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,2936,2944,61,62⟩ State.av265 150754791 := PieceCheck.cutY 2 (by decide) 5880 n0578 n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,2936,2944,61,62⟩ State.av263 149080255 := PieceCheck.fee F265.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,61,62⟩ State.av263 149080255 := PieceCheck.cutX 2 (by decide) 2808 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,61,62⟩ State.av258 146767788 := PieceCheck.fee F263.valid n0573
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1468,1472,30,31⟩ State.av258 146767788 := PieceCheck.cutT 2 (by decide) 61 n0563 n0572
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1468,1472,30,31⟩ State.av244 144246994 := PieceCheck.fee F258.valid n0562
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,732,736,30,31⟩ State.av244 144246994 := PieceCheck.cutY 2 (by decide) 1468 n0535 n0561
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,732,736,30,31⟩ State.av243 141024871 := PieceCheck.fee F244.valid n0534
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2928,2932,31,32⟩ State.av270 146021424 := L158.paid State.av270
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2928,2932,31,32⟩ State.av269 145336572 := PieceCheck.fee F270.valid n0589
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,62,63⟩ State.av272 148934800 := L159.paid State.av272
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,62,63⟩ State.av271 146211031 := PieceCheck.fee F272.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,63,64⟩ State.av273 148541798 := L160.paid State.av273
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2816,2932,2936,63,64⟩ State.av271 146211031 := PieceCheck.fee F273.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2932,2936,31,32⟩ State.av271 146211031 := PieceCheck.cutT 2 (by decide) 63 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,32,2800,2816,2932,2936,31,32⟩ State.av269 145336572 := PieceCheck.fee F271.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1464,1468,31,32⟩ State.av269 145336572 := PieceCheck.cutY 2 (by decide) 2932 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1464,1468,31,32⟩ State.av268 144974368 := PieceCheck.fee F269.valid n0587
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2936,2944,62,63⟩ State.av276 151470226 := L161.paid State.av276
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2936,2944,62,63⟩ State.av275 148372631 := PieceCheck.fee F276.valid n0601
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5872,5880,62,63⟩ State.av277 150081216 := L162.paid State.av277
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5880,5888,124,125⟩ State.av278 151993173 := L163.paid State.av278
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5880,5888,124,125⟩ State.av277 150081216 := PieceCheck.fee F278.valid n0607
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5880,5888,125,126⟩ State.av279 151993173 := L164.paid State.av279
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5880,5888,125,126⟩ State.av277 150081216 := PieceCheck.fee F279.valid n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5880,5888,62,63⟩ State.av277 150081216 := PieceCheck.cutT 2 (by decide) 125 n0606 n0608
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,2936,2944,62,63⟩ State.av277 150081216 := PieceCheck.cutY 2 (by decide) 5880 n0604 n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,2936,2944,62,63⟩ State.av275 148372631 := PieceCheck.fee F277.valid n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,62,63⟩ State.av275 148372631 := PieceCheck.cutX 2 (by decide) 2808 n0600 n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,62,63⟩ State.av274 146255247 := PieceCheck.fee F275.valid n0599
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2936,2944,63,64⟩ State.av281 151719958 := L165.paid State.av281
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,64,2800,2808,2936,2944,63,64⟩ State.av280 148351655 := PieceCheck.fee F281.valid n0613
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5872,5880,63,64⟩ State.av282 149825098 := L166.paid State.av282
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5880,5888,126,127⟩ State.av283 151737055 := L167.paid State.av283
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5880,5888,126,127⟩ State.av282 149825098 := PieceCheck.fee F283.valid n0619
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5880,5888,127,128⟩ State.av284 151737055 := L168.paid State.av284
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,128,5616,5632,5880,5888,127,128⟩ State.av282 149825098 := PieceCheck.fee F284.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,64,5616,5632,5880,5888,63,64⟩ State.av282 149825098 := PieceCheck.cutT 2 (by decide) 127 n0618 n0620
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,2936,2944,63,64⟩ State.av282 149825098 := PieceCheck.cutY 2 (by decide) 5880 n0616 n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,64,2808,2816,2936,2944,63,64⟩ State.av280 148351655 := PieceCheck.fee F282.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,63,64⟩ State.av280 148351655 := PieceCheck.cutX 2 (by decide) 2808 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1408,1468,1472,63,64⟩ State.av274 146255247 := PieceCheck.fee F280.valid n0611
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1468,1472,31,32⟩ State.av274 146255247 := PieceCheck.cutT 2 (by decide) 63 n0598 n0610
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1408,1468,1472,31,32⟩ State.av268 144974368 := PieceCheck.fee F274.valid n0597
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,732,736,31,32⟩ State.av268 144974368 := PieceCheck.cutY 2 (by decide) 1468 n0586 n0596
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,732,736,31,32⟩ State.av243 141024871 := PieceCheck.fee F268.valid n0585
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,732,736,15,16⟩ State.av243 141024871 := PieceCheck.cutT 2 (by decide) 31 n0533 n0584
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,732,736,15,16⟩ State.av229 138029484 := PieceCheck.fee F243.valid n0532
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,366,368,15,16⟩ State.av229 138029484 := PieceCheck.cutX 2 (by decide) 700 n0503 n0531
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,16,348,352,366,368,15,16⟩ State.av217 132332815 := PieceCheck.fee F229.valid n0502
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,182,184,15,16⟩ State.av217 132332815 := PieceCheck.cutY 2 (by decide) 366 n0477 n0501
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,182,184,15,16⟩ State.av154 122429796 := PieceCheck.fee F217.valid n0476
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,8,174,176,182,184,7,8⟩ State.av154 122429796 := PieceCheck.cutT 2 (by decide) 15 n0342 n0475
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,8,174,176,182,184,7,8⟩ State.av138 118886949 := PieceCheck.fee F154.valid n0341
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨40,8,86,88,91,92,7,8⟩ State.av138 118886949 := PieceCheck.cutX 2 (by decide) 174 n0306 n0340
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨40,8,86,88,91,92,7,8⟩ State.av109 113961324 := PieceCheck.fee F138.valid n0305
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,45,46,7,8⟩ State.av109 113961324 := PieceCheck.cutY 2 (by decide) 91 n0247 n0304
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,45,46,7,8⟩ State.av012 100693494 := PieceCheck.fee F109.valid n0246
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,4,43,44,45,46,3,4⟩ State.av012 100693494 := PieceCheck.cutT 2 (by decide) 7 n0030 n0245
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,4,43,44,45,46,3,4⟩ State.av000 78165192 := PieceCheck.fee F012.valid n0029
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,43,44,45,46,1,2⟩ State.av000 78165192 := PieceCheck.cutT 2 (by decide) 3 n0002 n0028
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,43,44,45,46,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨43,45,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_43_45_5
