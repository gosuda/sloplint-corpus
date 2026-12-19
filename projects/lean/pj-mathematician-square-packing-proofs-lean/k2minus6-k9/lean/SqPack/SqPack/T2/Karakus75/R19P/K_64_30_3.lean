import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_64_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [229,8,15,15,7,4,3,17,1,24,1,0,7,8,5,29,0,18,2,5,0,0,0,1,0,0,0,1,3,0,1,0,0,0,6,5,5,3,2,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,4,0,0,7,2,4,3,0,0,3,0,0,17,1,3,1,23,0,7,1,0,7,0,1,4,1,1,0,9,3,2,0,7,9,11,4,20,5,16,7,10,4,1,3,2,1,79,2467,51,43,16,13,2,1,70,66,7,13,3,37,7,1,1,4,12,4,1,1,0,9,6,5,0,3,2,10,10,0,2,9,2,0,15,3,0,2,3,3,21,2,1,1,0,1,1,3,0,5,0,2,0,0,0,1,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,2,15,4,0,8,1,1,0,2,3,0,4,11,2,1,1,0,1,2,4,1,2,0,0,2,6,0,0,12,2,2,4,4,3,0,4,6,2,0,1,1,5,0,1,1,1,0,0,1,2,0,1,3,1,0,0,1,0,8,0,0,0,5,0,8,1,5,2,0,4,1,1,1,2,0,0,2,0,0,3,0,4,2,0,1,0,2,0,0,0,1,0,0,0,3,0,0,0,0,0,0,1,4,1,0,4,0,3,0,0,3,0,0,0,4,1,1,1,0,0,1,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,6,1,0,3,2,1,6,1,5,5,1,1,1,10,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,0,0,2,0,3,4,1,0,2,6,2,0,1,0,1,0,0,3,2,2,1,5,0,4,0,4,0,1,3,0,0,4,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,1,1,4,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,4,1,11,11,1,11,3,2,9,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,38,1,15,11,11,1,2,7,21,19,25,13,5,21,3,1,58,7,0,101,20,0,15,5,15,3,12,21,3,10,8,7,27,6,5,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [15,2,0,0,0,0,0,1,3,0,2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,4,0,0,0,1,0,1,19,0,0,0,8,0,0,3,19,0,0,1,12,0,2,1,5,0,0,0,2,0,0,13,1,0,4,0,1,0,0,0,0,1,0,4,2,0,0,0,0,1,0,1,2,0,1,0,0,0,1,0,0,2,0,3,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,1,2,1,1,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,7,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,153,0,0,0,2,0,1,2,1,1,1,0,1,1,0,1,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,14,31,23,20,10,43,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,15,113]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [40,12,18,2,21,4,2,0,10,7,0,7,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,129,2,0,0,1,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,4,4,77,12,10,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [28,3,5,18,18,5,41]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,102,18,2,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [150,0,0,2,0,0,0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [33,2,0,1,31,11,11,20,7,2,2,2,0,8,1,8,1,4,0,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [23,0,1,4,18,9,12,17,2,18,1,0,5,5,0,8,0,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,0,2,4,1,116,0,0,0,2,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20,1,4,1,15,23,4,3,9,5,8,1,5,6,0,10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [24,3,8,8,13,4,1,1,4,3,4,0,1,11,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,1,3,0,0,3,0,0,91,1,2,6,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,12,3,5,3,14,1,9,4,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [48,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,2,0,2,45,14,2,0,19,1,2,3,1,1,2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [30,3,5,3,14,1,0,0,0,0,0,4,0,3,0,1,1]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [17,25,6,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [47]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14,44,6,0,12,19]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3,4,0,4,34,0,44,8]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [39,15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [55]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,10,2,82,0,0,5,7,10,8]
noncomputable def av027 := keep p027 av013
def p028 : List ℕ := [1,3,0,0,0,2,0,0,100,1,3,4,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [13,35,4,1,1,8,4,14,3,2,0,3,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [51,1,10,6,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [101]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,70,37,3]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [21,0,2,19,11,3,0,1,0,0,4,3,4,0,1,2,1,0,0,0,3,2,7]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [58,0,0,0,4,0,3,5,2,0,2,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,4,0,0,3,0,66,0,8,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [24,32]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [51,5,5]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [36,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [30]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,6]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [7,0,3,0,30,32,9,1]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [26]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9,1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [1,4,0,0,2,0,53,4,9,9,0,0,3,4]
noncomputable def av047 := keep p047 av033
def p048 : List ℕ := [51,0,1,0,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [20,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [36]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [70]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [0,0,1,0,0,0,0,0,0,2,0,0,0,11,1,81,6,17,1,1,1,0,1,1,2,1]
noncomputable def av052 := keep p052 av012
def p053 : List ℕ := [13,16,5,22,3,3,3,1,3,1,8,27]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [103]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [25,25]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [16,8,9,11,3,0,0,1,0,0,3,9,2,1,0,6,5,11]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [41,6,1,0,5,27]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [19,3,28,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [33]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [52,4]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [0,3,0,1,1,76,15,3,6,9,0,1,0]
noncomputable def av061 := keep p061 av052
def p062 : List ℕ := [8,40,4,1,1,3,3,1,3,1,1,5,0,0,4,2,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11,12,19,4,1,0,15,1,7,7,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [30,14,4,12,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [31,0,1,2,12,7,11,3,1,2,0,0,1,2,0,1,1,1,3,0,0,1,2,1,0,0,0,5,0,5,0]
noncomputable def av065 := keep p065 av011
def p066 : List ℕ := [31,10,8,15,1,0,1,0,3,0,3,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [25,1,3,4,3,5,5,6,5,4,0,0,8,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [22,6,5,1,2,0,2,12,0,13]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9,2,4,51,0,0,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [41]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [34]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [36]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [53,0,0,10,2]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [54,3,2,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [56]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [28,8,0,0,5,2,0,0,6]
noncomputable def av076 := keep p076 av068
def p077 : List ℕ := [28,9,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [9,7,30,0,8,3]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [41,8,0,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9,2,4,22,3,13,20,1,3]
noncomputable def av080 := keep p080 av067
def p081 : List ℕ := [16,29,27]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [25,5,1,0,15]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [18]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [26,0,4,1,2,3,1,7,0,0,6,5]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [62,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [35,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [59]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [34,0,1]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [9,2,4,1,11,26,0,10,0,20,0,0,0,0,2,0]
noncomputable def av089 := keep p089 av066
def p090 : List ℕ := [21,9,3,5,5,10,1,2,8]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [29,4,6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [15,0,57]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,5,0,3,61,1,2,6,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [44]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [10,18,35,1,2,5]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [15]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [20,12,14]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [23,6,15]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [30]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,6,3,57,2,6,1]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [22,3,0,3,3,12,1,0,6,5]
noncomputable def av101 := keep p101 av091
def p102 : List ℕ := [29,1,2,5]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [32,2,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [31]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [15]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [18,42]
noncomputable def av106 := keep p106 av090
def p107 : List ℕ := [40,11]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [15,0,30,10,27]
noncomputable def av108 := keep p108 av089
def p109 : List ℕ := [3,3,1,0,2,0,69,1,1,2,1,4,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [22,0,3,1,45]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [69]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [33,15]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [28,0,14,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [29,33]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [49]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [1,3,38,1,20,12]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [28,0,3,1,2,4,5,5,0,0,1]
noncomputable def av117 := keep p117 av108
def p118 : List ℕ := [24,9]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,4,0,0,3,58,4,6,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [20,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [29,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,2,7,19,23,2,2]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [16,7,6,23]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [24]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [17,42,4]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [41,5,16]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [14,1,30,6,14]
noncomputable def av127 := keep p127 av119
def p128 : List ℕ := [22,1,0,10,4,2,0,6,5,0]
noncomputable def av128 := keep p128 av118
def p129 : List ℕ := [26,1,0,6]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [19,7,2]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [10]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [10,3,12,2,40]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [22,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [9,2,4,4,2,1,55,6,0,1,3,4,1,2,3]
noncomputable def av134 := keep p134 av065
def p135 : List ℕ := [25,30,4,1,0,0,0,0,3,0,1,1,0,4,1,3,7,8]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [25,14,7,14,8,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [8,61,0,0,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [15,55]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [30,0,10]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [52]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [52]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [14,2,49,10,8]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [40]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [9,18,11]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [24,6,3,7,12,2]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [30,5]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [27,8]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [35]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [15,2,41]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [35]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [15,2,0,25,16,2]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [33,4,13]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [35]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [20,4,6,3,3,3,1,1,8,0,1]
noncomputable def av154 := keep p154 av136
def p155 : List ℕ := [24,5,7,0,8]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [40,3,8]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [21,14,0,0,1,1,0,0,4]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [25,10]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [19,22,0,0]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [19,1,20,9,1,1,0,0]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [52,0,1]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [36,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [16,5]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [34]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [19,2,13,0,3,4]
noncomputable def av165 := keep p165 av160
def p166 : List ℕ := [37]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [48,27,0,0,1]
noncomputable def av167 := keep p167 av135
def p168 : List ℕ := [15,0,0,59]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [22,4,3]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,5,0,3,60,3,8]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [30,5,24]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [33,27]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [10,1,21,40]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [33]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [31,2,5,15,0]
noncomputable def av175 := keep p175 av169
def p176 : List ℕ := [50,12]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [10,5,19,13,32]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [3,12,0,31,9,8,1,0,10,8]
noncomputable def av178 := keep p178 av168
def p179 : List ℕ := [1,6,0,3,56,0,8]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [15]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [29,5]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [16,2,14,20,4,1,0]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [37]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [48]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [6,1,0,3,23,25,0,8]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [1,7,51]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [44]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [22,2,0,6,3,2,5,5,6,0,1,0,4,2,0]
noncomputable def av188 := keep p188 av167
def p189 : List ℕ := [27,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [16]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [33,22]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [36]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [36]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [18,14,1]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [19,0,3,9,3,0,4,2,1,5]
noncomputable def av195 := keep p195 av189
def p196 : List ℕ := [33]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [16,15,17]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [16,2,0,33,2,0,0]
noncomputable def av198 := keep p198 av188
def p199 : List ℕ := [15,39]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [32]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [20,15]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [71]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [18,2,11,6,6,0]
noncomputable def av203 := keep p203 av198
def p204 : List ℕ := [34,0,3]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [33]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [34]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [34]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [8,6,0,0,1,5,35,1,8,4,14,0,0,1,0,1]
noncomputable def av208 := keep p208 av134
def p209 : List ℕ := [3,3,0,0,2,0,74,1,2,6,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [50,1,0,3,3,4]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [14,8,9,3,6,5,4]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [18,9,9,10,4]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [23,2,3,14,18]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [63]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [42,11,6,0,1,0,0,0,0,0,4,1,3]
noncomputable def av215 := keep p215 av210
def p216 : List ℕ := [37,5,5,3,0]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [35]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [0,0,3,36,7,1,0,7,5,2,9,5,0,3]
noncomputable def av218 := keep p218 av209
def p219 : List ℕ := [21,28]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [0,50,12,6]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [17,2,22,4,1,5,0,0,0,1,1,1,0,0,5,2]
noncomputable def av221 := keep p221 av208
def p222 : List ℕ := [30,8,13,4,14]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [23,3,4,0,2,12]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [9,56,8]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [25]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [12,37,0,1]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [19,0,23]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [24]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [46,1,0,1]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [48]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [15,39,1,0,0,0,0]
noncomputable def av231 := keep p231 av222
def p232 : List ℕ := [3,4,0,3,47,0,2,6,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [27,16]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [14]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [9]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [9]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [43]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [31,16,3]
noncomputable def av238 := keep p238 av231
def p239 : List ℕ := [18,6,21]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [18,2,8]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [31]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [65]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [9,5,29,22]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [3,4,0,3,2,30,11,2,6,1]
noncomputable def av244 := keep p244 av238
def p245 : List ℕ := [9]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [55]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [13,0]
noncomputable def av247 := keep p247 av244
def p248 : List ℕ := [15]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [11,28,0]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [3,3,0,0,3,58,1,2,6,1]
noncomputable def av250 := keep p250 av221
def p251 : List ℕ := [23,1,6,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [8,58,4]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [17,3]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [18,7,0,14,0,0]
noncomputable def av254 := keep p254 av251
def p255 : List ℕ := [21,35]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [21]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [8,1,37,4,0,1,0,1,0,4,1,3]
noncomputable def av257 := keep p257 av250
def p258 : List ℕ := [64]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [10,12,8,18]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [15,8,16]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [39]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [39]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [41]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [3,3,0,0,0,0,0,3,0,0,0,0,0,2,1,64,30,15,0,14,0,0,0,2,0,1,2,1,1,2,6,1]
noncomputable def av264 := keep p264 av010
def p265 : List ℕ := [0,0,0,1,0,2,38,90,0,0,2,1,0,0,0,1,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [4,5,18,41,23,9,19]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [12,0,1,32,12,7,3,1,3,1,7,2,8,19,1]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [15,20,11,3,4,2,2,13,16]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [16,3,0,1,47,6,0,0,3,5,1,4,2,1,1,7,1,6]
noncomputable def av269 := keep p269 av264
def p270 : List ℕ := [10,11,8,9,12,7,5,1,6,3,1,3,2,6,5,10]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [33,5,1,8,2,3,0,1,0,0,1,0,5,2,0,1,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [1,6,77,7,0,3]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [17,9,28,2,22]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [37,5,11]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [27,7,11]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [21,3]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [17,1,9,1,9,4,0,8,1,1,0,4,8]
noncomputable def av277 := keep p277 av271
def p278 : List ℕ := [35,10,2]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [15,6,3,19,20]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [8,56,7,4]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [24,1,35]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [20,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [18,1,5,0,12,0]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [23,9]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [17,5,1,1,2,0,10,5]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [8,48,4]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [22,1]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [8]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [8,10,3,3,37,4]
noncomputable def av289 := keep p289 av284
def p290 : List ℕ := [18,1]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [8,29,5,5]
noncomputable def av291 := keep p291 av283
def p292 : List ℕ := [23]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [0,3,0,2,61,5,1,0,0,2]
noncomputable def av293 := keep p293 av278
def p294 : List ℕ := [20,2,40]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [21,18]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [42]
noncomputable def av296 := keep p296 av293
def p297 : List ℕ := [8,1,46,5,6,10,4]
noncomputable def av297 := keep p297 av277
def p298 : List ℕ := [33,10,2]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [0,0,1,0,0,0,1,0,0,1,1,0,62,4,0,1,0,1,1,0,0,6,8,1,0,0,2]
noncomputable def av299 := keep p299 av270
def p300 : List ℕ := [0,81,0,4]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [7,21,7,3,3,0,1,0,0,1,0,5,2,0,1,0,4,5]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [6,13,9,5,8,1,1,0,11]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [15]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [42,3,4,6]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [0,0,0,1,0,2,2,10,20,10,15,12,36,0,5,0,1,1]
noncomputable def av305 := keep p305 av269
def p306 : List ℕ := [11,11,12,7,0,2,8,0,0,6,2,3,0,2,7,5,15]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [4,7,11,11,9,3,2]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [51]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [17,2]
noncomputable def av309 := keep p309 av308
end State
namespace L000
def region : Geom := ⟨80,32,256,260,120,121,4,5⟩
noncomputable def hor := Physical.table [(20,36325152786049138699),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(54,31712),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118819688 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,512,520,242,243,4,5⟩
noncomputable def hor := Physical.table [(20,17878408712339587083),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(53,1024),(0,31712),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122529695 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1024,1032,486,488,4,5⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,196480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125692909 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1032,1040,486,488,4,5⟩
noncomputable def hor := Physical.table [(20,17878408712339587083),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122493384 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,128,130,60,61,5,6⟩
noncomputable def hor := Physical.table [(20,17878408712339587083),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557719611001125732371),(0,448)]
noncomputable def ver := Physical.table [(54,30560),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118416168 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,128,130,60,61,3,4⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,36325152786049138699),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073678336),(0,2147418112),(0,16773120),(0,4294901760),(0,4294926336),(0,75557719611001125732371),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(53,640),(0,16352),(0,1016),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115201716 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1024,1032,488,490,16,17⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438909939),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131856439 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1024,1032,488,490,17,18⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438859283),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131324810 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1024,1032,488,490,18,19⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128725045 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1024,1032,488,490,19,20⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128725045 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,4096,4120,1960,1968,8,9⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822771),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132885735 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,4120,4128,1960,1968,8,9⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822867),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133990274 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,4096,4112,1960,1964,9,10⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133714648 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4096,4112,1964,1968,18,19⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133881186 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4096,4112,1964,1968,19,20⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438827987),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134423008 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2056,2064,980,984,9,10⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132165594 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1032,1040,488,490,16,17⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129202038 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1032,1040,488,490,17,18⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127616494 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1032,1040,488,490,9,10⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125937312 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4128,4144,1960,1964,32,33⟩
noncomputable def hor := Physical.table [(20,1161046895540305931),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438827795),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132180235 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,4128,4144,1960,1964,33,36⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132722057 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4144,4160,1960,1964,8,9⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131528670 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4128,4144,1964,1968,16,17⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133181367 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4144,4160,1964,1968,16,17⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132852641 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,4128,4144,1964,1968,34,35⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438823891),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133690956 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,4128,4144,1964,1968,35,36⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826643),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134232778 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4144,4160,1964,1968,17,18⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133586015 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2064,2080,980,982,9,10⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129917849 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,4128,4144,1964,1968,18,19⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133923101 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,4128,4144,1964,1968,19,20⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132631644 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4144,4160,1964,1968,9,10⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131507821 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1024,1032,488,490,10,11⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126469489 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1024,1032,488,490,11,12⟩
noncomputable def hor := Physical.table [(20,17878408712339587083),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123970703 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2048,2056,980,984,20,21⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855347),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133998579 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2048,2056,980,984,21,22⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132707122 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2048,2056,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131193893 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,2056,2064,980,984,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,1048448),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128808567 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1032,1040,488,490,5,6⟩
noncomputable def hor := Physical.table [(20,17300822060129320971),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122599506 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1032,1040,490,492,20,21⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129532094 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,1032,1040,490,492,21,22⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128577587 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1032,1040,490,492,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126327064 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2048,2056,984,988,16,17⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137658023 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2048,2056,984,988,17,18⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136123208 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,4112,4120,1968,1976,8,9⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136312480 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,4120,4128,1968,1976,16,17⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,30720),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137430904 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,4120,4128,1968,1976,17,18⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137182305 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2048,2056,988,992,8,9⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827925678284341267),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139959876 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4112,4120,1976,1984,8,9⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827820125168074771),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140221025 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,4120,4128,1976,1984,16,17⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827925678284341267),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140965609 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,4120,4128,1976,1984,17,18⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,30720),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140965609 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,4096,4104,1968,1976,18,19⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135778589 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,4096,4104,1968,1976,19,20⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135778589 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4104,4128,1968,1976,9,10⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134056720 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,4096,4112,1976,1980,9,10⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137870764 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,4112,4128,1976,1980,9,10⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136888646 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,4096,4112,1980,1984,9,10⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139583118 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4112,4128,1980,1984,9,10⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139583118 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,4096,4112,1968,1972,20,21⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826843),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136535752 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,4096,4112,1968,1972,42,43⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136768483 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,4096,4112,1968,1972,43,44⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855347),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136665164 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,8192,8208,3944,3952,20,21⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136427821 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,8192,8208,3944,3952,21,22⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438823443),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137274116 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,8208,8224,3944,3952,10,11⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438892371),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135576577 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,8192,8208,3952,3960,10,11⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138179855 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,8192,8208,3960,3968,20,21⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140474152 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,8192,8208,3960,3968,21,22⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138848324 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,4104,4112,1976,1984,10,11⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827776144702963731),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136257971 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2056,2064,984,988,10,11⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438827539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133497160 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2056,2064,988,992,10,11⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135213165 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,4096,4112,1968,1972,11,12⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135405787 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,16384,16400,7888,7904,22,23⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438827987),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138421875 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,16400,16448,7888,7904,22,23⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137817636 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,4096,4112,1972,1976,23,24⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137617423 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2056,2064,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133248132 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,8192,8208,3952,3960,22,23⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138654257 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,16384,16400,7904,7920,46,47⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438888403),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140368164 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,16384,16400,7904,7920,47,48⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826643),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139784160 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,16400,16416,7904,7920,23,24⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826971),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138593076 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,8208,8224,3952,3960,11,12⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438892499),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,130944),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137377714 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,8192,8208,3960,3968,44,45⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138999126 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,8192,8208,3960,3968,45,46⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139317163 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,128,32768,32784,15840,15872,23,24⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140125292 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,128,32784,32832,15840,15872,23,24⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139401552 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,8208,8224,3960,3968,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,130944),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137794196 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2056,2064,988,992,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438842899),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135235694 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,4128,4144,1968,1972,16,17⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134626150 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,4128,4144,1968,1972,17,18⟩
noncomputable def hor := Physical.table [(20,1161046895540305931),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134626150 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,4144,4160,1968,1972,32,35⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133294689 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,4144,4160,1968,1972,35,36⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438839251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133746143 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,8256,8272,3944,3952,16,17⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138015126 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,8256,8272,3944,3952,17,18⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136260096 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,8272,8288,3944,3952,32,33⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137696639 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,8272,8288,3944,3952,33,34⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135941609 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,8272,8288,3944,3952,17,18⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135941609 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,512,4144,4160,1972,1976,64,65⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137197598 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,512,4144,4160,1972,1976,65,68⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135442568 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,4144,4160,1972,1976,17,18⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134922267 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,4128,4144,1976,1980,16,17⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139274587 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,4128,4144,1976,1980,17,18⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138691261 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,8256,8272,3960,3968,8,9⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557828910840702828563),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141810667 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,8272,8288,3960,3968,16,17⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140471799 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,8272,8288,3960,3968,17,18⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140471799 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,4144,4160,1976,1980,16,17⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138550045 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,8288,8320,3952,3956,17,18⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135868476 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,8288,8320,3956,3960,17,18⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137623506 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,4144,4160,1980,1984,16,17⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140662932 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,4144,4160,1980,1984,17,18⟩
noncomputable def hor := Physical.table [(20,6999491026616331),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139209077 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,4128,4144,1968,1972,36,37⟩
noncomputable def hor := Physical.table [(20,1736381747936886795),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179345152),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438838835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134502269 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,4128,4144,1968,1972,37,38⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135262500 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,4128,4144,1968,1972,38,39⟩
noncomputable def hor := Physical.table [(20,1736381747936886795),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438892211),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135476501 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,4128,4144,1968,1972,39,40⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135036657 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,4128,4144,1972,1976,18,19⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135463099 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,4128,4144,1972,1976,19,20⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822579),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136388034 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,8288,8320,3936,3940,18,19⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133763329 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,8288,8320,3940,3944,18,19⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826995),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134376203 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,4144,4160,1968,1972,19,20⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133653313 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,4144,4160,1972,1976,36,37⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134186204 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,4144,4160,1972,1976,37,38⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438839123),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135462365 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,8288,8320,3944,3948,19,20⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135723056 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,8288,8320,3948,3952,19,20⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,17179803648),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826803),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136222103 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,4128,4144,1976,1980,36,37⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137565839 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,4128,4144,1976,1980,37,38⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137565839 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,4128,4144,1976,1980,19,20⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,30720),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136590940 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,4128,4144,1980,1984,18,19⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32761),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140045197 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,4128,4144,1980,1984,19,20⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138836381 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,8288,8320,3952,3956,18,19⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135632654 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,128,8288,8320,3956,3960,18,19⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136023015 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,4144,4160,1976,1980,19,20⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135685950 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,8288,8304,3960,3968,18,19⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139441960 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,8304,8320,3960,3968,18,19⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137686930 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,4144,4160,1980,1984,38,39⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137307855 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,4144,4160,1980,1984,39,40⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137307855 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,4128,4144,1968,1972,10,11⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134117507 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,4128,4144,1972,1976,40,41⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,201326080),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,29504),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438892051),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136696693 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,4128,4144,1972,1976,41,42⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136890880 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,4128,4144,1972,1976,21,22⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135626374 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,4144,4160,1968,1972,10,11⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132610920 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,512,4144,4160,1972,1976,80,81⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135443535 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,512,4144,4160,1972,1976,81,88⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135003691 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,2064,2072,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,29696),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132812349 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,2072,2080,984,988,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130975797 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,8256,8272,3952,3960,10,11⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,31744),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438838803),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138433746 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,8272,8288,3952,3960,20,21⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822867),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137735533 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,8272,8288,3952,3960,21,22⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179412736),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438892179),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137735533 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,64,8256,8272,3960,3968,10,11⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138215832 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,8272,8288,3960,3968,20,21⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,29536),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137476088 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,8272,8288,3960,3968,21,22⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137865494 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,4144,4160,1976,1980,40,41⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822555),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136474315 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,256,4144,4160,1976,1980,41,42⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826523),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136914948 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,8288,8320,3952,3956,21,22⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135465757 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,8288,8320,3956,3960,42,43⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826971),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136741918 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,8288,8320,3956,3960,43,44⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136741918 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,8288,8304,3960,3968,40,41⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137897600 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,8288,8304,3960,3968,41,42⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136988707 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,8304,8320,3960,3968,20,21⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136591157 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,8288,8320,3960,3964,42,43⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511234560),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438838995),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137193039 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,8288,8320,3960,3964,43,44⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511234560),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438827539),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137387226 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,128,16576,16608,7928,7936,21,22⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137499991 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,128,16608,16640,7928,7936,21,22⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438838963),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137371356 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,4128,4144,1976,1980,22,23⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,31584),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137569390 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,4128,4144,1976,1980,23,24⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,29696),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136056161 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,4128,4144,1980,1984,44,45⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438823763),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139104303 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,4128,4144,1980,1984,45,46⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,30720),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438892371),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139104303 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,4128,4144,1980,1984,23,24⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,29696),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138950574 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,4144,4160,1976,1980,11,12⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135237120 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,256,4144,4160,1980,1984,44,45⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826643),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,2016),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138115919 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,256,4144,4160,1980,1984,45,46⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138115919 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,256,4144,4160,1980,1984,46,47⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137133074 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,256,4144,4160,1980,1984,47,48⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135856913 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,32,2048,2056,976,980,6,7⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,17878408712339587083),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,16352),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124728510 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,32,2048,2056,980,984,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127769883 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,1028,1040,488,492,6,7⟩
noncomputable def hor := Physical.table [(20,17300822060129320971),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121716729 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨80,32,256,260,122,123,7,8⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,17300822060129320971),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,640),(0,16352),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,130944),(0,65408),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119246412 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,4096,4112,1968,1972,12,13⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133321459 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,128,4096,4112,1972,1976,24,25⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135831122 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,128,4096,4112,1972,1976,25,26⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134317893 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,2048,2056,984,988,13,14⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,640),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131614032 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,32,2056,2064,984,988,6,7⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128547131 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,64,16384,16400,7904,7920,12,13⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140487520 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,64,16400,16416,7904,7920,12,13⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138186971 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,64,8208,8224,3952,3960,12,13⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,130944),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137424990 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,128,16384,16416,7920,7928,24,25⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438827859),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140833951 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,256,16384,16416,7928,7936,48,49⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140465078 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,16384,16416,7928,7936,49,50⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141006900 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,128,16384,16400,7920,7936,25,26⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143512422 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,128,16400,16416,7920,7936,25,26⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,130944),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140269281 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,128,8208,8224,3960,3968,24,25⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438826963),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,130944),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138246394 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,128,8208,8224,3960,3968,25,26⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,130944),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137804263 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,4096,4104,1976,1984,26,27⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,640),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,130944),(0,130944),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140365994 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,4096,4104,1976,1984,27,28⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,640),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,130944),(0,130944),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138154043 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,128,4104,4112,1976,1984,26,27⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,130944),(0,130944),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135832635 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,128,4104,4112,1976,1984,27,28⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,130944),(0,130944),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134556474 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,2056,2064,988,992,12,13⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,1024),(0,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135073640 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,2056,2064,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,32608),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134018816 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,32,1032,1040,492,494,6,7⟩
noncomputable def hor := Physical.table [(20,17300822060129320971),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,16352),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,67104768),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,13312),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127378770 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,64,2064,2072,988,992,12,13⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,29696),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134981723 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,128,2072,2080,988,992,24,25⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,28672),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134183811 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,128,2072,2080,988,992,25,26⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16774656),(0,268434944),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,31584),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134183811 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,64,1032,1040,494,496,13,14⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179344896),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,13312),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130107598 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,32,1024,1032,492,494,7,8⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,17300822060129320971),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,640),(0,16352),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,130944),(0,65408),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127133675 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,2048,2056,988,992,14,15⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,640),(0,32736),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,130944),(0,130944),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134939359 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,64,2056,2064,988,992,14,15⟩
noncomputable def hor := Physical.table [(20,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,17179738112),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,16224),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,130944),(0,262016),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131580866 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,64,1024,1032,494,496,15,16⟩
noncomputable def hor := Physical.table [(19,17630303879168),(0,1159920995633463307),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,1099511496704),(0,4294901760),(0,137438173184),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(53,640),(0,16352),(0,2040),(0,32760),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,130944),(0,130944),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130517133 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨160,32,516,520,246,248,7,8⟩
noncomputable def hor := Physical.table [(20,17298570260315635723),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65504),(0,16774656),(0,268434432),(0,1099511496704),(0,8589869056),(0,137438173184),(0,17179738112),(0,17179607040),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557791674779916566547),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(54,13312),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,1048448),(0,262016),(0,4064),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122611491 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L203
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,64,65,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 111607399 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,64,65,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 111607399 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,128,130,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 111607399 115201716 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,130,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 115201716 117082781 = true) ∧ (PieceCheck.feeOK ⟨40,32,128,130,60,61,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 117082781 118819688 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,121,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 118819688 120511359 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,520,242,243,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 120511359 122529695 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,520,243,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 120511359 121362261 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1032,486,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 121362261 125692909 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1040,486,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 121362261 122493384 = true) ∧ (PieceCheck.feeOK ⟨40,32,128,130,60,61,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av002 117082781 118416168 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,128,130,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 111607399 115201716 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,128,130,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 115201716 117082781 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,128,130,60,61,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 117082781 118819688 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,121,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 118819688 120511359 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,512,520,242,243,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 120511359 122529695 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,512,520,243,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 120511359 121362261 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1032,486,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 121362261 125692909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1040,486,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 121362261 122493384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,128,130,60,61,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av002 117082781 118416168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,128,130,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av000 111607399 113936732 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,130,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 113936732 117354859 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,260,122,123,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 117354859 118132961 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,122,123,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 118132961 121760815 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 121760815 125306090 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1032,488,490,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 125306090 126823292 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,488,490,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 126823292 131324810 = true) ∧ (PieceCheck.feeOK ⟨320,128,1024,1032,488,490,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 131324810 131856439 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,8,128,130,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av000 111607399 113936732 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,128,130,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 113936732 117354859 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,256,260,122,123,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 117354859 118132961 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,122,123,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 118132961 121760815 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 121760815 125306090 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1032,488,490,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 125306090 126823292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,488,490,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 126823292 131324810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,1024,1032,488,490,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 131324810 131856439 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1024,1032,488,490,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av015 126823292 128725045 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1032,490,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av014 125306090 130903574 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,490,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 130903574 132808408 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4120,1960,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 132808408 132885735 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4120,4128,1960,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 132808408 133990274 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,490,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av019 130903574 132165594 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,980,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 132165594 133714648 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,1964,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 133714648 133881186 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4112,1964,1968,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p026 State.av025 133881186 134423008 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av013 121760815 123342417 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1040,488,490,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 123342417 125152896 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,488,490,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 125152896 127480259 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,488,490,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av015 126823292 128725045 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1032,490,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av014 125306090 130903574 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,490,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 130903574 132808408 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4120,1960,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 132808408 132885735 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,4120,4128,1960,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 132808408 133990274 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,490,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av019 130903574 132165594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,980,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 132165594 133714648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,1964,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 133714648 133881186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4112,1964,1968,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p026 State.av025 133881186 134423008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av013 121760815 123342417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1040,488,490,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 123342417 125152896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,488,490,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 125152896 127480259 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1032,1040,488,490,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 127480259 129202038 = true) ∧ (PieceCheck.feeOK ⟨320,128,1032,1040,488,490,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av029 127480259 127616494 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,488,490,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av028 125152896 125937312 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1040,490,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av027 123342417 126886727 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,490,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 126886727 130114318 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,980,982,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 130114318 130986848 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1960,1964,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 130986848 132180235 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4128,4144,1960,1964,33,36⟩ (495128289/500000000) (991793721/1000000000) (24794843/25000000) State.p037 State.av036 132180235 132722057 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1960,1964,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av035 130986848 131528670 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,982,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av034 130114318 130781090 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,982,984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 130781090 132245577 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1964,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 132245577 133181367 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1964,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av040 132245577 132852641 = true) ∧ (PieceCheck.feeOK ⟨640,128,2064,2080,982,984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av039 130781090 132755166 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1964,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 132755166 133690956 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1040,488,490,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 127480259 129202038 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1040,488,490,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av029 127480259 127616494 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,488,490,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av028 125152896 125937312 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1040,490,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av027 123342417 126886727 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,490,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 126886727 130114318 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,980,982,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 130114318 130986848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1960,1964,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 130986848 132180235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,4128,4144,1960,1964,33,36⟩ (495128289/500000000) (991793721/1000000000) (24794843/25000000) State.p037 State.av036 132180235 132722057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1960,1964,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av035 130986848 131528670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,982,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av034 130114318 130781090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,982,984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 130781090 132245577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1964,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 132245577 133181367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1964,1968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av040 132245577 132852641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,2064,2080,982,984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av039 130781090 132755166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1964,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 132755166 133690956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F044
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4128,4144,1964,1968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p045 State.av044 133690956 134232778 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1964,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av043 132755166 133586015 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,490,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av033 126886727 129917849 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,982,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 129917849 131118415 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1964,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 131118415 132631644 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1964,1968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 132631644 133923101 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1964,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av048 131118415 131507821 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,122,123,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av012 118132961 120869211 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 120869211 123616275 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1032,488,490,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 123616275 123970703 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,488,490,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 123970703 126469489 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1032,490,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av053 123616275 128808567 = true) ∧ (PieceCheck.feeOK ⟨640,32,2048,2056,980,984,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 128808567 129980299 = true) := by decide +kernel
end G005
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,256,4128,4144,1964,1968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p045 State.av044 133690956 134232778 = true := And.left (G005.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1964,1968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av043 132755166 133586015 = true := And.left (And.right (G005.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,490,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av033 126886727 129917849 = true := And.left (And.right (And.right (G005.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,982,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 129917849 131118415 = true := And.left (And.right (And.right (And.right (G005.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1964,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 131118415 132631644 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1964,1968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av049 132631644 133923101 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1964,1968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av048 131118415 131507821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,122,123,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av012 118132961 120869211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av052 120869211 123616275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1032,488,490,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 123616275 123970703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,488,490,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 123970703 126469489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1032,490,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av053 123616275 128808567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,980,984,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p057 State.av056 128808567 129980299 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F057
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2048,2056,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 129980299 132707122 = true) ∧ (PieceCheck.feeOK ⟨640,128,2048,2056,980,984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 132707122 133998579 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p060 State.av057 129980299 131193893 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av052 120869211 122599506 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1040,490,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 122599506 126327064 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,490,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 126327064 128577587 = true) ∧ (PieceCheck.feeOK ⟨320,128,1032,1040,490,492,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 128577587 129532094 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,260,123,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av011 117354859 123343085 = true) ∧ (PieceCheck.feeOK ⟨160,16,512,516,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 123343085 127399027 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 127399027 132418683 = true) := by decide +kernel
end G006
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av057 129980299 132707122 = true := And.left (G006.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,980,984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 132707122 133998579 = true := And.left (And.right (G006.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p060 State.av057 129980299 131193893 = true := And.left (And.right (And.right (G006.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av052 120869211 122599506 = true := And.left (And.right (And.right (And.right (G006.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1040,490,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 122599506 126327064 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,490,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 126327064 128577587 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,1032,1040,490,492,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 128577587 129532094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,16,256,260,123,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av011 117354859 123343085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,16,512,516,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 123343085 127399027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 127399027 132418683 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,512,516,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 132418683 135286020 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,492,494,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 135286020 135825666 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,984,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 135825666 135902993 = true) ∧ (PieceCheck.feeOK ⟨640,128,2048,2056,984,988,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 135902993 137658023 = true) ∧ (PieceCheck.feeOK ⟨640,128,2048,2056,984,988,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av070 135902993 136123208 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,984,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av069 135825666 136312480 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4120,4128,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 136312480 137182305 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4120,4128,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 137182305 137430904 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av068 135286020 139242507 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 139242507 139959876 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av076 139242507 140221025 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4120,4128,1976,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 140221025 140965609 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,516,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av067 132418683 133579372 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,492,494,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 133579372 133859313 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4104,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 133859313 135778589 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4104,4128,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av081 133859313 134056720 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,512,516,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 132418683 135286020 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,492,494,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 135286020 135825666 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,984,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 135825666 135902993 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,984,988,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 135902993 137658023 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,2048,2056,984,988,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av070 135902993 136123208 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,984,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av069 135825666 136312480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,4120,4128,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 136312480 137182305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,4120,4128,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 137182305 137430904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av068 135286020 139242507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 139242507 139959876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av076 139242507 140221025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,4120,4128,1976,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 140221025 140965609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,64,512,516,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p080 State.av067 132418683 133579372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,492,494,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av080 133579372 133859313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4104,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av081 133859313 135778589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,4104,4128,1968,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av081 133859313 134056720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F083
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1024,1032,494,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av080 133579372 136405513 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2064,988,990,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 136405513 136466559 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,1976,1980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 136466559 137870764 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4112,4128,1976,1980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av085 136466559 136888646 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2064,990,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av084 136405513 139583118 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av066 127399027 129283266 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,516,246,248,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 129283266 133156743 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1028,492,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 133156743 133830517 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,984,988,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 133830517 134024067 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,1968,1972,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 134024067 135259591 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4112,1968,1972,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 135259591 136535752 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4112,1968,1972,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p095 State.av093 135259591 136665164 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4096,4112,1968,1972,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p096 State.av095 136665164 136768483 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,1972,1976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av092 134024067 135576577 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8192,8208,3944,3952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 135576577 136144665 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,3944,3952,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 136144665 136427821 = true) := by decide +kernel
end G008
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,494,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av080 133579372 136405513 = true := And.left (G008.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2064,988,990,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 136405513 136466559 = true := And.left (And.right (G008.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,1976,1980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 136466559 137870764 = true := And.left (And.right (And.right (G008.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,4112,4128,1976,1980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av085 136466559 136888646 = true := And.left (And.right (And.right (And.right (G008.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2064,990,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av084 136405513 139583118 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av066 127399027 129283266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,64,512,516,246,248,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 129283266 133156743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1028,492,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 133156743 133830517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,984,988,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 133830517 134024067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,1968,1972,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 134024067 135259591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4112,1968,1972,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av093 135259591 136535752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4112,1968,1972,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p095 State.av093 135259591 136665164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,4096,4112,1968,1972,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p096 State.av095 136665164 136768483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,1972,1976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p097 State.av092 134024067 135576577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,64,8192,8208,3944,3952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av097 135576577 136144665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,3944,3952,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 136144665 136427821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F099
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,8192,8208,3944,3952,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p100 State.av098 136144665 137274116 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av091 133830517 136257971 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4104,1976,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 136257971 138179855 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8192,8208,3960,3968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 138179855 138719122 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,3960,3968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 138719122 140474152 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,3960,3968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p105 State.av103 138719122 138848324 = true) ∧ (PieceCheck.feeOK ⟨320,64,1028,1032,492,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av090 133156743 133497160 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av106 133497160 135213165 = true) ∧ (PieceCheck.feeOK ⟨160,64,512,516,246,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av089 129283266 131150877 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,492,494,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av108 131150877 133248132 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,984,988,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av109 133248132 135051359 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,1968,1972,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av110 135051359 135405787 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,1972,1976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av110 135051359 135550928 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4112,1972,1976,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av112 135550928 137674626 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16384,16400,7888,7904,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p114 State.av113 137674626 138421875 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16400,16448,7888,7904,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av113 137674626 137817636 = true) := by decide +kernel
end G009
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,3944,3952,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p100 State.av098 136144665 137274116 = true := And.left (G009.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av091 133830517 136257971 = true := And.left (And.right (G009.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4104,1976,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 136257971 138179855 = true := And.left (And.right (And.right (G009.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,64,8192,8208,3960,3968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 138179855 138719122 = true := And.left (And.right (And.right (And.right (G009.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,3960,3968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 138719122 140474152 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,3960,3968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p105 State.av103 138719122 138848324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,1028,1032,492,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av090 133156743 133497160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av106 133497160 135213165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,512,516,246,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p108 State.av089 129283266 131150877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,492,494,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p109 State.av108 131150877 133248132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,984,988,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av109 133248132 135051359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,1968,1972,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p111 State.av110 135051359 135405787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,1972,1976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p112 State.av110 135051359 135550928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4112,1972,1976,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av112 135550928 137674626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,128,16384,16400,7888,7904,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p114 State.av113 137674626 138421875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5120,128,16400,16448,7888,7904,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p115 State.av113 137674626 137817636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F115
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4096,4112,1972,1976,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p116 State.av112 135550928 137617423 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,494,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av108 131150877 135235694 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av117 135235694 135716960 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,1976,1980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p119 State.av118 135716960 136845383 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8192,8208,3952,3960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av119 136845383 137250052 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,3952,3960,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av120 137250052 138654257 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,3952,3960,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p122 State.av120 137250052 138115521 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16384,16400,7904,7920,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p123 State.av122 138115521 139122819 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16384,16400,7904,7920,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p124 State.av123 139122819 140368164 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16384,16400,7904,7920,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p125 State.av123 139122819 139784160 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16400,16416,7904,7920,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p126 State.av122 138115521 138593076 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8208,8224,3952,3960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p127 State.av119 136845383 137377714 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,1980,1984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p128 State.av118 135716960 137794196 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8192,8208,3960,3968,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p129 State.av128 137794196 138393322 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,3960,3968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p130 State.av129 138393322 138999126 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8192,8208,3960,3968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p131 State.av130 138999126 139317163 = true) := by decide +kernel
end G010
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4112,1972,1976,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p116 State.av112 135550928 137617423 = true := And.left (G010.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,494,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av108 131150877 135235694 = true := And.left (And.right (G010.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p118 State.av117 135235694 135716960 = true := And.left (And.right (And.right (G010.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,1976,1980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p119 State.av118 135716960 136845383 = true := And.left (And.right (And.right (And.right (G010.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,64,8192,8208,3952,3960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p120 State.av119 136845383 137250052 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,3952,3960,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p121 State.av120 137250052 138654257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,3952,3960,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p122 State.av120 137250052 138115521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,128,16384,16400,7904,7920,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p123 State.av122 138115521 139122819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5120,256,16384,16400,7904,7920,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p124 State.av123 139122819 140368164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,256,16384,16400,7904,7920,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p125 State.av123 139122819 139784160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,128,16400,16416,7904,7920,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p126 State.av122 138115521 138593076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,64,8208,8224,3952,3960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p127 State.av119 136845383 137377714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,1980,1984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p128 State.av118 135716960 137794196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,64,8192,8208,3960,3968,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p129 State.av128 137794196 138393322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,3960,3968,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p130 State.av129 138393322 138999126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,8192,8208,3960,3968,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p131 State.av130 138999126 139317163 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F131
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,8192,8208,3960,3968,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p132 State.av129 138393322 139401552 = true) ∧ (PieceCheck.feeOK ⟨10240,128,32768,32784,15840,15872,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p133 State.av132 139401552 140125292 = true) ∧ (PieceCheck.feeOK ⟨160,16,516,520,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av065 123343085 125436516 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 125436516 129248213 = true) ∧ (PieceCheck.feeOK ⟨160,64,516,520,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av135 129248213 131590451 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,492,494,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av136 131590451 131665549 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,984,986,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p138 State.av137 131665549 131840938 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1968,1972,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p139 State.av138 131840938 133349989 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1968,1972,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 133349989 134626150 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1968,1972,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p141 State.av139 133349989 134626150 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1968,1972,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p142 State.av138 131840938 132854845 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4144,4160,1968,1972,32,35⟩ (198156601/200000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av142 132854845 133294689 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4144,4160,1968,1972,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p144 State.av142 132854845 133746143 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2080,986,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p145 State.av137 131665549 134092886 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1972,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av145 134092886 135311832 = true) := by decide +kernel
end G011
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,3960,3968,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p132 State.av129 138393322 139401552 = true := And.left (G011.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨10240,128,32768,32784,15840,15872,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p133 State.av132 139401552 140125292 = true := And.left (And.right (G011.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,16,516,520,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av065 123343085 125436516 = true := And.left (And.right (And.right (G011.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 125436516 129248213 = true := And.left (And.right (And.right (And.right (G011.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,516,520,246,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av135 129248213 131590451 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,492,494,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p137 State.av136 131590451 131665549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,984,986,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p138 State.av137 131665549 131840938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1968,1972,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p139 State.av138 131840938 133349989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1968,1972,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 133349989 134626150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1968,1972,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p141 State.av139 133349989 134626150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1968,1972,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p142 State.av138 131840938 132854845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,256,4144,4160,1968,1972,32,35⟩ (198156601/200000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av142 132854845 133294689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,256,4144,4160,1968,1972,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p144 State.av142 132854845 133746143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2080,986,988,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p145 State.av137 131665549 134092886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1972,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av145 134092886 135311832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F146
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,8256,8272,3944,3952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av146 135311832 136260096 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8256,8272,3944,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p148 State.av147 136260096 138015126 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8272,8288,3944,3952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p149 State.av146 135311832 135941609 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8272,8288,3944,3952,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p150 State.av149 135941609 137696639 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1972,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av145 134092886 134922267 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1972,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 134922267 135442568 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4144,4160,1972,1976,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 135442568 137197598 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av136 131590451 134573804 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 134573804 138691261 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1976,1980,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 138691261 139274587 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1980,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av155 138691261 139779373 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8256,8272,3960,3968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 139779373 141810667 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8272,8288,3960,3968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av157 139779373 140471799 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av154 134573804 135482093 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1976,1980,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 135482093 135549670 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 135549670 138550045 = true) := by decide +kernel
end G012
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,64,8256,8272,3944,3952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av146 135311832 136260096 = true := And.left (G012.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,8256,8272,3944,3952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p148 State.av147 136260096 138015126 = true := And.left (And.right (G012.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,64,8272,8288,3944,3952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p149 State.av146 135311832 135941609 = true := And.left (And.right (And.right (G012.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,256,8272,8288,3944,3952,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p150 State.av149 135941609 137696639 = true := And.left (And.right (And.right (And.right (G012.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1972,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av145 134092886 134922267 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1972,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 134922267 135442568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,512,4144,4160,1972,1976,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 135442568 137197598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,494,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av136 131590451 134573804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 134573804 138691261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1976,1980,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p156 State.av155 138691261 139274587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1980,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av155 138691261 139779373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,64,8256,8272,3960,3968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 139779373 141810667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,64,8272,8288,3960,3968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av157 139779373 140471799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,988,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av154 134573804 135482093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1976,1980,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 135482093 135549670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p162 State.av161 135549670 138550045 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F162
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p163 State.av161 135549670 135868476 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8288,8320,3956,3960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p164 State.av163 135868476 137623506 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1980,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av160 135482093 139209077 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1980,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p166 State.av165 139209077 140662932 = true) ∧ (PieceCheck.feeOK ⟨160,64,516,520,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av135 129248213 130612747 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,492,494,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av167 130612747 130954957 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,984,988,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p169 State.av168 130954957 132578202 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1968,1972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p170 State.av169 132578202 133640796 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1968,1972,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p171 State.av170 133640796 134502269 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4128,4144,1968,1972,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p172 State.av171 134502269 135262500 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1968,1972,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p173 State.av170 133640796 135036657 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4128,4144,1968,1972,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p174 State.av173 135036657 135476501 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1972,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av169 132578202 133797532 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1972,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av175 133797532 135463099 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1972,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p177 State.av175 133797532 136388034 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,984,988,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av168 130954957 132892154 = true) := by decide +kernel
end G013
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p163 State.av161 135549670 135868476 = true := And.left (G013.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,8288,8320,3956,3960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p164 State.av163 135868476 137623506 = true := And.left (And.right (G013.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1980,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av160 135482093 139209077 = true := And.left (And.right (And.right (G013.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1980,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p166 State.av165 139209077 140662932 = true := And.left (And.right (And.right (And.right (G013.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,64,516,520,246,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p167 State.av135 129248213 130612747 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,492,494,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p168 State.av167 130612747 130954957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,984,988,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p169 State.av168 130954957 132578202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1968,1972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p170 State.av169 132578202 133640796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1968,1972,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p171 State.av170 133640796 134502269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,4128,4144,1968,1972,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p172 State.av171 134502269 135262500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1968,1972,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p173 State.av170 133640796 135036657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,256,4128,4144,1968,1972,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p174 State.av173 135036657 135476501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1972,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av169 132578202 133797532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1972,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av175 133797532 135463099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1972,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p177 State.av175 133797532 136388034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,984,988,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av168 130954957 132892154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F178
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4144,4160,1968,1972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av178 132892154 133653313 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1968,1972,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av179 133653313 133763329 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8288,8320,3940,3944,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 133763329 134376203 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1972,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av178 132892154 133746360 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1972,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av182 133746360 134186204 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4144,4160,1972,1976,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p184 State.av183 134186204 135462365 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1972,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p185 State.av182 133746360 134945942 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8288,8320,3944,3948,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p186 State.av185 134945942 135723056 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8288,8320,3948,3952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p187 State.av185 134945942 136222103 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,494,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p188 State.av167 130612747 133986043 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,988,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p189 State.av188 133986043 135499272 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1976,1980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p190 State.av189 135499272 135647932 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1976,1980,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p191 State.av190 135647932 136320494 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4128,4144,1976,1980,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p192 State.av191 136320494 137565839 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4128,4144,1976,1980,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p193 State.av191 136320494 137565839 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1976,1980,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p194 State.av190 135647932 136590940 = true) := by decide +kernel
end G014
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1968,1972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av178 132892154 133653313 = true := And.left (G014.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1968,1972,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av179 133653313 133763329 = true := And.left (And.right (G014.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,8288,8320,3940,3944,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 133763329 134376203 = true := And.left (And.right (And.right (G014.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1972,1976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av178 132892154 133746360 = true := And.left (And.right (And.right (And.right (G014.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1972,1976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p183 State.av182 133746360 134186204 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,256,4144,4160,1972,1976,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p184 State.av183 134186204 135462365 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1972,1976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p185 State.av182 133746360 134945942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,8288,8320,3944,3948,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p186 State.av185 134945942 135723056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,8288,8320,3948,3952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p187 State.av185 134945942 136222103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,494,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p188 State.av167 130612747 133986043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,988,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p189 State.av188 133986043 135499272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1976,1980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p190 State.av189 135499272 135647932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1976,1980,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p191 State.av190 135647932 136320494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,256,4128,4144,1976,1980,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p192 State.av191 136320494 137565839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,4128,4144,1976,1980,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p193 State.av191 136320494 137565839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1976,1980,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p194 State.av190 135647932 136590940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F194
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4128,4144,1980,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p195 State.av189 135499272 138290167 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1980,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p196 State.av195 138290167 140045197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1980,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p197 State.av195 138290167 138836381 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,988,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p198 State.av188 133986043 135193567 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1976,1980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p199 State.av198 135193567 135349498 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p200 State.av199 135349498 135632654 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8288,8320,3956,3960,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p201 State.av200 135632654 136023015 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p202 State.av199 135349498 135685950 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1980,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p203 State.av198 135193567 136062510 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1980,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p204 State.av203 136062510 137686930 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8288,8304,3960,3968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av204 137686930 139441960 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4144,4160,1980,1984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p206 State.av203 136062510 137307855 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4144,4160,1980,1984,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p207 State.av203 136062510 137307855 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av134 125436516 127000923 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1040,492,494,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 127000923 128817953 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,492,494,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av209 128817953 130610845 = true) := by decide +kernel
end G015
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1980,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p195 State.av189 135499272 138290167 = true := And.left (G015.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1980,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p196 State.av195 138290167 140045197 = true := And.left (And.right (G015.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1980,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p197 State.av195 138290167 138836381 = true := And.left (And.right (And.right (G015.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,988,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p198 State.av188 133986043 135193567 = true := And.left (And.right (And.right (And.right (G015.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1976,1980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p199 State.av198 135193567 135349498 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p200 State.av199 135349498 135632654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,8288,8320,3956,3960,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p201 State.av200 135632654 136023015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p202 State.av199 135349498 135685950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1980,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p203 State.av198 135193567 136062510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1980,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p204 State.av203 136062510 137686930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,8288,8304,3960,3968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av204 137686930 139441960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,256,4144,4160,1980,1984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p206 State.av203 136062510 137307855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,256,4144,4160,1980,1984,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p207 State.av203 136062510 137307855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p208 State.av134 125436516 127000923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1040,492,494,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p209 State.av208 127000923 128817953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,492,494,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p210 State.av209 128817953 130610845 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F210
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2064,2072,984,988,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 130610845 134117507 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1972,1976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av211 134117507 135626374 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1972,1976,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 135626374 136696693 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4128,4144,1972,1976,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p214 State.av213 136696693 136890880 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,984,988,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av210 130610845 132610920 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1972,1976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 132610920 135003691 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4144,4160,1972,1976,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av216 135003691 135443535 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,492,494,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p218 State.av209 128817953 130359753 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,984,988,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p219 State.av218 130359753 132812349 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,984,988,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p220 State.av218 130359753 130975797 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1040,494,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av208 127000923 131535191 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,494,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 131535191 132547882 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 132547882 136323258 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1976,1980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 136323258 137044883 = true) := by decide +kernel
end G016
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,984,988,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av210 130610845 134117507 = true := And.left (G016.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1972,1976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av211 134117507 135626374 = true := And.left (And.right (G016.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1972,1976,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 135626374 136696693 = true := And.left (And.right (And.right (G016.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,256,4128,4144,1972,1976,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p214 State.av213 136696693 136890880 = true := And.left (And.right (And.right (And.right (G016.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,984,988,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av210 130610845 132610920 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1972,1976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 132610920 135003691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,512,4144,4160,1972,1976,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av216 135003691 135443535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,492,494,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p218 State.av209 128817953 130359753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,984,988,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p219 State.av218 130359753 132812349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,984,988,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p220 State.av218 130359753 130975797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1040,494,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av208 127000923 131535191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,494,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 131535191 132547882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 132547882 136323258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1976,1980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 136323258 137044883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F224
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,8256,8272,3952,3960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av224 137044883 138433746 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8272,8288,3952,3960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av224 137044883 137735533 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1980,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av223 136323258 136826969 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8256,8272,3960,3968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 136826969 138215832 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8272,8288,3960,3968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av227 136826969 137476088 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8272,8288,3960,3968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p230 State.av229 137476088 137865494 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av222 132547882 133688411 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1976,1980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 133688411 134923935 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av232 134923935 136373126 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4144,4160,1976,1980,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av233 136373126 136474315 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4144,4160,1976,1980,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p235 State.av233 136373126 136914948 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p236 State.av232 134923935 135465757 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8288,8320,3956,3960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p237 State.av236 135465757 136741918 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1980,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av231 133688411 135154532 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1980,1984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av238 135154532 135621514 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8288,8304,3960,3968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 135621514 136652255 = true) := by decide +kernel
end G017
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,64,8256,8272,3952,3960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av224 137044883 138433746 = true := And.left (G017.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,64,8272,8288,3952,3960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av224 137044883 137735533 = true := And.left (And.right (G017.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1980,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av223 136323258 136826969 = true := And.left (And.right (And.right (G017.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,64,8256,8272,3960,3968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 136826969 138215832 = true := And.left (And.right (And.right (And.right (G017.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,64,8272,8288,3960,3968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av227 136826969 137476088 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,8272,8288,3960,3968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p230 State.av229 137476088 137865494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,988,992,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av222 132547882 133688411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1976,1980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 133688411 134923935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av232 134923935 136373126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,256,4144,4160,1976,1980,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av233 136373126 136474315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,256,4144,4160,1976,1980,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p235 State.av233 136373126 136914948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1976,1980,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p236 State.av232 134923935 135465757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,128,8288,8320,3956,3960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p237 State.av236 135465757 136741918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1980,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av231 133688411 135154532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1980,1984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av238 135154532 135621514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,8288,8304,3960,3968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 135621514 136652255 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F240
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,8288,8304,3960,3968,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 136652255 137897600 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8288,8304,3960,3968,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p242 State.av240 136652255 136988707 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8304,8320,3960,3968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av239 135621514 136591157 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1980,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p244 State.av238 135154532 136651217 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8288,8320,3960,3964,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p245 State.av244 136651217 137193039 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8288,8320,3960,3964,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p246 State.av245 137193039 137387226 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8288,8320,3964,3968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p247 State.av244 136651217 136922552 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16576,16608,7928,7936,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p248 State.av247 136922552 137499991 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16608,16640,7928,7936,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p249 State.av247 136922552 137371356 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,494,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p250 State.av221 131535191 132810399 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p251 State.av250 132810399 135183917 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1976,1980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p252 State.av251 135183917 136056161 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1976,1980,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p253 State.av252 136056161 137569390 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4128,4144,1980,1984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p254 State.av251 135183917 138014784 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1980,1984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p255 State.av254 138014784 139104303 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4128,4144,1980,1984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p256 State.av254 138014784 138950574 = true) := by decide +kernel
end G018
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,256,8288,8304,3960,3968,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 136652255 137897600 = true := And.left (G018.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,256,8288,8304,3960,3968,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p242 State.av240 136652255 136988707 = true := And.left (And.right (G018.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,128,8304,8320,3960,3968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av239 135621514 136591157 = true := And.left (And.right (And.right (G018.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1980,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p244 State.av238 135154532 136651217 = true := And.left (And.right (And.right (And.right (G018.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,8288,8320,3960,3964,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p245 State.av244 136651217 137193039 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,256,8288,8320,3960,3964,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p246 State.av245 137193039 137387226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,128,8288,8320,3964,3968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p247 State.av244 136651217 136922552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5120,128,16576,16608,7928,7936,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p248 State.av247 136922552 137499991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,128,16608,16640,7928,7936,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p249 State.av247 136922552 137371356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,494,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p250 State.av221 131535191 132810399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p251 State.av250 132810399 135183917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1976,1980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p252 State.av251 135183917 136056161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1976,1980,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p253 State.av252 136056161 137569390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,4128,4144,1980,1984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p254 State.av251 135183917 138014784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1980,1984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p255 State.av254 138014784 139104303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,4128,4144,1980,1984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p256 State.av254 138014784 138950574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F256
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2072,2080,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p257 State.av250 132810399 135100885 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1976,1980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p258 State.av257 135100885 135237120 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4144,4160,1980,1984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p259 State.av257 135100885 135856913 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4144,4160,1980,1984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p260 State.av259 135856913 137883543 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4144,4160,1980,1984,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p261 State.av260 137883543 138115919 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4144,4160,1980,1984,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p262 State.av260 137883543 138115919 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4144,4160,1980,1984,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p263 State.av259 135856913 137133074 = true) ∧ (PieceCheck.feeOK ⟨40,16,128,130,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p264 State.av010 113936732 116806613 = true) ∧ (PieceCheck.feeOK ⟨80,16,256,260,122,123,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 116806613 119246412 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,122,123,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 119246412 121716729 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1028,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av266 121716729 124728510 = true) ∧ (PieceCheck.feeOK ⟨640,32,2048,2056,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 124728510 127769883 = true) := by decide +kernel
end G019
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,988,992,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p257 State.av250 132810399 135100885 = true := And.left (G019.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1976,1980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p258 State.av257 135100885 135237120 = true := And.left (And.right (G019.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,64,4144,4160,1980,1984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p259 State.av257 135100885 135856913 = true := And.left (And.right (And.right (G019.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,4144,4160,1980,1984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p260 State.av259 135856913 137883543 = true := And.left (And.right (And.right (And.right (G019.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,256,4144,4160,1980,1984,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p261 State.av260 137883543 138115919 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,256,4144,4160,1980,1984,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p262 State.av260 137883543 138115919 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,256,4144,4160,1980,1984,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p263 State.av259 135856913 137133074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨40,16,128,130,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p264 State.av010 113936732 116806613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,16,256,260,122,123,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 116806613 119246412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,122,123,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 119246412 121716729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1028,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av266 121716729 124728510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 124728510 127769883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F268
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,256,260,123,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p269 State.av264 116806613 119473668 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,123,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 119473668 124019203 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 124019203 127476784 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1032,492,494,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 127476784 128547131 = true) ∧ (PieceCheck.feeOK ⟨640,32,2048,2056,984,988,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 128547131 131614032 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,984,988,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 131614032 133321459 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,1972,1976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 133321459 134317893 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4112,1972,1976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 134317893 135831122 = true) ∧ (PieceCheck.feeOK ⟨320,32,1024,1032,494,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av271 127476784 132411254 = true) ∧ (PieceCheck.feeOK ⟨640,32,2048,2056,988,992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 132411254 133466078 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 133466078 136496678 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,1976,1980,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av279 136496678 137424990 = true) := by decide +kernel
end G020
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,16,256,260,123,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p269 State.av264 116806613 119473668 = true := And.left (G020.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,123,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 119473668 124019203 = true := And.left (And.right (G020.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 124019203 127476784 = true := And.left (And.right (And.right (G020.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1032,492,494,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 127476784 128547131 = true := And.left (And.right (And.right (And.right (G020.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,984,988,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 128547131 131614032 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,984,988,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 131614032 133321459 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,1972,1976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 133321459 134317893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4112,1972,1976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 134317893 135831122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1032,494,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av271 127476784 132411254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,32,2048,2056,988,992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 132411254 133466078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 133466078 136496678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,1976,1980,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p280 State.av279 136496678 137424990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F280
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,8192,8208,3952,3960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 137424990 138186971 = true) ∧ (PieceCheck.feeOK ⟨5120,64,16384,16400,7904,7920,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 138186971 140487520 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4112,1980,1984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av279 136496678 136985259 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8192,8208,3960,3968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 136985259 137378642 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,3960,3968,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 137378642 139961707 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16384,16416,7920,7928,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 139961707 140833951 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16384,16416,7928,7936,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av285 139961707 140465078 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16384,16416,7928,7936,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p288 State.av287 140465078 141006900 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8192,8208,3960,3968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p289 State.av284 137378642 140269281 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16384,16400,7920,7936,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p290 State.av289 140269281 143512422 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8208,8224,3960,3968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av283 136985259 137804263 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8208,8224,3960,3968,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 137804263 138246394 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p293 State.av278 133466078 134556474 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4096,4104,1976,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p294 State.av293 134556474 138154043 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4096,4104,1976,1984,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p295 State.av294 138154043 140365994 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4104,4112,1976,1984,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p296 State.av293 134556474 135832635 = true) := by decide +kernel
end G021
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,64,8192,8208,3952,3960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 137424990 138186971 = true := And.left (G021.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,64,16384,16400,7904,7920,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 138186971 140487520 = true := And.left (And.right (G021.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4112,1980,1984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av279 136496678 136985259 = true := And.left (And.right (And.right (G021.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,64,8192,8208,3960,3968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 136985259 137378642 = true := And.left (And.right (And.right (And.right (G021.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,3960,3968,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 137378642 139961707 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,128,16384,16416,7920,7928,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 139961707 140833951 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨5120,128,16384,16416,7928,7936,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av285 139961707 140465078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,256,16384,16416,7928,7936,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p288 State.av287 140465078 141006900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,128,8192,8208,3960,3968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p289 State.av284 137378642 140269281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,128,16384,16400,7920,7936,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p290 State.av289 140269281 143512422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,64,8208,8224,3960,3968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av283 136985259 137804263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,128,8208,8224,3960,3968,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 137804263 138246394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p293 State.av278 133466078 134556474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,64,4096,4104,1976,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p294 State.av293 134556474 138154043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,128,4096,4104,1976,1984,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p295 State.av294 138154043 140365994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,4104,4112,1976,1984,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p296 State.av293 134556474 135832635 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F296
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2056,2064,988,992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av277 132411254 134018816 = true) ∧ (PieceCheck.feeOK ⟨640,64,2056,2064,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av297 134018816 135073640 = true) ∧ (PieceCheck.feeOK ⟨160,32,516,520,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av270 124019203 126688516 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1040,492,494,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 126688516 127378770 = true) ∧ (PieceCheck.feeOK ⟨320,32,1032,1040,494,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av299 126688516 130107598 = true) ∧ (PieceCheck.feeOK ⟨320,64,1032,1040,494,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p302 State.av301 130107598 133592860 = true) ∧ (PieceCheck.feeOK ⟨640,64,2064,2072,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p303 State.av302 133592860 134981723 = true) ∧ (PieceCheck.feeOK ⟨640,64,2072,2080,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av302 133592860 134183811 = true) ∧ (PieceCheck.feeOK ⟨80,32,256,260,123,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p305 State.av269 119473668 122611491 = true) ∧ (PieceCheck.feeOK ⟨160,32,512,516,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p306 State.av305 122611491 127133675 = true) := by decide +kernel
end G022
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,32,2056,2064,988,992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av277 132411254 134018816 = true := And.left (G022.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,2056,2064,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av297 134018816 135073640 = true := And.left (And.right (G022.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,516,520,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av270 124019203 126688516 = true := And.left (And.right (And.right (G022.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1040,492,494,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 126688516 127378770 = true := And.left (And.right (And.right (And.right (G022.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,32,1032,1040,494,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av299 126688516 130107598 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,1032,1040,494,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p302 State.av301 130107598 133592860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,2064,2072,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p303 State.av302 133592860 134981723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,64,2072,2080,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av302 133592860 134183811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨80,32,256,260,123,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p305 State.av269 119473668 122611491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,32,512,516,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p306 State.av305 122611491 127133675 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F306
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1024,1032,494,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p307 State.av306 127133675 130517133 = true) ∧ (PieceCheck.feeOK ⟨320,64,1024,1032,494,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p308 State.av307 130517133 131580866 = true) ∧ (PieceCheck.feeOK ⟨640,64,2048,2056,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 131580866 134939359 = true) := by decide +kernel
end G023
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,32,1024,1032,494,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p307 State.av306 127133675 130517133 = true := And.left (G023.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,64,1024,1032,494,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p308 State.av307 130517133 131580866 = true := And.left (And.right (G023.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,64,2048,2056,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 131580866 134939359 = true := And.right (And.right (G023.all))
end F309
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,120,121,4,5⟩ State.av003 118819688 := L000.paid State.av003
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,512,520,242,243,4,5⟩ State.av005 122529695 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,512,520,242,243,4,5⟩ State.av004 120511359 := PieceCheck.fee F005.valid n0012
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,486,488,4,5⟩ State.av007 125692909 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,486,488,4,5⟩ State.av006 121362261 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,486,488,4,5⟩ State.av008 122493384 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,486,488,4,5⟩ State.av006 121362261 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,512,520,243,244,4,5⟩ State.av006 121362261 := PieceCheck.cutX 2 (by decide) 1032 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,512,520,243,244,4,5⟩ State.av004 120511359 := PieceCheck.fee F006.valid n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,121,122,4,5⟩ State.av004 120511359 := PieceCheck.cutY 2 (by decide) 243 n0011 n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,121,122,4,5⟩ State.av003 118819688 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,60,61,4,5⟩ State.av003 118819688 := PieceCheck.cutY 2 (by decide) 121 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,60,61,4,5⟩ State.av002 117082781 := PieceCheck.fee F003.valid n0007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,60,61,5,6⟩ State.av009 118416168 := L004.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,128,130,60,61,5,6⟩ State.av002 117082781 := PieceCheck.fee F009.valid n0020
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,60,61,2,3⟩ State.av002 117082781 := PieceCheck.cutT 2 (by decide) 5 n0006 n0019
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,60,61,2,3⟩ State.av001 115201716 := PieceCheck.fee F002.valid n0005
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,60,61,3,4⟩ State.av001 115201716 := L005.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,128,130,60,61,1,2⟩ State.av001 115201716 := PieceCheck.cutT 2 (by decide) 3 n0004 n0021
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,128,130,60,61,1,2⟩ State.av000 111607399 := PieceCheck.fee F001.valid n0003
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,488,490,16,17⟩ State.av017 131856439 := L006.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,488,490,16,17⟩ State.av016 131324810 := PieceCheck.fee F017.valid n0037
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,488,490,17,18⟩ State.av016 131324810 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,488,490,8,9⟩ State.av016 131324810 := PieceCheck.cutT 2 (by decide) 17 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,488,490,8,9⟩ State.av015 126823292 := PieceCheck.fee F016.valid n0035
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,488,490,18,19⟩ State.av018 128725045 := L008.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,1024,1032,488,490,19,20⟩ State.av018 128725045 := L009.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,488,490,9,10⟩ State.av018 128725045 := PieceCheck.cutT 2 (by decide) 19 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,488,490,9,10⟩ State.av015 126823292 := PieceCheck.fee F018.valid n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,488,490,4,5⟩ State.av015 126823292 := PieceCheck.cutT 2 (by decide) 9 n0034 n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,488,490,4,5⟩ State.av014 125306090 := PieceCheck.fee F015.valid n0033
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4120,1960,1968,8,9⟩ State.av021 132885735 := L010.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4120,1960,1968,8,9⟩ State.av020 132808408 := PieceCheck.fee F021.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,1960,1968,8,9⟩ State.av022 133990274 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,1960,1968,8,9⟩ State.av020 132808408 := PieceCheck.fee F022.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,490,492,8,9⟩ State.av020 132808408 := PieceCheck.cutX 4 (by decide) 4120 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,490,492,8,9⟩ State.av019 130903574 := PieceCheck.fee F020.valid n0046
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1960,1964,9,10⟩ State.av024 133714648 := L012.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1964,1968,18,19⟩ State.av025 133881186 := L013.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1964,1968,19,20⟩ State.av026 134423008 := L014.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1964,1968,19,20⟩ State.av025 133881186 := PieceCheck.fee F026.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1964,1968,9,10⟩ State.av025 133881186 := PieceCheck.cutT 2 (by decide) 19 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1964,1968,9,10⟩ State.av024 133714648 := PieceCheck.fee F025.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,980,984,9,10⟩ State.av024 133714648 := PieceCheck.cutY 2 (by decide) 1964 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,980,984,9,10⟩ State.av023 132165594 := PieceCheck.fee F024.valid n0054
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,980,984,9,10⟩ State.av023 132165594 := L015.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,490,492,9,10⟩ State.av023 132165594 := PieceCheck.cutX 2 (by decide) 2056 n0053 n0061
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,490,492,9,10⟩ State.av019 130903574 := PieceCheck.fee F023.valid n0052
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,490,492,4,5⟩ State.av019 130903574 := PieceCheck.cutT 2 (by decide) 9 n0045 n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,490,492,4,5⟩ State.av014 125306090 := PieceCheck.fee F019.valid n0044
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,244,246,4,5⟩ State.av014 125306090 := PieceCheck.cutY 2 (by decide) 490 n0032 n0043
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,244,246,4,5⟩ State.av013 121760815 := PieceCheck.fee F014.valid n0031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,488,490,16,17⟩ State.av030 129202038 := L016.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,488,490,16,17⟩ State.av029 127480259 := PieceCheck.fee F030.valid n0069
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,488,490,17,18⟩ State.av031 127616494 := L017.paid State.av031
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,488,490,17,18⟩ State.av029 127480259 := PieceCheck.fee F031.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,488,490,8,9⟩ State.av029 127480259 := PieceCheck.cutT 2 (by decide) 17 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,488,490,8,9⟩ State.av028 125152896 := PieceCheck.fee F029.valid n0067
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,488,490,9,10⟩ State.av032 125937312 := L018.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,488,490,9,10⟩ State.av028 125152896 := PieceCheck.fee F032.valid n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,488,490,4,5⟩ State.av028 125152896 := PieceCheck.cutT 2 (by decide) 9 n0066 n0072
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,488,490,4,5⟩ State.av027 123342417 := PieceCheck.fee F028.valid n0065
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1960,1964,32,33⟩ State.av036 132180235 := L019.paid State.av036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1960,1964,33,36⟩ State.av037 132722057 := L020.paid State.av037
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1960,1964,33,36⟩ State.av036 132180235 := PieceCheck.fee F037.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1960,1964,8,9⟩ State.av036 132180235 := PieceCheck.cutT 4 (by decide) 33 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1960,1964,8,9⟩ State.av035 130986848 := PieceCheck.fee F036.valid n0081
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1960,1964,8,9⟩ State.av038 131528670 := L021.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1960,1964,8,9⟩ State.av035 130986848 := PieceCheck.fee F038.valid n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,980,982,8,9⟩ State.av035 130986848 := PieceCheck.cutX 2 (by decide) 4144 n0080 n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,980,982,8,9⟩ State.av034 130114318 := PieceCheck.fee F035.valid n0079
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1964,1968,16,17⟩ State.av041 133181367 := L022.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1964,1968,16,17⟩ State.av040 132245577 := PieceCheck.fee F041.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1964,1968,16,17⟩ State.av042 132852641 := L023.paid State.av042
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1964,1968,16,17⟩ State.av040 132245577 := PieceCheck.fee F042.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,982,984,16,17⟩ State.av040 132245577 := PieceCheck.cutX 2 (by decide) 4144 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,982,984,16,17⟩ State.av039 130781090 := PieceCheck.fee F040.valid n0090
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1964,1968,34,35⟩ State.av044 133690956 := L024.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1964,1968,35,36⟩ State.av045 134232778 := L025.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1964,1968,35,36⟩ State.av044 133690956 := PieceCheck.fee F045.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1964,1968,17,18⟩ State.av044 133690956 := PieceCheck.cutT 2 (by decide) 35 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1964,1968,17,18⟩ State.av043 132755166 := PieceCheck.fee F044.valid n0098
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1964,1968,17,18⟩ State.av046 133586015 := L026.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1964,1968,17,18⟩ State.av043 132755166 := PieceCheck.fee F046.valid n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,982,984,17,18⟩ State.av043 132755166 := PieceCheck.cutX 2 (by decide) 4144 n0097 n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,2064,2080,982,984,17,18⟩ State.av039 130781090 := PieceCheck.fee F043.valid n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,982,984,8,9⟩ State.av039 130781090 := PieceCheck.cutT 2 (by decide) 17 n0089 n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,982,984,8,9⟩ State.av034 130114318 := PieceCheck.fee F039.valid n0088
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,490,492,8,9⟩ State.av034 130114318 := PieceCheck.cutY 2 (by decide) 982 n0078 n0087
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,490,492,8,9⟩ State.av033 126886727 := PieceCheck.fee F034.valid n0077
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,980,982,9,10⟩ State.av047 129917849 := L027.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1964,1968,18,19⟩ State.av050 133923101 := L028.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1964,1968,18,19⟩ State.av049 132631644 := PieceCheck.fee F050.valid n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1964,1968,19,20⟩ State.av049 132631644 := L029.paid State.av049
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1964,1968,9,10⟩ State.av049 132631644 := PieceCheck.cutT 2 (by decide) 19 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1964,1968,9,10⟩ State.av048 131118415 := PieceCheck.fee F049.valid n0110
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1964,1968,9,10⟩ State.av051 131507821 := L030.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1964,1968,9,10⟩ State.av048 131118415 := PieceCheck.fee F051.valid n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,982,984,9,10⟩ State.av048 131118415 := PieceCheck.cutX 2 (by decide) 4144 n0109 n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,982,984,9,10⟩ State.av047 129917849 := PieceCheck.fee F048.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,490,492,9,10⟩ State.av047 129917849 := PieceCheck.cutY 2 (by decide) 982 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,490,492,9,10⟩ State.av033 126886727 := PieceCheck.fee F047.valid n0105
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,490,492,4,5⟩ State.av033 126886727 := PieceCheck.cutT 2 (by decide) 9 n0076 n0104
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,490,492,4,5⟩ State.av027 123342417 := PieceCheck.fee F033.valid n0075
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,244,246,4,5⟩ State.av027 123342417 := PieceCheck.cutY 2 (by decide) 490 n0064 n0074
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,244,246,4,5⟩ State.av013 121760815 := PieceCheck.fee F027.valid n0063
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,122,123,4,5⟩ State.av013 121760815 := PieceCheck.cutX 2 (by decide) 516 n0030 n0062
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,122,123,4,5⟩ State.av012 118132961 := PieceCheck.fee F013.valid n0029
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,488,490,10,11⟩ State.av055 126469489 := L031.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,488,490,10,11⟩ State.av054 123970703 := PieceCheck.fee F055.valid n0123
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,488,490,11,12⟩ State.av054 123970703 := L032.paid State.av054
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,488,490,5,6⟩ State.av054 123970703 := PieceCheck.cutT 2 (by decide) 11 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,488,490,5,6⟩ State.av053 123616275 := PieceCheck.fee F054.valid n0121
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,980,984,20,21⟩ State.av059 133998579 := L033.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,980,984,20,21⟩ State.av058 132707122 := PieceCheck.fee F059.valid n0132
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,980,984,21,22⟩ State.av058 132707122 := L034.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,980,984,10,11⟩ State.av058 132707122 := PieceCheck.cutT 2 (by decide) 21 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,980,984,10,11⟩ State.av057 129980299 := PieceCheck.fee F058.valid n0130
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,980,984,11,12⟩ State.av060 131193893 := L035.paid State.av060
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,980,984,11,12⟩ State.av057 129980299 := PieceCheck.fee F060.valid n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,980,984,5,6⟩ State.av057 129980299 := PieceCheck.cutT 2 (by decide) 11 n0129 n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,980,984,5,6⟩ State.av056 128808567 := PieceCheck.fee F057.valid n0128
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2064,980,984,5,6⟩ State.av056 128808567 := L036.paid State.av056
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,490,492,5,6⟩ State.av056 128808567 := PieceCheck.cutX 2 (by decide) 2056 n0127 n0136
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,490,492,5,6⟩ State.av053 123616275 := PieceCheck.fee F056.valid n0126
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,244,246,5,6⟩ State.av053 123616275 := PieceCheck.cutY 2 (by decide) 490 n0120 n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,244,246,5,6⟩ State.av052 120869211 := PieceCheck.fee F053.valid n0119
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,488,490,5,6⟩ State.av061 122599506 := L037.paid State.av061
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,490,492,20,21⟩ State.av064 129532094 := L038.paid State.av064
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,490,492,20,21⟩ State.av063 128577587 := PieceCheck.fee F064.valid n0145
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,1032,1040,490,492,21,22⟩ State.av063 128577587 := L039.paid State.av063
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,490,492,10,11⟩ State.av063 128577587 := PieceCheck.cutT 2 (by decide) 21 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,490,492,10,11⟩ State.av062 126327064 := PieceCheck.fee F063.valid n0143
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,490,492,11,12⟩ State.av062 126327064 := L040.paid State.av062
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,490,492,5,6⟩ State.av062 126327064 := PieceCheck.cutT 2 (by decide) 11 n0142 n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,490,492,5,6⟩ State.av061 122599506 := PieceCheck.fee F062.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,244,246,5,6⟩ State.av061 122599506 := PieceCheck.cutY 2 (by decide) 490 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,244,246,5,6⟩ State.av052 120869211 := PieceCheck.fee F061.valid n0138
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,122,123,5,6⟩ State.av052 120869211 := PieceCheck.cutX 2 (by decide) 516 n0118 n0137
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,122,123,5,6⟩ State.av012 118132961 := PieceCheck.fee F052.valid n0117
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,122,123,2,3⟩ State.av012 118132961 := PieceCheck.cutT 2 (by decide) 5 n0028 n0116
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,122,123,2,3⟩ State.av011 117354859 := PieceCheck.fee F012.valid n0027
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,984,988,16,17⟩ State.av071 137658023 := L041.paid State.av071
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,984,988,16,17⟩ State.av070 135902993 := PieceCheck.fee F071.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,984,988,17,18⟩ State.av072 136123208 := L042.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,2048,2056,984,988,17,18⟩ State.av070 135902993 := PieceCheck.fee F072.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,984,988,8,9⟩ State.av070 135902993 := PieceCheck.cutT 2 (by decide) 17 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,984,988,8,9⟩ State.av069 135825666 := PieceCheck.fee F070.valid n0159
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4120,1968,1976,8,9⟩ State.av073 136312480 := L043.paid State.av073
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,4120,4128,1968,1976,16,17⟩ State.av075 137430904 := L044.paid State.av075
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,4120,4128,1968,1976,16,17⟩ State.av074 137182305 := PieceCheck.fee F075.valid n0170
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,4120,4128,1968,1976,17,18⟩ State.av074 137182305 := L045.paid State.av074
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,1968,1976,8,9⟩ State.av074 137182305 := PieceCheck.cutT 2 (by decide) 17 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,1968,1976,8,9⟩ State.av073 136312480 := PieceCheck.fee F074.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,984,988,8,9⟩ State.av073 136312480 := PieceCheck.cutX 2 (by decide) 4120 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,984,988,8,9⟩ State.av069 135825666 := PieceCheck.fee F073.valid n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,492,494,8,9⟩ State.av069 135825666 := PieceCheck.cutX 2 (by decide) 2056 n0158 n0164
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,492,494,8,9⟩ State.av068 135286020 := PieceCheck.fee F069.valid n0157
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,8,9⟩ State.av077 139959876 := L046.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,8,9⟩ State.av076 139242507 := PieceCheck.fee F077.valid n0175
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4120,1976,1984,8,9⟩ State.av078 140221025 := L047.paid State.av078
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,4120,4128,1976,1984,16,17⟩ State.av079 140965609 := L048.paid State.av079
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,4120,4128,1976,1984,17,18⟩ State.av079 140965609 := L049.paid State.av079
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,1976,1984,8,9⟩ State.av079 140965609 := PieceCheck.cutT 2 (by decide) 17 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,1976,1984,8,9⟩ State.av078 140221025 := PieceCheck.fee F079.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,988,992,8,9⟩ State.av078 140221025 := PieceCheck.cutX 2 (by decide) 4120 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,988,992,8,9⟩ State.av076 139242507 := PieceCheck.fee F078.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,8,9⟩ State.av076 139242507 := PieceCheck.cutX 2 (by decide) 2056 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,8,9⟩ State.av068 135286020 := PieceCheck.fee F076.valid n0173
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,246,248,8,9⟩ State.av068 135286020 := PieceCheck.cutY 2 (by decide) 494 n0156 n0172
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,246,248,8,9⟩ State.av067 132418683 := PieceCheck.fee F068.valid n0155
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,1968,1976,18,19⟩ State.av082 135778589 := L050.paid State.av082
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,1968,1976,19,20⟩ State.av082 135778589 := L051.paid State.av082
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,1968,1976,9,10⟩ State.av082 135778589 := PieceCheck.cutT 2 (by decide) 19 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,1968,1976,9,10⟩ State.av081 133859313 := PieceCheck.fee F082.valid n0188
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,4104,4128,1968,1976,9,10⟩ State.av083 134056720 := L052.paid State.av083
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,4104,4128,1968,1976,9,10⟩ State.av081 133859313 := PieceCheck.fee F083.valid n0192
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,492,494,9,10⟩ State.av081 133859313 := PieceCheck.cutX 4 (by decide) 4104 n0187 n0191
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,492,494,9,10⟩ State.av080 133579372 := PieceCheck.fee F081.valid n0186
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1976,1980,9,10⟩ State.av086 137870764 := L053.paid State.av086
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1976,1980,9,10⟩ State.av085 136466559 := PieceCheck.fee F086.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1976,1980,9,10⟩ State.av087 136888646 := L054.paid State.av087
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1976,1980,9,10⟩ State.av085 136466559 := PieceCheck.fee F087.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2064,988,990,9,10⟩ State.av085 136466559 := PieceCheck.cutX 2 (by decide) 4112 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2064,988,990,9,10⟩ State.av084 136405513 := PieceCheck.fee F085.valid n0196
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1980,1984,9,10⟩ State.av088 139583118 := L055.paid State.av088
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,4112,4128,1980,1984,9,10⟩ State.av088 139583118 := L056.paid State.av088
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2064,990,992,9,10⟩ State.av088 139583118 := PieceCheck.cutX 2 (by decide) 4112 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2064,990,992,9,10⟩ State.av084 136405513 := PieceCheck.fee F088.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,9,10⟩ State.av084 136405513 := PieceCheck.cutY 2 (by decide) 990 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,9,10⟩ State.av080 133579372 := PieceCheck.fee F084.valid n0194
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,246,248,9,10⟩ State.av080 133579372 := PieceCheck.cutY 2 (by decide) 494 n0185 n0193
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,246,248,9,10⟩ State.av067 132418683 := PieceCheck.fee F080.valid n0184
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,246,248,4,5⟩ State.av067 132418683 := PieceCheck.cutT 2 (by decide) 9 n0154 n0183
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,246,248,4,5⟩ State.av066 127399027 := PieceCheck.fee F067.valid n0153
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1968,1972,20,21⟩ State.av094 136535752 := L057.paid State.av094
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1968,1972,20,21⟩ State.av093 135259591 := PieceCheck.fee F094.valid n0216
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,4096,4112,1968,1972,42,43⟩ State.av096 136768483 := L058.paid State.av096
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,4096,4112,1968,1972,42,43⟩ State.av095 136665164 := PieceCheck.fee F096.valid n0220
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,4096,4112,1968,1972,43,44⟩ State.av095 136665164 := L059.paid State.av095
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1968,1972,21,22⟩ State.av095 136665164 := PieceCheck.cutT 2 (by decide) 43 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1968,1972,21,22⟩ State.av093 135259591 := PieceCheck.fee F095.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1968,1972,10,11⟩ State.av093 135259591 := PieceCheck.cutT 2 (by decide) 21 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1968,1972,10,11⟩ State.av092 134024067 := PieceCheck.fee F093.valid n0214
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3944,3952,20,21⟩ State.av099 136427821 := L060.paid State.av099
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3944,3952,20,21⟩ State.av098 136144665 := PieceCheck.fee F099.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3944,3952,21,22⟩ State.av100 137274116 := L061.paid State.av100
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3944,3952,21,22⟩ State.av098 136144665 := PieceCheck.fee F100.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,3944,3952,10,11⟩ State.av098 136144665 := PieceCheck.cutT 2 (by decide) 21 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,3944,3952,10,11⟩ State.av097 135576577 := PieceCheck.fee F098.valid n0225
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,3944,3952,10,11⟩ State.av097 135576577 := L062.paid State.av097
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1972,1976,10,11⟩ State.av097 135576577 := PieceCheck.cutX 2 (by decide) 8208 n0224 n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1972,1976,10,11⟩ State.av092 134024067 := PieceCheck.fee F097.valid n0223
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,984,988,10,11⟩ State.av092 134024067 := PieceCheck.cutY 2 (by decide) 1972 n0213 n0222
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,984,988,10,11⟩ State.av091 133830517 := PieceCheck.fee F092.valid n0212
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,3952,3960,10,11⟩ State.av102 138179855 := L063.paid State.av102
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3960,3968,20,21⟩ State.av104 140474152 := L064.paid State.av104
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3960,3968,20,21⟩ State.av103 138719122 := PieceCheck.fee F104.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3960,3968,21,22⟩ State.av105 138848324 := L065.paid State.av105
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3960,3968,21,22⟩ State.av103 138719122 := PieceCheck.fee F105.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,3960,3968,10,11⟩ State.av103 138719122 := PieceCheck.cutT 2 (by decide) 21 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,3960,3968,10,11⟩ State.av102 138179855 := PieceCheck.fee F103.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,1976,1984,10,11⟩ State.av102 138179855 := PieceCheck.cutY 2 (by decide) 3960 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,1976,1984,10,11⟩ State.av101 136257971 := PieceCheck.fee F102.valid n0234
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,4104,4112,1976,1984,10,11⟩ State.av101 136257971 := L066.paid State.av101
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,10,11⟩ State.av101 136257971 := PieceCheck.cutX 2 (by decide) 4104 n0233 n0242
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,10,11⟩ State.av091 133830517 := PieceCheck.fee F101.valid n0232
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,492,496,10,11⟩ State.av091 133830517 := PieceCheck.cutY 2 (by decide) 988 n0211 n0231
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1028,492,496,10,11⟩ State.av090 133156743 := PieceCheck.fee F091.valid n0210
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,984,988,10,11⟩ State.av106 133497160 := L067.paid State.av106
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,988,992,10,11⟩ State.av107 135213165 := L068.paid State.av107
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,988,992,10,11⟩ State.av106 133497160 := PieceCheck.fee F107.valid n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,492,496,10,11⟩ State.av106 133497160 := PieceCheck.cutY 2 (by decide) 988 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,1028,1032,492,496,10,11⟩ State.av090 133156743 := PieceCheck.fee F106.valid n0244
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,246,248,10,11⟩ State.av090 133156743 := PieceCheck.cutX 2 (by decide) 1028 n0209 n0243
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,246,248,10,11⟩ State.av089 129283266 := PieceCheck.fee F090.valid n0208
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1968,1972,11,12⟩ State.av111 135405787 := L069.paid State.av111
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1968,1972,11,12⟩ State.av110 135051359 := PieceCheck.fee F111.valid n0255
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,128,16384,16400,7888,7904,22,23⟩ State.av114 138421875 := L070.paid State.av114
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,128,16384,16400,7888,7904,22,23⟩ State.av113 137674626 := PieceCheck.fee F114.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,128,16400,16448,7888,7904,22,23⟩ State.av115 137817636 := L071.paid State.av115
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,128,16400,16448,7888,7904,22,23⟩ State.av113 137674626 := PieceCheck.fee F115.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1972,1976,22,23⟩ State.av113 137674626 := PieceCheck.cutX 4 (by decide) 16400 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1972,1976,22,23⟩ State.av112 135550928 := PieceCheck.fee F113.valid n0259
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1972,1976,23,24⟩ State.av116 137617423 := L072.paid State.av116
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1972,1976,23,24⟩ State.av112 135550928 := PieceCheck.fee F116.valid n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1972,1976,11,12⟩ State.av112 135550928 := PieceCheck.cutT 2 (by decide) 23 n0258 n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1972,1976,11,12⟩ State.av110 135051359 := PieceCheck.fee F112.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,984,988,11,12⟩ State.av110 135051359 := PieceCheck.cutY 2 (by decide) 1972 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,984,988,11,12⟩ State.av109 133248132 := PieceCheck.fee F110.valid n0253
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,984,988,11,12⟩ State.av109 133248132 := L073.paid State.av109
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,492,494,11,12⟩ State.av109 133248132 := PieceCheck.cutX 2 (by decide) 2056 n0252 n0266
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,492,494,11,12⟩ State.av108 131150877 := PieceCheck.fee F109.valid n0251
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3952,3960,22,23⟩ State.av121 138654257 := L074.paid State.av121
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3952,3960,22,23⟩ State.av120 137250052 := PieceCheck.fee F121.valid n0276
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,256,16384,16400,7904,7920,46,47⟩ State.av124 140368164 := L075.paid State.av124
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,256,16384,16400,7904,7920,46,47⟩ State.av123 139122819 := PieceCheck.fee F124.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,256,16384,16400,7904,7920,47,48⟩ State.av125 139784160 := L076.paid State.av125
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,256,16384,16400,7904,7920,47,48⟩ State.av123 139122819 := PieceCheck.fee F125.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,128,16384,16400,7904,7920,23,24⟩ State.av123 139122819 := PieceCheck.cutT 2 (by decide) 47 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,128,16384,16400,7904,7920,23,24⟩ State.av122 138115521 := PieceCheck.fee F123.valid n0280
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,128,16400,16416,7904,7920,23,24⟩ State.av126 138593076 := L077.paid State.av126
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,128,16400,16416,7904,7920,23,24⟩ State.av122 138115521 := PieceCheck.fee F126.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3952,3960,23,24⟩ State.av122 138115521 := PieceCheck.cutX 2 (by decide) 16400 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3952,3960,23,24⟩ State.av120 137250052 := PieceCheck.fee F122.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,3952,3960,11,12⟩ State.av120 137250052 := PieceCheck.cutT 2 (by decide) 23 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,3952,3960,11,12⟩ State.av119 136845383 := PieceCheck.fee F120.valid n0274
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,3952,3960,11,12⟩ State.av127 137377714 := L078.paid State.av127
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,3952,3960,11,12⟩ State.av119 136845383 := PieceCheck.fee F127.valid n0288
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1976,1980,11,12⟩ State.av119 136845383 := PieceCheck.cutX 2 (by decide) 8208 n0273 n0287
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1976,1980,11,12⟩ State.av118 135716960 := PieceCheck.fee F119.valid n0272
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,3960,3968,44,45⟩ State.av130 138999126 := L079.paid State.av130
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,3960,3968,45,46⟩ State.av131 139317163 := L080.paid State.av131
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,8192,8208,3960,3968,45,46⟩ State.av130 138999126 := PieceCheck.fee F131.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3960,3968,22,23⟩ State.av130 138999126 := PieceCheck.cutT 2 (by decide) 45 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3960,3968,22,23⟩ State.av129 138393322 := PieceCheck.fee F130.valid n0294
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨10240,128,32768,32784,15840,15872,23,24⟩ State.av133 140125292 := L081.paid State.av133
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨10240,128,32768,32784,15840,15872,23,24⟩ State.av132 139401552 := PieceCheck.fee F133.valid n0301
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨10240,128,32784,32832,15840,15872,23,24⟩ State.av132 139401552 := L082.paid State.av132
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3960,3968,23,24⟩ State.av132 139401552 := PieceCheck.cutX 4 (by decide) 32784 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3960,3968,23,24⟩ State.av129 138393322 := PieceCheck.fee F132.valid n0299
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,3960,3968,11,12⟩ State.av129 138393322 := PieceCheck.cutT 2 (by decide) 23 n0293 n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,3960,3968,11,12⟩ State.av128 137794196 := PieceCheck.fee F129.valid n0292
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,3960,3968,11,12⟩ State.av128 137794196 := L083.paid State.av128
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1980,1984,11,12⟩ State.av128 137794196 := PieceCheck.cutX 2 (by decide) 8208 n0291 n0303
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1980,1984,11,12⟩ State.av118 135716960 := PieceCheck.fee F128.valid n0290
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,11,12⟩ State.av118 135716960 := PieceCheck.cutY 2 (by decide) 1980 n0271 n0289
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,11,12⟩ State.av117 135235694 := PieceCheck.fee F118.valid n0270
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,988,992,11,12⟩ State.av117 135235694 := L084.paid State.av117
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,11,12⟩ State.av117 135235694 := PieceCheck.cutX 2 (by decide) 2056 n0269 n0304
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,11,12⟩ State.av108 131150877 := PieceCheck.fee F117.valid n0268
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,246,248,11,12⟩ State.av108 131150877 := PieceCheck.cutY 2 (by decide) 494 n0250 n0267
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,512,516,246,248,11,12⟩ State.av089 129283266 := PieceCheck.fee F108.valid n0249
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,246,248,5,6⟩ State.av089 129283266 := PieceCheck.cutT 2 (by decide) 11 n0207 n0248
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,246,248,5,6⟩ State.av066 127399027 := PieceCheck.fee F089.valid n0206
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,16,512,516,246,248,2,3⟩ State.av066 127399027 := PieceCheck.cutT 2 (by decide) 5 n0152 n0205
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,16,512,516,246,248,2,3⟩ State.av065 123343085 := PieceCheck.fee F066.valid n0151
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1968,1972,16,17⟩ State.av140 134626150 := L085.paid State.av140
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1968,1972,16,17⟩ State.av139 133349989 := PieceCheck.fee F140.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1968,1972,17,18⟩ State.av141 134626150 := L086.paid State.av141
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1968,1972,17,18⟩ State.av139 133349989 := PieceCheck.fee F141.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1968,1972,8,9⟩ State.av139 133349989 := PieceCheck.cutT 2 (by decide) 17 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1968,1972,8,9⟩ State.av138 131840938 := PieceCheck.fee F139.valid n0316
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1968,1972,32,35⟩ State.av143 133294689 := L087.paid State.av143
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1968,1972,32,35⟩ State.av142 132854845 := PieceCheck.fee F143.valid n0324
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1968,1972,35,36⟩ State.av144 133746143 := L088.paid State.av144
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1968,1972,35,36⟩ State.av142 132854845 := PieceCheck.fee F144.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1968,1972,8,9⟩ State.av142 132854845 := PieceCheck.cutT 4 (by decide) 35 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1968,1972,8,9⟩ State.av138 131840938 := PieceCheck.fee F142.valid n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,984,986,8,9⟩ State.av138 131840938 := PieceCheck.cutX 2 (by decide) 4144 n0315 n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,984,986,8,9⟩ State.av137 131665549 := PieceCheck.fee F138.valid n0314
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,8256,8272,3944,3952,16,17⟩ State.av148 138015126 := L089.paid State.av148
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,8256,8272,3944,3952,16,17⟩ State.av147 136260096 := PieceCheck.fee F148.valid n0334
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,8256,8272,3944,3952,17,18⟩ State.av147 136260096 := L090.paid State.av147
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,64,8256,8272,3944,3952,8,9⟩ State.av147 136260096 := PieceCheck.cutT 2 (by decide) 17 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,64,8256,8272,3944,3952,8,9⟩ State.av146 135311832 := PieceCheck.fee F147.valid n0332
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,256,8272,8288,3944,3952,32,33⟩ State.av150 137696639 := L091.paid State.av150
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,8272,8288,3944,3952,32,33⟩ State.av149 135941609 := PieceCheck.fee F150.valid n0340
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,256,8272,8288,3944,3952,33,34⟩ State.av149 135941609 := L092.paid State.av149
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,128,8272,8288,3944,3952,16,17⟩ State.av149 135941609 := PieceCheck.cutT 2 (by decide) 33 n0339 n0341
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,8272,8288,3944,3952,17,18⟩ State.av149 135941609 := L093.paid State.av149
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,64,8272,8288,3944,3952,8,9⟩ State.av149 135941609 := PieceCheck.cutT 2 (by decide) 17 n0338 n0342
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,64,8272,8288,3944,3952,8,9⟩ State.av146 135311832 := PieceCheck.fee F149.valid n0337
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1972,1976,8,9⟩ State.av146 135311832 := PieceCheck.cutX 2 (by decide) 8272 n0331 n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1972,1976,8,9⟩ State.av145 134092886 := PieceCheck.fee F146.valid n0330
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,512,4144,4160,1972,1976,64,65⟩ State.av153 137197598 := L094.paid State.av153
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,512,4144,4160,1972,1976,64,65⟩ State.av152 135442568 := PieceCheck.fee F153.valid n0348
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,512,4144,4160,1972,1976,65,68⟩ State.av152 135442568 := L095.paid State.av152
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1972,1976,16,17⟩ State.av152 135442568 := PieceCheck.cutT 4 (by decide) 65 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1972,1976,16,17⟩ State.av151 134922267 := PieceCheck.fee F152.valid n0346
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1972,1976,17,18⟩ State.av151 134922267 := L096.paid State.av151
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1972,1976,8,9⟩ State.av151 134922267 := PieceCheck.cutT 2 (by decide) 17 n0345 n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1972,1976,8,9⟩ State.av145 134092886 := PieceCheck.fee F151.valid n0344
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,986,988,8,9⟩ State.av145 134092886 := PieceCheck.cutX 2 (by decide) 4144 n0329 n0343
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2080,986,988,8,9⟩ State.av137 131665549 := PieceCheck.fee F145.valid n0328
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,492,494,8,9⟩ State.av137 131665549 := PieceCheck.cutY 2 (by decide) 986 n0313 n0327
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,492,494,8,9⟩ State.av136 131590451 := PieceCheck.fee F137.valid n0312
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1976,1980,16,17⟩ State.av156 139274587 := L097.paid State.av156
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1976,1980,16,17⟩ State.av155 138691261 := PieceCheck.fee F156.valid n0357
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1976,1980,17,18⟩ State.av155 138691261 := L098.paid State.av155
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1976,1980,8,9⟩ State.av155 138691261 := PieceCheck.cutT 2 (by decide) 17 n0356 n0358
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,64,8256,8272,3960,3968,8,9⟩ State.av158 141810667 := L099.paid State.av158
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,64,8256,8272,3960,3968,8,9⟩ State.av157 139779373 := PieceCheck.fee F158.valid n0362
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,8272,8288,3960,3968,16,17⟩ State.av159 140471799 := L100.paid State.av159
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,128,8272,8288,3960,3968,17,18⟩ State.av159 140471799 := L101.paid State.av159
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,64,8272,8288,3960,3968,8,9⟩ State.av159 140471799 := PieceCheck.cutT 2 (by decide) 17 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,64,8272,8288,3960,3968,8,9⟩ State.av157 139779373 := PieceCheck.fee F159.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1980,1984,8,9⟩ State.av157 139779373 := PieceCheck.cutX 2 (by decide) 8272 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1980,1984,8,9⟩ State.av155 138691261 := PieceCheck.fee F157.valid n0360
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,988,992,8,9⟩ State.av155 138691261 := PieceCheck.cutY 2 (by decide) 1980 n0355 n0359
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,988,992,8,9⟩ State.av154 134573804 := PieceCheck.fee F155.valid n0354
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,16,17⟩ State.av162 138550045 := L102.paid State.av162
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,16,17⟩ State.av161 135549670 := PieceCheck.fee F162.valid n0372
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3952,3956,17,18⟩ State.av163 135868476 := L103.paid State.av163
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3956,3960,17,18⟩ State.av164 137623506 := L104.paid State.av164
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3956,3960,17,18⟩ State.av163 135868476 := PieceCheck.fee F164.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,17,18⟩ State.av163 135868476 := PieceCheck.cutY 2 (by decide) 3956 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,17,18⟩ State.av161 135549670 := PieceCheck.fee F163.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1976,1980,8,9⟩ State.av161 135549670 := PieceCheck.cutT 2 (by decide) 17 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1976,1980,8,9⟩ State.av160 135482093 := PieceCheck.fee F161.valid n0370
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1980,1984,16,17⟩ State.av166 140662932 := L105.paid State.av166
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1980,1984,16,17⟩ State.av165 139209077 := PieceCheck.fee F166.valid n0381
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1980,1984,17,18⟩ State.av165 139209077 := L106.paid State.av165
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1980,1984,8,9⟩ State.av165 139209077 := PieceCheck.cutT 2 (by decide) 17 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1980,1984,8,9⟩ State.av160 135482093 := PieceCheck.fee F165.valid n0379
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,988,992,8,9⟩ State.av160 135482093 := PieceCheck.cutY 2 (by decide) 1980 n0369 n0378
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,988,992,8,9⟩ State.av154 134573804 := PieceCheck.fee F160.valid n0368
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,8,9⟩ State.av154 134573804 := PieceCheck.cutX 2 (by decide) 2072 n0353 n0367
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,8,9⟩ State.av136 131590451 := PieceCheck.fee F154.valid n0352
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,246,248,8,9⟩ State.av136 131590451 := PieceCheck.cutY 2 (by decide) 494 n0311 n0351
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,246,248,8,9⟩ State.av135 129248213 := PieceCheck.fee F136.valid n0310
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1968,1972,36,37⟩ State.av171 134502269 := L107.paid State.av171
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1968,1972,37,38⟩ State.av172 135262500 := L108.paid State.av172
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1968,1972,37,38⟩ State.av171 134502269 := PieceCheck.fee F172.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1968,1972,18,19⟩ State.av171 134502269 := PieceCheck.cutT 2 (by decide) 37 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1968,1972,18,19⟩ State.av170 133640796 := PieceCheck.fee F171.valid n0392
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1968,1972,38,39⟩ State.av174 135476501 := L109.paid State.av174
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1968,1972,38,39⟩ State.av173 135036657 := PieceCheck.fee F174.valid n0399
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1968,1972,39,40⟩ State.av173 135036657 := L110.paid State.av173
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1968,1972,19,20⟩ State.av173 135036657 := PieceCheck.cutT 2 (by decide) 39 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1968,1972,19,20⟩ State.av170 133640796 := PieceCheck.fee F173.valid n0397
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1968,1972,9,10⟩ State.av170 133640796 := PieceCheck.cutT 2 (by decide) 19 n0391 n0396
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1968,1972,9,10⟩ State.av169 132578202 := PieceCheck.fee F170.valid n0390
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1972,1976,18,19⟩ State.av176 135463099 := L111.paid State.av176
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1972,1976,18,19⟩ State.av175 133797532 := PieceCheck.fee F176.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1972,1976,19,20⟩ State.av177 136388034 := L112.paid State.av177
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1972,1976,19,20⟩ State.av175 133797532 := PieceCheck.fee F177.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1972,1976,9,10⟩ State.av175 133797532 := PieceCheck.cutT 2 (by decide) 19 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1972,1976,9,10⟩ State.av169 132578202 := PieceCheck.fee F175.valid n0402
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,984,988,9,10⟩ State.av169 132578202 := PieceCheck.cutY 2 (by decide) 1972 n0389 n0401
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,984,988,9,10⟩ State.av168 130954957 := PieceCheck.fee F169.valid n0388
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3936,3940,18,19⟩ State.av180 133763329 := L113.paid State.av180
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3940,3944,18,19⟩ State.av181 134376203 := L114.paid State.av181
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3940,3944,18,19⟩ State.av180 133763329 := PieceCheck.fee F181.valid n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1968,1972,18,19⟩ State.av180 133763329 := PieceCheck.cutY 2 (by decide) 3940 n0413 n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1968,1972,18,19⟩ State.av179 133653313 := PieceCheck.fee F180.valid n0412
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1968,1972,19,20⟩ State.av179 133653313 := L115.paid State.av179
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1968,1972,9,10⟩ State.av179 133653313 := PieceCheck.cutT 2 (by decide) 19 n0411 n0416
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1968,1972,9,10⟩ State.av178 132892154 := PieceCheck.fee F179.valid n0410
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1972,1976,36,37⟩ State.av183 134186204 := L116.paid State.av183
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1972,1976,37,38⟩ State.av184 135462365 := L117.paid State.av184
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1972,1976,37,38⟩ State.av183 134186204 := PieceCheck.fee F184.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1972,1976,18,19⟩ State.av183 134186204 := PieceCheck.cutT 2 (by decide) 37 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1972,1976,18,19⟩ State.av182 133746360 := PieceCheck.fee F183.valid n0420
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3944,3948,19,20⟩ State.av186 135723056 := L118.paid State.av186
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3944,3948,19,20⟩ State.av185 134945942 := PieceCheck.fee F186.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3948,3952,19,20⟩ State.av187 136222103 := L119.paid State.av187
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3948,3952,19,20⟩ State.av185 134945942 := PieceCheck.fee F187.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1972,1976,19,20⟩ State.av185 134945942 := PieceCheck.cutY 2 (by decide) 3948 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1972,1976,19,20⟩ State.av182 133746360 := PieceCheck.fee F185.valid n0425
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1972,1976,9,10⟩ State.av182 133746360 := PieceCheck.cutT 2 (by decide) 19 n0419 n0424
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1972,1976,9,10⟩ State.av178 132892154 := PieceCheck.fee F182.valid n0418
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,984,988,9,10⟩ State.av178 132892154 := PieceCheck.cutY 2 (by decide) 1972 n0409 n0417
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,984,988,9,10⟩ State.av168 130954957 := PieceCheck.fee F178.valid n0408
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,492,494,9,10⟩ State.av168 130954957 := PieceCheck.cutX 2 (by decide) 2072 n0387 n0407
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,492,494,9,10⟩ State.av167 130612747 := PieceCheck.fee F168.valid n0386
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1976,1980,36,37⟩ State.av192 137565839 := L120.paid State.av192
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1976,1980,36,37⟩ State.av191 136320494 := PieceCheck.fee F192.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1976,1980,37,38⟩ State.av193 137565839 := L121.paid State.av193
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1976,1980,37,38⟩ State.av191 136320494 := PieceCheck.fee F193.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1976,1980,18,19⟩ State.av191 136320494 := PieceCheck.cutT 2 (by decide) 37 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1976,1980,18,19⟩ State.av190 135647932 := PieceCheck.fee F191.valid n0437
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1976,1980,19,20⟩ State.av194 136590940 := L122.paid State.av194
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1976,1980,19,20⟩ State.av190 135647932 := PieceCheck.fee F194.valid n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1976,1980,9,10⟩ State.av190 135647932 := PieceCheck.cutT 2 (by decide) 19 n0436 n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1976,1980,9,10⟩ State.av189 135499272 := PieceCheck.fee F190.valid n0435
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1980,1984,18,19⟩ State.av196 140045197 := L123.paid State.av196
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1980,1984,18,19⟩ State.av195 138290167 := PieceCheck.fee F196.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1980,1984,19,20⟩ State.av197 138836381 := L124.paid State.av197
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1980,1984,19,20⟩ State.av195 138290167 := PieceCheck.fee F197.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1980,1984,9,10⟩ State.av195 138290167 := PieceCheck.cutT 2 (by decide) 19 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1980,1984,9,10⟩ State.av189 135499272 := PieceCheck.fee F195.valid n0445
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,988,992,9,10⟩ State.av189 135499272 := PieceCheck.cutY 2 (by decide) 1980 n0434 n0444
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,988,992,9,10⟩ State.av188 133986043 := PieceCheck.fee F189.valid n0433
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3952,3956,18,19⟩ State.av200 135632654 := L125.paid State.av200
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3956,3960,18,19⟩ State.av201 136023015 := L126.paid State.av201
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3956,3960,18,19⟩ State.av200 135632654 := PieceCheck.fee F201.valid n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,18,19⟩ State.av200 135632654 := PieceCheck.cutY 2 (by decide) 3956 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,18,19⟩ State.av199 135349498 := PieceCheck.fee F200.valid n0455
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,19,20⟩ State.av202 135685950 := L127.paid State.av202
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,19,20⟩ State.av199 135349498 := PieceCheck.fee F202.valid n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1976,1980,9,10⟩ State.av199 135349498 := PieceCheck.cutT 2 (by decide) 19 n0454 n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1976,1980,9,10⟩ State.av198 135193567 := PieceCheck.fee F199.valid n0453
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8304,3960,3968,18,19⟩ State.av205 139441960 := L128.paid State.av205
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8304,3960,3968,18,19⟩ State.av204 137686930 := PieceCheck.fee F205.valid n0466
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,128,8304,8320,3960,3968,18,19⟩ State.av204 137686930 := L129.paid State.av204
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1980,1984,18,19⟩ State.av204 137686930 := PieceCheck.cutX 2 (by decide) 8304 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1980,1984,18,19⟩ State.av203 136062510 := PieceCheck.fee F204.valid n0464
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1980,1984,38,39⟩ State.av206 137307855 := L130.paid State.av206
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1980,1984,38,39⟩ State.av203 136062510 := PieceCheck.fee F206.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1980,1984,39,40⟩ State.av207 137307855 := L131.paid State.av207
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1980,1984,39,40⟩ State.av203 136062510 := PieceCheck.fee F207.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1980,1984,19,20⟩ State.av203 136062510 := PieceCheck.cutT 2 (by decide) 39 n0469 n0471
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1980,1984,9,10⟩ State.av203 136062510 := PieceCheck.cutT 2 (by decide) 19 n0463 n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1980,1984,9,10⟩ State.av198 135193567 := PieceCheck.fee F203.valid n0462
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,988,992,9,10⟩ State.av198 135193567 := PieceCheck.cutY 2 (by decide) 1980 n0452 n0461
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,988,992,9,10⟩ State.av188 133986043 := PieceCheck.fee F198.valid n0451
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,9,10⟩ State.av188 133986043 := PieceCheck.cutX 2 (by decide) 2072 n0432 n0450
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,9,10⟩ State.av167 130612747 := PieceCheck.fee F188.valid n0431
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,246,248,9,10⟩ State.av167 130612747 := PieceCheck.cutY 2 (by decide) 494 n0385 n0430
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,516,520,246,248,9,10⟩ State.av135 129248213 := PieceCheck.fee F167.valid n0384
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,246,248,4,5⟩ State.av135 129248213 := PieceCheck.cutT 2 (by decide) 9 n0309 n0383
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,246,248,4,5⟩ State.av134 125436516 := PieceCheck.fee F135.valid n0308
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1968,1972,10,11⟩ State.av211 134117507 := L132.paid State.av211
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1972,1976,40,41⟩ State.av213 136696693 := L133.paid State.av213
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1972,1976,41,42⟩ State.av214 136890880 := L134.paid State.av214
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1972,1976,41,42⟩ State.av213 136696693 := PieceCheck.fee F214.valid n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1972,1976,20,21⟩ State.av213 136696693 := PieceCheck.cutT 2 (by decide) 41 n0486 n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1972,1976,20,21⟩ State.av212 135626374 := PieceCheck.fee F213.valid n0485
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1972,1976,21,22⟩ State.av212 135626374 := L135.paid State.av212
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1972,1976,10,11⟩ State.av212 135626374 := PieceCheck.cutT 2 (by decide) 21 n0484 n0489
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1972,1976,10,11⟩ State.av211 134117507 := PieceCheck.fee F212.valid n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,984,988,10,11⟩ State.av211 134117507 := PieceCheck.cutY 2 (by decide) 1972 n0481 n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,984,988,10,11⟩ State.av210 130610845 := PieceCheck.fee F211.valid n0480
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1968,1972,10,11⟩ State.av215 132610920 := L136.paid State.av215
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,512,4144,4160,1972,1976,80,81⟩ State.av217 135443535 := L137.paid State.av217
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,512,4144,4160,1972,1976,80,81⟩ State.av216 135003691 := PieceCheck.fee F217.valid n0496
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,512,4144,4160,1972,1976,81,88⟩ State.av216 135003691 := L138.paid State.av216
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1972,1976,10,11⟩ State.av216 135003691 := PieceCheck.cutT 8 (by decide) 81 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1972,1976,10,11⟩ State.av215 132610920 := PieceCheck.fee F216.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,984,988,10,11⟩ State.av215 132610920 := PieceCheck.cutY 2 (by decide) 1972 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,984,988,10,11⟩ State.av210 130610845 := PieceCheck.fee F215.valid n0491
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,492,494,10,11⟩ State.av210 130610845 := PieceCheck.cutX 2 (by decide) 2072 n0479 n0490
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,492,494,10,11⟩ State.av209 128817953 := PieceCheck.fee F210.valid n0478
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,984,988,11,12⟩ State.av219 132812349 := L139.paid State.av219
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,984,988,11,12⟩ State.av218 130359753 := PieceCheck.fee F219.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,984,988,11,12⟩ State.av220 130975797 := L140.paid State.av220
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,984,988,11,12⟩ State.av218 130359753 := PieceCheck.fee F220.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,492,494,11,12⟩ State.av218 130359753 := PieceCheck.cutX 2 (by decide) 2072 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,492,494,11,12⟩ State.av209 128817953 := PieceCheck.fee F218.valid n0499
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,492,494,5,6⟩ State.av209 128817953 := PieceCheck.cutT 2 (by decide) 11 n0477 n0498
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,492,494,5,6⟩ State.av208 127000923 := PieceCheck.fee F209.valid n0476
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,64,8256,8272,3952,3960,10,11⟩ State.av225 138433746 := L141.paid State.av225
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,64,8256,8272,3952,3960,10,11⟩ State.av224 137044883 := PieceCheck.fee F225.valid n0513
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,8272,8288,3952,3960,20,21⟩ State.av226 137735533 := L142.paid State.av226
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,8272,8288,3952,3960,21,22⟩ State.av226 137735533 := L143.paid State.av226
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,64,8272,8288,3952,3960,10,11⟩ State.av226 137735533 := PieceCheck.cutT 2 (by decide) 21 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,64,8272,8288,3952,3960,10,11⟩ State.av224 137044883 := PieceCheck.fee F226.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1976,1980,10,11⟩ State.av224 137044883 := PieceCheck.cutX 2 (by decide) 8272 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1976,1980,10,11⟩ State.av223 136323258 := PieceCheck.fee F224.valid n0511
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,64,8256,8272,3960,3968,10,11⟩ State.av228 138215832 := L144.paid State.av228
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,64,8256,8272,3960,3968,10,11⟩ State.av227 136826969 := PieceCheck.fee F228.valid n0521
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,8272,8288,3960,3968,20,21⟩ State.av229 137476088 := L145.paid State.av229
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,8272,8288,3960,3968,21,22⟩ State.av230 137865494 := L146.paid State.av230
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,8272,8288,3960,3968,21,22⟩ State.av229 137476088 := PieceCheck.fee F230.valid n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,64,8272,8288,3960,3968,10,11⟩ State.av229 137476088 := PieceCheck.cutT 2 (by decide) 21 n0524 n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,64,8272,8288,3960,3968,10,11⟩ State.av227 136826969 := PieceCheck.fee F229.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1980,1984,10,11⟩ State.av227 136826969 := PieceCheck.cutX 2 (by decide) 8272 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1980,1984,10,11⟩ State.av223 136323258 := PieceCheck.fee F227.valid n0519
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,988,992,10,11⟩ State.av223 136323258 := PieceCheck.cutY 2 (by decide) 1980 n0510 n0518
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,988,992,10,11⟩ State.av222 132547882 := PieceCheck.fee F223.valid n0509
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1976,1980,40,41⟩ State.av234 136474315 := L147.paid State.av234
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1976,1980,40,41⟩ State.av233 136373126 := PieceCheck.fee F234.valid n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1976,1980,41,42⟩ State.av235 136914948 := L148.paid State.av235
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1976,1980,41,42⟩ State.av233 136373126 := PieceCheck.fee F235.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,20,21⟩ State.av233 136373126 := PieceCheck.cutT 2 (by decide) 41 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,20,21⟩ State.av232 134923935 := PieceCheck.fee F233.valid n0532
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3952,3956,21,22⟩ State.av236 135465757 := L149.paid State.av236
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,256,8288,8320,3956,3960,42,43⟩ State.av237 136741918 := L150.paid State.av237
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,256,8288,8320,3956,3960,43,44⟩ State.av237 136741918 := L151.paid State.av237
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3956,3960,21,22⟩ State.av237 136741918 := PieceCheck.cutT 2 (by decide) 43 n0542 n0543
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3956,3960,21,22⟩ State.av236 135465757 := PieceCheck.fee F237.valid n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,21,22⟩ State.av236 135465757 := PieceCheck.cutY 2 (by decide) 3956 n0539 n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1976,1980,21,22⟩ State.av232 134923935 := PieceCheck.fee F236.valid n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1976,1980,10,11⟩ State.av232 134923935 := PieceCheck.cutT 2 (by decide) 21 n0531 n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1976,1980,10,11⟩ State.av231 133688411 := PieceCheck.fee F232.valid n0530
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,256,8288,8304,3960,3968,40,41⟩ State.av241 137897600 := L152.paid State.av241
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,256,8288,8304,3960,3968,40,41⟩ State.av240 136652255 := PieceCheck.fee F241.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,256,8288,8304,3960,3968,41,42⟩ State.av242 136988707 := L153.paid State.av242
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,256,8288,8304,3960,3968,41,42⟩ State.av240 136652255 := PieceCheck.fee F242.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8304,3960,3968,20,21⟩ State.av240 136652255 := PieceCheck.cutT 2 (by decide) 41 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8304,3960,3968,20,21⟩ State.av239 135621514 := PieceCheck.fee F240.valid n0549
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,128,8304,8320,3960,3968,20,21⟩ State.av243 136591157 := L154.paid State.av243
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,128,8304,8320,3960,3968,20,21⟩ State.av239 135621514 := PieceCheck.fee F243.valid n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1980,1984,20,21⟩ State.av239 135621514 := PieceCheck.cutX 2 (by decide) 8304 n0548 n0554
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1980,1984,20,21⟩ State.av238 135154532 := PieceCheck.fee F239.valid n0547
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,256,8288,8320,3960,3964,42,43⟩ State.av245 137193039 := L155.paid State.av245
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,256,8288,8320,3960,3964,43,44⟩ State.av246 137387226 := L156.paid State.av246
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,256,8288,8320,3960,3964,43,44⟩ State.av245 137193039 := PieceCheck.fee F246.valid n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3960,3964,21,22⟩ State.av245 137193039 := PieceCheck.cutT 2 (by decide) 43 n0560 n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3960,3964,21,22⟩ State.av244 136651217 := PieceCheck.fee F245.valid n0559
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,128,16576,16608,7928,7936,21,22⟩ State.av248 137499991 := L157.paid State.av248
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,128,16576,16608,7928,7936,21,22⟩ State.av247 136922552 := PieceCheck.fee F248.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨5120,128,16608,16640,7928,7936,21,22⟩ State.av249 137371356 := L158.paid State.av249
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨5120,128,16608,16640,7928,7936,21,22⟩ State.av247 136922552 := PieceCheck.fee F249.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3964,3968,21,22⟩ State.av247 136922552 := PieceCheck.cutX 2 (by decide) 16608 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,128,8288,8320,3964,3968,21,22⟩ State.av244 136651217 := PieceCheck.fee F247.valid n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1980,1984,21,22⟩ State.av244 136651217 := PieceCheck.cutY 2 (by decide) 3964 n0558 n0563
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1980,1984,21,22⟩ State.av238 135154532 := PieceCheck.fee F244.valid n0557
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1980,1984,10,11⟩ State.av238 135154532 := PieceCheck.cutT 2 (by decide) 21 n0546 n0556
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1980,1984,10,11⟩ State.av231 133688411 := PieceCheck.fee F238.valid n0545
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,988,992,10,11⟩ State.av231 133688411 := PieceCheck.cutY 2 (by decide) 1980 n0529 n0544
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,988,992,10,11⟩ State.av222 132547882 := PieceCheck.fee F231.valid n0528
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,10,11⟩ State.av222 132547882 := PieceCheck.cutX 2 (by decide) 2072 n0508 n0527
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,10,11⟩ State.av221 131535191 := PieceCheck.fee F222.valid n0507
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1976,1980,22,23⟩ State.av253 137569390 := L159.paid State.av253
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1976,1980,22,23⟩ State.av252 136056161 := PieceCheck.fee F253.valid n0576
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1976,1980,23,24⟩ State.av252 136056161 := L160.paid State.av252
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1976,1980,11,12⟩ State.av252 136056161 := PieceCheck.cutT 2 (by decide) 23 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1976,1980,11,12⟩ State.av251 135183917 := PieceCheck.fee F252.valid n0574
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1980,1984,44,45⟩ State.av255 139104303 := L161.paid State.av255
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,256,4128,4144,1980,1984,45,46⟩ State.av255 139104303 := L162.paid State.av255
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1980,1984,22,23⟩ State.av255 139104303 := PieceCheck.cutT 2 (by decide) 45 n0582 n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1980,1984,22,23⟩ State.av254 138014784 := PieceCheck.fee F255.valid n0581
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1980,1984,23,24⟩ State.av256 138950574 := L163.paid State.av256
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,4128,4144,1980,1984,23,24⟩ State.av254 138014784 := PieceCheck.fee F256.valid n0585
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1980,1984,11,12⟩ State.av254 138014784 := PieceCheck.cutT 2 (by decide) 23 n0580 n0584
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,64,4128,4144,1980,1984,11,12⟩ State.av251 135183917 := PieceCheck.fee F254.valid n0579
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,988,992,11,12⟩ State.av251 135183917 := PieceCheck.cutY 2 (by decide) 1980 n0573 n0578
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,988,992,11,12⟩ State.av250 132810399 := PieceCheck.fee F251.valid n0572
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1976,1980,11,12⟩ State.av258 135237120 := L164.paid State.av258
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1976,1980,11,12⟩ State.av257 135100885 := PieceCheck.fee F258.valid n0589
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1980,1984,44,45⟩ State.av261 138115919 := L165.paid State.av261
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1980,1984,44,45⟩ State.av260 137883543 := PieceCheck.fee F261.valid n0595
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1980,1984,45,46⟩ State.av262 138115919 := L166.paid State.av262
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1980,1984,45,46⟩ State.av260 137883543 := PieceCheck.fee F262.valid n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1980,1984,22,23⟩ State.av260 137883543 := PieceCheck.cutT 2 (by decide) 45 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1980,1984,22,23⟩ State.av259 135856913 := PieceCheck.fee F260.valid n0593
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1980,1984,46,47⟩ State.av263 137133074 := L167.paid State.av263
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1980,1984,46,47⟩ State.av259 135856913 := PieceCheck.fee F263.valid n0600
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,256,4144,4160,1980,1984,47,48⟩ State.av259 135856913 := L168.paid State.av259
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,4144,4160,1980,1984,23,24⟩ State.av259 135856913 := PieceCheck.cutT 2 (by decide) 47 n0599 n0601
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1980,1984,11,12⟩ State.av259 135856913 := PieceCheck.cutT 2 (by decide) 23 n0592 n0598
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,64,4144,4160,1980,1984,11,12⟩ State.av257 135100885 := PieceCheck.fee F259.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,988,992,11,12⟩ State.av257 135100885 := PieceCheck.cutY 2 (by decide) 1980 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,988,992,11,12⟩ State.av250 132810399 := PieceCheck.fee F257.valid n0587
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,11,12⟩ State.av250 132810399 := PieceCheck.cutX 2 (by decide) 2072 n0571 n0586
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,11,12⟩ State.av221 131535191 := PieceCheck.fee F250.valid n0570
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,494,496,5,6⟩ State.av221 131535191 := PieceCheck.cutT 2 (by decide) 11 n0506 n0569
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,494,496,5,6⟩ State.av208 127000923 := PieceCheck.fee F221.valid n0505
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,246,248,5,6⟩ State.av208 127000923 := PieceCheck.cutY 2 (by decide) 494 n0475 n0504
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,246,248,5,6⟩ State.av134 125436516 := PieceCheck.fee F208.valid n0474
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,16,516,520,246,248,2,3⟩ State.av134 125436516 := PieceCheck.cutT 2 (by decide) 5 n0307 n0473
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,16,516,520,246,248,2,3⟩ State.av065 123343085 := PieceCheck.fee F134.valid n0306
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,123,124,2,3⟩ State.av065 123343085 := PieceCheck.cutX 2 (by decide) 516 n0150 n0305
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,123,124,2,3⟩ State.av011 117354859 := PieceCheck.fee F065.valid n0149
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,61,62,2,3⟩ State.av011 117354859 := PieceCheck.cutY 2 (by decide) 123 n0026 n0148
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,61,62,2,3⟩ State.av010 113936732 := PieceCheck.fee F011.valid n0025
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,976,980,6,7⟩ State.av267 124728510 := L169.paid State.av267
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,980,984,6,7⟩ State.av268 127769883 := L170.paid State.av268
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,980,984,6,7⟩ State.av267 124728510 := PieceCheck.fee F268.valid n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,488,492,6,7⟩ State.av267 124728510 := PieceCheck.cutY 2 (by decide) 980 n0610 n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1028,488,492,6,7⟩ State.av266 121716729 := PieceCheck.fee F267.valid n0609
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1040,488,492,6,7⟩ State.av266 121716729 := L171.paid State.av266
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,122,123,6,7⟩ State.av266 121716729 := PieceCheck.cutX 4 (by decide) 1028 n0608 n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,122,123,6,7⟩ State.av265 119246412 := PieceCheck.fee F266.valid n0607
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,122,123,7,8⟩ State.av265 119246412 := L172.paid State.av265
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,122,123,3,4⟩ State.av265 119246412 := PieceCheck.cutT 2 (by decide) 7 n0606 n0614
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,122,123,3,4⟩ State.av264 116806613 := PieceCheck.fee F265.valid n0605
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1968,1972,12,13⟩ State.av274 133321459 := L173.paid State.av274
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1972,1976,24,25⟩ State.av276 135831122 := L174.paid State.av276
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1972,1976,24,25⟩ State.av275 134317893 := PieceCheck.fee F276.valid n0631
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4112,1972,1976,25,26⟩ State.av275 134317893 := L175.paid State.av275
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1972,1976,12,13⟩ State.av275 134317893 := PieceCheck.cutT 2 (by decide) 25 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1972,1976,12,13⟩ State.av274 133321459 := PieceCheck.fee F275.valid n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,984,988,12,13⟩ State.av274 133321459 := PieceCheck.cutY 2 (by decide) 1972 n0627 n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,984,988,12,13⟩ State.av273 131614032 := PieceCheck.fee F274.valid n0626
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,984,988,13,14⟩ State.av273 131614032 := L176.paid State.av273
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,984,988,6,7⟩ State.av273 131614032 := PieceCheck.cutT 2 (by decide) 13 n0625 n0633
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,984,988,6,7⟩ State.av272 128547131 := PieceCheck.fee F273.valid n0624
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2064,984,988,6,7⟩ State.av272 128547131 := L177.paid State.av272
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,492,494,6,7⟩ State.av272 128547131 := PieceCheck.cutX 2 (by decide) 2056 n0623 n0634
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,492,494,6,7⟩ State.av271 127476784 := PieceCheck.fee F272.valid n0622
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨5120,64,16384,16400,7904,7920,12,13⟩ State.av282 140487520 := L178.paid State.av282
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨5120,64,16384,16400,7904,7920,12,13⟩ State.av281 138186971 := PieceCheck.fee F282.valid n0646
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨5120,64,16400,16416,7904,7920,12,13⟩ State.av281 138186971 := L179.paid State.av281
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,3952,3960,12,13⟩ State.av281 138186971 := PieceCheck.cutX 2 (by decide) 16400 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,3952,3960,12,13⟩ State.av280 137424990 := PieceCheck.fee F281.valid n0644
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,3952,3960,12,13⟩ State.av280 137424990 := L180.paid State.av280
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1976,1980,12,13⟩ State.av280 137424990 := PieceCheck.cutX 2 (by decide) 8208 n0643 n0648
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1976,1980,12,13⟩ State.av279 136496678 := PieceCheck.fee F280.valid n0642
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨5120,128,16384,16416,7920,7928,24,25⟩ State.av286 140833951 := L181.paid State.av286
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨5120,128,16384,16416,7920,7928,24,25⟩ State.av285 139961707 := PieceCheck.fee F286.valid n0656
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨5120,256,16384,16416,7928,7936,48,49⟩ State.av287 140465078 := L182.paid State.av287
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,256,16384,16416,7928,7936,49,50⟩ State.av288 141006900 := L183.paid State.av288
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,256,16384,16416,7928,7936,49,50⟩ State.av287 140465078 := PieceCheck.fee F288.valid n0661
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨5120,128,16384,16416,7928,7936,24,25⟩ State.av287 140465078 := PieceCheck.cutT 2 (by decide) 49 n0659 n0660
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨5120,128,16384,16416,7928,7936,24,25⟩ State.av285 139961707 := PieceCheck.fee F287.valid n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3960,3968,24,25⟩ State.av285 139961707 := PieceCheck.cutY 2 (by decide) 7928 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3960,3968,24,25⟩ State.av284 137378642 := PieceCheck.fee F285.valid n0654
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨5120,128,16384,16400,7920,7936,25,26⟩ State.av290 143512422 := L184.paid State.av290
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨5120,128,16384,16400,7920,7936,25,26⟩ State.av289 140269281 := PieceCheck.fee F290.valid n0665
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨5120,128,16400,16416,7920,7936,25,26⟩ State.av289 140269281 := L185.paid State.av289
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3960,3968,25,26⟩ State.av289 140269281 := PieceCheck.cutX 2 (by decide) 16400 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,8192,8208,3960,3968,25,26⟩ State.av284 137378642 := PieceCheck.fee F289.valid n0663
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,3960,3968,12,13⟩ State.av284 137378642 := PieceCheck.cutT 2 (by decide) 25 n0653 n0662
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨2560,64,8192,8208,3960,3968,12,13⟩ State.av283 136985259 := PieceCheck.fee F284.valid n0652
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,128,8208,8224,3960,3968,24,25⟩ State.av292 138246394 := L186.paid State.av292
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,128,8208,8224,3960,3968,24,25⟩ State.av291 137804263 := PieceCheck.fee F292.valid n0670
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,128,8208,8224,3960,3968,25,26⟩ State.av291 137804263 := L187.paid State.av291
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,3960,3968,12,13⟩ State.av291 137804263 := PieceCheck.cutT 2 (by decide) 25 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,64,8208,8224,3960,3968,12,13⟩ State.av283 136985259 := PieceCheck.fee F291.valid n0668
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1980,1984,12,13⟩ State.av283 136985259 := PieceCheck.cutX 2 (by decide) 8208 n0651 n0667
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4112,1980,1984,12,13⟩ State.av279 136496678 := PieceCheck.fee F283.valid n0650
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,12,13⟩ State.av279 136496678 := PieceCheck.cutY 2 (by decide) 1980 n0641 n0649
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,12,13⟩ State.av278 133466078 := PieceCheck.fee F279.valid n0640
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,1976,1984,26,27⟩ State.av295 140365994 := L188.paid State.av295
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,1976,1984,26,27⟩ State.av294 138154043 := PieceCheck.fee F295.valid n0677
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,4096,4104,1976,1984,27,28⟩ State.av294 138154043 := L189.paid State.av294
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,1976,1984,13,14⟩ State.av294 138154043 := PieceCheck.cutT 2 (by decide) 27 n0676 n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,64,4096,4104,1976,1984,13,14⟩ State.av293 134556474 := PieceCheck.fee F294.valid n0675
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,128,4104,4112,1976,1984,26,27⟩ State.av296 135832635 := L190.paid State.av296
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,128,4104,4112,1976,1984,26,27⟩ State.av293 134556474 := PieceCheck.fee F296.valid n0681
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,128,4104,4112,1976,1984,27,28⟩ State.av293 134556474 := L191.paid State.av293
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,64,4104,4112,1976,1984,13,14⟩ State.av293 134556474 := PieceCheck.cutT 2 (by decide) 27 n0680 n0682
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,13,14⟩ State.av293 134556474 := PieceCheck.cutX 2 (by decide) 4104 n0674 n0679
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,13,14⟩ State.av278 133466078 := PieceCheck.fee F293.valid n0673
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,988,992,6,7⟩ State.av278 133466078 := PieceCheck.cutT 2 (by decide) 13 n0639 n0672
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,32,2048,2056,988,992,6,7⟩ State.av277 132411254 := PieceCheck.fee F278.valid n0638
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,988,992,12,13⟩ State.av298 135073640 := L192.paid State.av298
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,988,992,12,13⟩ State.av297 134018816 := PieceCheck.fee F298.valid n0686
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,988,992,13,14⟩ State.av297 134018816 := L193.paid State.av297
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2064,988,992,6,7⟩ State.av297 134018816 := PieceCheck.cutT 2 (by decide) 13 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2064,988,992,6,7⟩ State.av277 132411254 := PieceCheck.fee F297.valid n0684
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,494,496,6,7⟩ State.av277 132411254 := PieceCheck.cutX 2 (by decide) 2056 n0637 n0683
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,494,496,6,7⟩ State.av271 127476784 := PieceCheck.fee F277.valid n0636
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,246,248,6,7⟩ State.av271 127476784 := PieceCheck.cutY 2 (by decide) 494 n0621 n0635
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,246,248,6,7⟩ State.av270 124019203 := PieceCheck.fee F271.valid n0620
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,492,494,6,7⟩ State.av300 127378770 := L194.paid State.av300
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,492,494,6,7⟩ State.av299 126688516 := PieceCheck.fee F300.valid n0691
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,988,992,12,13⟩ State.av303 134981723 := L195.paid State.av303
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,2064,2072,988,992,12,13⟩ State.av302 133592860 := PieceCheck.fee F303.valid n0697
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2080,988,992,24,25⟩ State.av304 134183811 := L196.paid State.av304
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2080,988,992,25,26⟩ State.av304 134183811 := L197.paid State.av304
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,988,992,12,13⟩ State.av304 134183811 := PieceCheck.cutT 2 (by decide) 25 n0700 n0701
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,2072,2080,988,992,12,13⟩ State.av302 133592860 := PieceCheck.fee F304.valid n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,12,13⟩ State.av302 133592860 := PieceCheck.cutX 2 (by decide) 2072 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,12,13⟩ State.av301 130107598 := PieceCheck.fee F302.valid n0695
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,64,1032,1040,494,496,13,14⟩ State.av301 130107598 := L198.paid State.av301
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,494,496,6,7⟩ State.av301 130107598 := PieceCheck.cutT 2 (by decide) 13 n0694 n0702
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,32,1032,1040,494,496,6,7⟩ State.av299 126688516 := PieceCheck.fee F301.valid n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,246,248,6,7⟩ State.av299 126688516 := PieceCheck.cutY 2 (by decide) 494 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,246,248,6,7⟩ State.av270 124019203 := PieceCheck.fee F299.valid n0689
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,123,124,6,7⟩ State.av270 124019203 := PieceCheck.cutX 2 (by decide) 516 n0619 n0688
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,123,124,6,7⟩ State.av269 119473668 := PieceCheck.fee F270.valid n0618
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,492,494,7,8⟩ State.av306 127133675 := L199.paid State.av306
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,14,15⟩ State.av309 134939359 := L200.paid State.av309
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,2048,2056,988,992,14,15⟩ State.av308 131580866 := PieceCheck.fee F309.valid n0713
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,64,2056,2064,988,992,14,15⟩ State.av308 131580866 := L201.paid State.av308
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,14,15⟩ State.av308 131580866 := PieceCheck.cutX 2 (by decide) 2056 n0712 n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,14,15⟩ State.av307 130517133 := PieceCheck.fee F308.valid n0711
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,64,1024,1032,494,496,15,16⟩ State.av307 130517133 := L202.paid State.av307
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,494,496,7,8⟩ State.av307 130517133 := PieceCheck.cutT 2 (by decide) 15 n0710 n0715
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,32,1024,1032,494,496,7,8⟩ State.av306 127133675 := PieceCheck.fee F307.valid n0709
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,246,248,7,8⟩ State.av306 127133675 := PieceCheck.cutY 2 (by decide) 494 n0707 n0708
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,32,512,516,246,248,7,8⟩ State.av305 122611491 := PieceCheck.fee F306.valid n0706
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,32,516,520,246,248,7,8⟩ State.av305 122611491 := L203.paid State.av305
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,123,124,7,8⟩ State.av305 122611491 := PieceCheck.cutX 2 (by decide) 516 n0705 n0716
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨80,32,256,260,123,124,7,8⟩ State.av269 119473668 := PieceCheck.fee F305.valid n0704
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,123,124,3,4⟩ State.av269 119473668 := PieceCheck.cutT 2 (by decide) 7 n0617 n0703
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,16,256,260,123,124,3,4⟩ State.av264 116806613 := PieceCheck.fee F269.valid n0616
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,61,62,3,4⟩ State.av264 116806613 := PieceCheck.cutY 2 (by decide) 123 n0604 n0615
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨40,16,128,130,61,62,3,4⟩ State.av010 113936732 := PieceCheck.fee F264.valid n0603
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,8,128,130,61,62,1,2⟩ State.av010 113936732 := PieceCheck.cutT 2 (by decide) 3 n0024 n0602
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,8,128,130,61,62,1,2⟩ State.av000 111607399 := PieceCheck.fee F010.valid n0023
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,30,31,1,2⟩ State.av000 111607399 := PieceCheck.cutY 2 (by decide) 61 n0002 n0022
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨64,30,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_64_30_3
