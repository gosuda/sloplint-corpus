import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_35_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,1,1,0,7,0,0,7,2,4,3,0,4,0,0,23,36,16,14,15,47,30,15,1,3,2,1,41,37,69,3,1,19,29,47,1,15,8,4,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,6,26,4,0,1,2,1,4,5,5,4,22,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,2,5,23,1,1,10,3,2,4,7,6,0,3,8,6,5,2,14,8,5,18,20,1,1,41,130,226,5,6,11,7,6,16,0,7,4,9,1,4,21,0,7,6,3,9,16,4,3,1,5,0,0,6,10,2,6,4,0,6,11,0,2,5,1,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,5,4,1,1,1,2,0,1,3,19,2,5,8,0,19,4,4,28,3,10,7,0,2,1,3,1,16,5,1,5,0,10,4,1,1,0,0,2,4,4,5,4,6,5,6,2,0,14,0,2,5,2,4,6,13,0,0,0,0,5,1,0,16,5,9,10,1,14,1,1,0,1,23,2,13,15,15,7,1,3,0,0,4,4,0,1,0,5,6,0,11,4,2,7,1,2,3,0,1,7,1,12,4,8,5,4,0,4,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,17,2,3,0,1,7,18,15,7,8,18,14,3,27,6,26,3,5,3,0,5,8,2,2,1,3,8,11,0,4,0,3,0,5,1,4,1,3,0,0,1,4,1,2,4,2,1,4,0,2,16,7,3,1,1,2,8,0,3,4,6,7,5,1,14,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,10,1,5,0,10,0,1,3,1,16,15,2,2,1,4,9,2,1,21,23,9,20,2,8,11,6,4,20,27,93,22,4,14,4,0,7,4,2,4,57]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,0,1,0,1,0,0,1,1,1,0,0,0,1,0,4,2,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,3,1,1,0,2,0,0,1,0,3,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,1,2,0,0,1,2,0,2,2,0,1,6,0,0,0,5,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,2,0,2,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,2,1,1,1,1,0,0,0,0,0,1,0,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,2,0,0,0,8,0,3,4,2,1,0,0,0,0,0,3,0,0,0,1,0,1,7,2,2,2,0,0,0,0,1,0,3,0,1,0,1,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,50,10,23]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,23,1,0,0,0,1,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22,16,1,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,34,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [39]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [28]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [56,4,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,40]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [44]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [21,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,41,16,0,0,0,3,1,15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,22,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17,2,0,24]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [39]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [79]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,1,10,7,0,5,2,17,19]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [87,15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,24,0,5,6,1,3,17,0,0,5,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,17,17,15]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [52,12,6,1,7]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [10,3,1,1,0,0,0,6]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [16,20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [42]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [8,63,6,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18,11,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [40,11,16,8,5]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [4,67,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [18,11,37,0,11]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,63,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,3,16]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [14,1,1,0,4,0,0,4,0,0,3]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,4,49,40,0,10,10,12]
noncomputable def av035 := keep p035 av000
def p036 : List ℕ := [8,1,14,18,6,1,4,4,0,13,15,1,11,16,1,1,7,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8,2,0,13,4,6,0,0,3,0,2,8,2,6,6,1,2,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,0,0,20,8,0,8,0,7,3,25,18]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [40,7,5,0,1,27,1,2,1,4,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [98,0,1,1,4,2,1]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [9,21,27,1,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,17,9,1,6,10,0,25,4,0,8,8,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8,8,3,2,13,45]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [93]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,34,0,25,21,5,8]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [5,3,41,0,5,0,10,11,0,1,21,3,1,0,1,0,1,1,4,0,0,0,2]
noncomputable def av046 := keep p046 av036
def p047 : List ℕ := [76,0,2,5,10,3,1,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [29,6,6,10,6,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,22,27,24,15,14,23,15]
noncomputable def av049 := keep p049 av035
def p050 : List ℕ := [8,3,0,13,1,2,6,0,1,3,0,1,10,5,6,1,6,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,13,6,1,5,10,7,5,1,1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,55,18,0,0,3,0,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,64,10,6,1,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,3,4,7,1,0,2,0,1,12,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,5,34,19,1,0,2,2,4,0,1,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,12,49]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12,16,11,18,21]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [0,22,10,1,3,15]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [59]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [19]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [15,0,0,26,18,1,0,5,6,1]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [3,38,19,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [19,0,10,5]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [3,2,34,17,1,17,1,0,2,2,4,0,1,1]
noncomputable def av064 := keep p064 av053
def p065 : List ℕ := [33,0,21,3,8,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [29,30,6,6,4]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [33,21,10,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [25,5,10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [54]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [6,8,7,1,5,11,0,0]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [0,21,2,15]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9,5,0,0,10,18,10,5]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [18]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [9,8,7,1,0,2,0,1,3,8,0,0,3,19]
noncomputable def av074 := keep p074 av052
def p075 : List ℕ := [17,5,1,0,4,5,0,0,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12,4,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [46,16,1,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [69,6,1,4]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [7,39,11,7,1,6,0,0,3,1,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,24,10,1,18,3,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,54,0,7]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [29,12,15]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [22,14]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [15,5,1,4,5,3,19]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [3,7,1,3,0,0,44,0,7]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [41,3,7,5,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,18,10,1,27]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [32]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [11,1,23,3]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0,16,5,1,0,4,5,1,3,15,16]
noncomputable def av090 := keep p090 av078
def p091 : List ℕ := [33]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,31,27,0,3,1,1]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [25,4,1,15]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17,0,37,0,8]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [16,1,2,0,0,0]
noncomputable def av095 := keep p095 av051
def p096 : List ℕ := [4,2,0,47,11,15,1,0,0,2,1,1,0,0,4,0,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8,15,22]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [27,4,17,20]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13,5,5,10,28]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [26]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [7,2,14,6,5,12]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [11,3,1,0,15,0,19,1,4,1,16]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [10,2,31,3,15]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [15]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [29,4,18,0,0,2,15]
noncomputable def av105 := keep p105 av096
def p106 : List ℕ := [11,16,16,21,4,1,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [71]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [14,35,27,7,6,1,4]
noncomputable def av108 := keep p108 av095
def p109 : List ℕ := [10,5,3,1,0,1,0,0,1,3,8,0,0,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [8,31,11,14,1,6,0,4,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [18,10,5,21]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [70]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [16]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [11,1,1,1,1,44,0,8]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [30]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,30,3,20,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [15,1,1,4,5,1,3,15,23]
noncomputable def av117 := keep p117 av109
def p118 : List ℕ := [12,1,0,0,0,15,34,0,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [8,45,11,14,1,0,5,0,0,2,0,1,0]
noncomputable def av119 := keep p119 av108
def p120 : List ℕ := [4,2,27,18,3,14,4,1,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7,5,3,1,3,2,11,0,0,18,1,4,11]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [16,18,5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [12,2,9,24,0]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [17,5,11]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [9,5,3,1,0,2,0,1,3,8,0,0,3,30]
noncomputable def av126 := keep p126 av119
def p127 : List ℕ := [19,10,1,18,1,19]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [16,16]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,2,17,12,14,1,6]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [34,3,16]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [30]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [4,6,1,1,4,5,14,18,6]
noncomputable def av132 := keep p132 av126
def p133 : List ℕ := [15,10]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [28]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [9,0,2,20,3,19]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [12]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [8,64,11,15,1,0,5,1,0,0,2,2,1,0]
noncomputable def av137 := keep p137 av050
def p138 : List ℕ := [4,2,33,0,4,24,0,0,2,15,5,1,0,5]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [0,35,7,17,11,0,0,3,0,0,0,8,3]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [6,22,25,1,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [19,6,45]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [37,29,12]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [29]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [6,9,2,0,1,0,60,2,3]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [33]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [30,2,4,17,8,14,2]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [32,5,10,17,24,6,5,2]
noncomputable def av147 := keep p147 av137
def p148 : List ℕ := [0,8,13,6,23,5,1,1,2,11,0,0,1,0,0,0,0,14]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,37,17,0,3,6,4,1,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [52]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,6,18,3,2,11,18,1,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [50]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [14,7,1,2,4,7,0,3]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [23,22,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [11,6,0,0,14,20,3]
noncomputable def av155 := keep p155 av150
def p156 : List ℕ := [15,6,3,2,10,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [40]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [30,23,3,5]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [34,22,3,0,3,4,0]
noncomputable def av159 := keep p159 av149
def p160 : List ℕ := [0,53,21]
noncomputable def av160 := keep p160 av148
def p161 : List ℕ := [7,8,7,1,0,2,0,1,3,8,0,0,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [24,10,1,17,2,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [15,5,1,4,9]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [37]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [25,6]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [2,27,11,9,4,0]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [39,3,1,6]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [22,28]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [20,15]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [2,7,1,3,0,0,0,11,13,10,6,0]
noncomputable def av170 := keep p170 av161
def p171 : List ℕ := [36,3,1,9]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [17,11,13]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [16]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [36]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [17,11]
noncomputable def av175 := keep p175 av170
def p176 : List ℕ := [14,16]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [34,0,2,1,9,0,1]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [2,2,34,16,0,3,1,4,5,0,0,0,1]
noncomputable def av178 := keep p178 av160
def p179 : List ℕ := [32,0,20,3,6]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [24,6,9]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [5,18,20,8]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [13,7,1,2,0,1,11,0,3,6,3]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [8,6,0,0,0,11,0,22]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [50]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [24,9]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [4,2,8,1,2,0,1,0,19,22,0,3,1,12,4,1,0]
noncomputable def av186 := keep p186 av147
def p187 : List ℕ := [7,9,4,28,1,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [28,0,23,3,11,5]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [11,35,26,0]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [7,11,3,2,11,1,17,1,4,9]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [45]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [12,26,5]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [12,2,9,1,23,3]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [17,5]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [5,25,0,26,3,11,4,0]
noncomputable def av195 := keep p195 av186
def p196 : List ℕ := [30]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [16,13,17,1,6,17]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [48]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [4,2,1,44,0,5,29,0,0,0,2,1,0,2,10,3,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,1,0]
noncomputable def av199 := keep p199 av049
def p200 : List ℕ := [7,43,6,11,14,0,13,2,1,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,37,6,38,0,4,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [61,27]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [18,7,51]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [5,33,6,52,0,3,1]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [0,51,11,22,0,0,1,0,0,0,0,5]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [4,2,0,13,4,6,0,4,0,13,14,2]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [38,29]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [61]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [0,2,31,2,23,5,0]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [3,13,9,11,14,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [23,28]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [40,9]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [27]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [2,44,5,10,12,1,0,1,0,3,0,0]
noncomputable def av215 := keep p215 av205
def p216 : List ℕ := [1,67]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [6,11,2,0,3,0,20,34,14]
noncomputable def av217 := keep p217 av204
def p218 : List ℕ := [7,14,6,6,8,11,11]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [43,24,14]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [5,12,8,4,10,10,13,15]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [3,42,1,11,11,2,2,11,0]
noncomputable def av221 := keep p221 av217
end State
namespace L000
def region : Geom := ⟨80,16,200,201,140,144,1,2⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048384),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,191365120)]
noncomputable def ver := Physical.table [(40,17558102999059),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,1048544),(0,524224),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,8190),(0,254),(0,30),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151066560 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1608,1610,1120,1136,4,5⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128)]
noncomputable def ver := Physical.table [(40,8693288796179),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,393088),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156569375 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1608,1610,1136,1152,4,5⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637819923),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,327057408)]
noncomputable def ver := Physical.table [(40,8693020360723),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156569375 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1610,1612,1120,1136,4,5⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115085265338387),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128)]
noncomputable def ver := Physical.table [(40,8693016166419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,393088),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157270403 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1610,1612,1136,1152,4,5⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115085265469459),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8658654461971),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156340282 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,804,806,560,568,5,6⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8762009976851),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155859523 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1608,1610,1136,1152,5,6⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,17558102999059),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155859523 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1610,1612,1136,1152,5,6⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115084997427219),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,8693018394643),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155859523 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,403,404,280,288,8,9⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997034003),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,824633589779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155614198 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,403,404,280,288,9,10⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997034003),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,393088),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155614198 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1612,1614,1120,1136,5,6⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084998606867),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,8290304)]
noncomputable def ver := Physical.table [(40,8693016166419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157471680 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1614,1616,1120,1136,5,6⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115119356641299),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,58621952)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157155713 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1612,1614,1136,1152,5,6⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,8658654461971),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,3669888),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156947514 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1614,1616,1136,1152,5,6⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155817468 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,402,403,280,288,3,4⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3271557120)]
noncomputable def ver := Physical.table [(40,8762009976851),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,262016),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,8190),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152544821 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3224,3230,2240,2272,12,13⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115085265338387),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,8693018394643),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157627760 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3230,3232,2240,2272,12,13⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,327057408)]
noncomputable def ver := Physical.table [(40,8693014069267),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157745412 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,806,808,560,568,13,16⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8762009976851),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156087099 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1612,1614,1136,1152,6,7⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050909401107),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8693018263571),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,3669888),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156632462 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1612,1614,1136,1152,7,8⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294868992)]
noncomputable def ver := Physical.table [(40,8762009976851),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156632462 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3228,3230,2272,2304,12,13⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997034003),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,3669888),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156993121 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3228,3230,2272,2304,13,14⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8693014200339),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156993121 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3230,3232,2272,2304,12,13⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997034003),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157135993 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,3230,3232,2272,2304,26,27⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,3669888),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157940438 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,3230,3232,2272,2304,27,28⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,3669888),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158642806 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3228,3232,2272,2288,7,8⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8762009976851),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157959855 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3228,3232,2288,2304,7,8⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8693016166419),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158166689 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,404,405,280,288,4,5⟩
noncomputable def hor := Physical.table [(25,40),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,17301504)]
noncomputable def ver := Physical.table [(40,5360119447571),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,262016),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152925300 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,405,406,280,288,4,5⟩
noncomputable def hor := Physical.table [(25,44),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,50331648)]
noncomputable def ver := Physical.table [(40,962072674320),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,393088),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,4398046380051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155153250 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,808,810,560,568,5,6⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,8290304)]
noncomputable def ver := Physical.table [(40,8658654461971),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,393088),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156154686 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,808,810,568,576,10,11⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154294510 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,808,810,568,576,11,12⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154499201 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,405,406,280,288,10,11⟩
noncomputable def hor := Physical.table [(25,40),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,52953088)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,4094),(0,254),(0,30),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152257461 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,405,406,280,288,11,12⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2036),(0,16320),(0,523776),(0,2096128),(0,16809984)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,262016),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,12286),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152257461 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,203,204,140,144,4,5⟩
noncomputable def hor := Physical.table [(25,44),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,16777216)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,262016),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,17592185913363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147871989 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,406,407,280,288,5,6⟩
noncomputable def hor := Physical.table [(25,44),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,50331648)]
noncomputable def ver := Physical.table [(40,962072936465),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,8190),(0,254),(0,30),(0,4398046380051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153262484 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,407,408,280,288,5,6⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,50331648)]
noncomputable def ver := Physical.table [(40,2748779069459),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,262016),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,17592185913363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150660663 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3232,3236,2240,2256,12,13⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157327761 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3232,3236,2256,2272,12,13⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050905600019),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,327057408)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158027969 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3232,3236,2240,2256,26,27⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,294912)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158231346 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,3232,3236,2240,2256,27,28⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637688851),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2392064)]
noncomputable def ver := Physical.table [(40,8693014069267),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158908442 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,3232,3236,2256,2272,26,27⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050638213139),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2147778560)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159215975 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,3232,3236,2256,2272,27,28⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084999524371),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2181332992)]
noncomputable def ver := Physical.table [(40,8658655379475),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,8190),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159367498 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1618,1620,1120,1136,12,13⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156861846 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,3236,3238,2240,2272,26,27⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158341672 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,3238,3240,2240,2272,26,27⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157908192 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,3236,3240,2240,2256,27,28⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159215232 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,512,3236,3240,2256,2272,54,55⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,33849344)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,8190),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159674087 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,512,3236,3240,2256,2272,55,56⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050638213139),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2189328384)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159913817 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,3232,3236,2240,2256,7,8⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8762009976851),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157929742 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3232,3236,2256,2272,14,15⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2206105600)]
noncomputable def ver := Physical.table [(40,8693014069267),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159351337 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,3232,3236,2256,2272,15,16⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8762009976851),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158542878 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,512,3236,3240,2240,2256,56,57⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159718065 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,512,3236,3240,2240,2256,57,58⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160178158 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,3236,3240,2240,2256,29,30⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8693014593555),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160575922 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,6472,6476,4512,4544,28,29⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2189328384)]
noncomputable def ver := Physical.table [(40,8727376035859),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160049191 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,6476,6480,4512,4544,28,29⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160049191 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,6472,6480,4512,4528,29,30⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115119360835603),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2189328384)]
noncomputable def ver := Physical.table [(40,8658655903763),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161166619 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,6472,6480,4528,4544,29,30⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637688851),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161001155 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,3236,3238,2240,2272,15,16⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8762009976851),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159247360 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,6476,6480,4480,4512,30,31⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8762009976851),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160558646 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,6476,6480,4480,4512,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8762009976851),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160558646 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,6476,6480,4512,4544,15,16⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,8693014200339),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161271663 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3232,3236,2272,2288,12,13⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157117427 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3232,3236,2288,2304,12,13⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155690084 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3232,3236,2272,2288,13,14⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637688851),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158539367 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,3232,3236,2288,2304,26,27⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8658655379475),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157618239 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,3232,3236,2288,2304,27,28⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050638213139),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,1048448),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157972278 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,1618,1620,1136,1152,24,27⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156705336 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,512,1618,1620,1136,1152,54,55⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157683882 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,512,1618,1620,1136,1152,55,56⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157855393 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,3232,3236,2272,2288,28,29⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115119358738451),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159279373 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,3232,3236,2272,2288,29,30⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8693015117843),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159607663 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,6464,6468,4576,4608,14,15⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637688851),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8693015117843),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159827743 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,6468,6472,4576,4608,14,15⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050641358867),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,2621312),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137430433811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160019532 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,3232,3236,2272,2288,15,16⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8762009976851),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158718457 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3232,3236,2288,2304,15,16⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997034003),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520),(0,538968064)]
noncomputable def ver := Physical.table [(40,8693016297491),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,62),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160257926 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,3236,3240,2272,2288,28,29⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658922766355),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159129454 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,512,3236,3240,2272,2288,58,59⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159867066 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,512,3236,3240,2272,2288,59,60⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160127720 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,3236,3240,2288,2304,28,29⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158002358 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,3236,3240,2288,2304,29,30⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084996902931),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8658654855187),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,1048448),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159217664 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,6472,6476,4544,4576,15,16⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115119356641299),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8693016297491),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160509799 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,6476,6480,4544,4576,30,31⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637688851),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658656428051),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160489514 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,6476,6480,4544,4576,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050905600019),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4085153792)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161746910 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,6472,6480,4576,4592,30,31⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050642407443),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8658656559123),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,1048448),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159982795 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,6472,6480,4576,4592,31,32⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050905600019),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,1048448),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161776552 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,6472,6480,4592,4608,30,31⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637295635),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8658922766355),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,62),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160584448 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,6472,6480,4592,4608,31,32⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050909794323),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520),(0,538968064)]
noncomputable def ver := Physical.table [(40,8658656559123),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,1022),(0,62),(0,549747294227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160845102 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1620,1622,1120,1136,12,13⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,262016),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157372625 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1620,1622,1120,1136,13,14⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,819200)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553416),(0,393088),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157777328 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1622,1624,1120,1136,12,13⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155647506 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1622,1624,1120,1136,13,14⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,262016),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,8190),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156163686 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,256,810,812,568,576,24,27⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154741331 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,256,810,812,568,576,27,28⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155797278 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,3240,3244,2240,2256,28,29⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050638213139),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159364222 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,512,3240,3244,2240,2256,58,59⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637688851),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,6193152)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,393088),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,28670),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159919322 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,512,3240,3244,2240,2256,59,60⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8727373807635),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160643187 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,6480,6484,4512,4544,28,29⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160268230 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,6480,6484,4512,4544,29,30⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160594284 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,6484,6488,4512,4544,14,15⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159654101 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1622,1624,1120,1136,14,15⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,262016),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159021756 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,6480,6484,4480,4512,30,31⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115084997427219),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8658656559123),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161952467 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,6480,6484,4480,4512,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050639261715),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8693015117843),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161681025 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,6484,6488,4480,4512,60,61⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,4260607819795),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160858348 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,512,6484,6488,4480,4512,61,62⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,4260607819795),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161234062 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,6484,6488,4480,4512,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2061587185683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162835243 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,512,12960,12976,9024,9040,60,61⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,327057408)]
noncomputable def ver := Physical.table [(40,8727373807635),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161421647 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,12960,12976,9024,9040,61,62⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2189328384)]
noncomputable def ver := Physical.table [(40,8727373807635),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161576437 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,12960,12976,9040,9088,30,31⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,2474541056)]
noncomputable def ver := Physical.table [(40,8727373807635),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161775155 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,6480,6484,4512,4544,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,2457763840)]
noncomputable def ver := Physical.table [(40,4260607950867),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163324441 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,6484,6488,4512,4544,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162698183 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,3244,3246,2240,2272,30,31⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,262016),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160780619 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,3246,3248,2240,2272,30,31⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,262016),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159565313 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,3244,3248,2240,2256,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161713911 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,512,3244,3248,2256,2272,62,63⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160980842 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,512,3244,3248,2256,2272,63,64⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,41844736)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161689639 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1620,1622,1136,1152,14,15⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158553479 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,3240,3244,2272,2288,30,31⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160362291 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,3240,3244,2272,2288,31,32⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637688851),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654461971),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160934304 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,3240,3244,2288,2304,30,31⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159443243 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,3240,3244,2288,2304,31,32⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4219371520)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160267089 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1622,1624,1136,1152,14,15⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156795697 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,256,1622,1624,1136,1152,30,31⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157984139 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,256,1622,1624,1136,1152,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159549022 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,128,406,408,280,284,12,13⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,310280192)]
noncomputable def ver := Physical.table [(40,2061584564240),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,32766),(0,254),(0,30),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152795863 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,128,406,408,280,284,13,14⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,52428800)]
noncomputable def ver := Physical.table [(40,4260607819795),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,8190),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154222498 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,128,406,408,284,288,12,13⟩
noncomputable def hor := Physical.table [(25,12),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,2608758784)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,1572736),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,6597069635603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152355431 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,128,406,408,284,288,13,14⟩
noncomputable def hor := Physical.table [(25,28),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152355431 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,256,812,814,560,568,28,29⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,262016),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,8190),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156681580 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,256,812,814,560,568,29,30⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156948287 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,256,1624,1626,1120,1136,30,31⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,2061584564243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,8190),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158684682 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,256,1624,1626,1120,1136,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,268959744)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,8190),(0,254),(0,30),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160237399 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,256,1626,1628,1120,1136,30,31⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,33554432)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,8190),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157528022 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,256,1626,1628,1120,1136,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,393088),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158044202 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,128,814,816,560,568,14,15⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,50331648)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,262016),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155381213 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,128,814,816,560,568,15,16⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,304087040)]
noncomputable def ver := Physical.table [(40,6459631075347),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33553420),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156393731 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,256,812,814,568,576,28,31⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155792694 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,256,812,814,568,576,31,32⟩
noncomputable def hor := Physical.table [(25,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,131064),(0,524280),(0,32766),(0,254),(0,30),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157114180 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,814,816,568,576,7,8⟩
noncomputable def hor := Physical.table [(26,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,3548282880)]
noncomputable def ver := Physical.table [(40,8658654330899),(0,15),(0,14),(0,60),(0,1016),(0,992),(0,2097120),(0,1048512),(0,33553416),(0,524160),(0,8388544),(0,2097088),(0,3669888),(0,1048512),(0,33554400),(0,131064),(0,524280),(0,32766),(0,254),(0,62),(0,2199023124499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154153626 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L139
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 140071389 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 140071389 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,100,101,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 140071389 151066560 = true) ∧ (PieceCheck.feeOK ⟨80,16,201,202,140,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 151066560 151369333 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 151369333 153614036 = true) ∧ (PieceCheck.feeOK ⟨160,32,402,403,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 153614036 155859523 = true) ∧ (PieceCheck.feeOK ⟨160,64,402,403,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 155859523 156219496 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,805,560,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 156219496 156569375 = true) ∧ (PieceCheck.feeOK ⟨320,64,805,806,560,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 156219496 156340282 = true) ∧ (PieceCheck.feeOK ⟨640,64,1610,1612,1120,1136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 156340282 157270403 = true) ∧ (PieceCheck.feeOK ⟨160,32,403,404,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 153614036 153820441 = true) ∧ (PieceCheck.feeOK ⟨160,64,403,404,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 153820441 155614198 = true) ∧ (PieceCheck.feeOK ⟨160,64,403,404,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 153820441 154004073 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,560,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 154004073 157155713 = true) ∧ (PieceCheck.feeOK ⟨640,64,1612,1614,1120,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 157155713 157471680 = true) ∧ (PieceCheck.feeOK ⟨320,64,806,808,568,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av011 154004073 155153757 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 140071389 151066560 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,201,202,140,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 151066560 151369333 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 151369333 153614036 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,402,403,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 153614036 155859523 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,402,403,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 155859523 156219496 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,804,805,560,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 156219496 156569375 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,805,806,560,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 156219496 156340282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,1610,1612,1120,1136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 156340282 157270403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,403,404,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 153614036 153820441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 153820441 155614198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,403,404,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av009 153820441 154004073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,560,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 154004073 157155713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1614,1120,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 157155713 157471680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,806,808,568,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av011 154004073 155153757 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1612,1614,1136,1152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 155153757 156947514 = true) ∧ (PieceCheck.feeOK ⟨640,64,1614,1616,1136,1152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av014 155153757 155817468 = true) ∧ (PieceCheck.feeOK ⟨80,32,201,202,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av002 151369333 152544821 = true) ∧ (PieceCheck.feeOK ⟨160,32,403,404,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 152544821 152599031 = true) ∧ (PieceCheck.feeOK ⟨320,32,806,808,560,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 152599031 156087099 = true) ∧ (PieceCheck.feeOK ⟨320,128,806,808,560,568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 156087099 156741207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3224,3230,2240,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 156741207 157627760 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3230,3232,2240,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av020 156741207 157745412 = true) ∧ (PieceCheck.feeOK ⟨320,32,806,808,568,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av018 152599031 153952152 = true) ∧ (PieceCheck.feeOK ⟨640,32,1612,1614,1136,1152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 153952152 156632462 = true) ∧ (PieceCheck.feeOK ⟨640,32,1614,1616,1136,1152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av023 153952152 154049439 = true) ∧ (PieceCheck.feeOK ⟨640,64,1614,1616,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 154049439 154817112 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3228,3230,2272,2304,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 154817112 156993121 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3230,3232,2272,2304,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av026 154817112 155709473 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3230,3232,2272,2304,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 155709473 157135993 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3230,3232,2272,2304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av028 155709473 156513918 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,1612,1614,1136,1152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 155153757 156947514 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1614,1616,1136,1152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av014 155153757 155817468 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,201,202,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av002 151369333 152544821 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,403,404,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 152544821 152599031 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,806,808,560,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 152599031 156087099 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,806,808,560,568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 156087099 156741207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,3224,3230,2240,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 156741207 157627760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,3230,3232,2240,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av020 156741207 157745412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,806,808,568,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av018 152599031 153952152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,1612,1614,1136,1152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 153952152 156632462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,1614,1616,1136,1152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av023 153952152 154049439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1614,1616,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 154049439 154817112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,64,3228,3230,2272,2304,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 154817112 156993121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,3230,3232,2272,2304,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av026 154817112 155709473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,3230,3232,2272,2304,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 155709473 157135993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,3230,3232,2272,2304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p030 State.av028 155709473 156513918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3230,3232,2272,2304,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 156513918 157940438 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3230,3232,2272,2304,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av030 156513918 158642806 = true) ∧ (PieceCheck.feeOK ⟨640,64,1614,1616,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av025 154049439 157959855 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3228,3232,2288,2304,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 157959855 158166689 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av000 140071389 140752257 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,70,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 140752257 143526621 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,203,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 143526621 149055727 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,203,140,144,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 149055727 152925300 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 152925300 155153250 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,203,140,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av037 149055727 150766501 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,405,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 150766501 152762385 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,256,3230,3232,2272,2304,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p031 State.av030 156513918 157940438 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,256,3230,3232,2272,2304,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av030 156513918 158642806 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1614,1616,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av025 154049439 157959855 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,3228,3232,2288,2304,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av033 157959855 158166689 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,70,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av000 140071389 140752257 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,70,72,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 140752257 143526621 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 143526621 149055727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,64,202,203,140,144,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 149055727 152925300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,280,288,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 152925300 155153250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,64,202,203,140,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av037 149055727 150766501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,404,405,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 150766501 152762385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,808,810,560,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 152762385 156154686 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,568,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av041 152762385 154294510 = true) ∧ (PieceCheck.feeOK ⟨320,128,808,810,568,576,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av043 154294510 154499201 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av040 150766501 152257461 = true) ∧ (PieceCheck.feeOK ⟨80,32,203,204,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av036 143526621 147871989 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,140,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 147871989 150660663 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,407,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 150660663 153262484 = true) ∧ (PieceCheck.feeOK ⟨40,32,101,102,70,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av035 140752257 141840099 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,203,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 141840099 146372424 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,405,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 146372424 149725124 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,560,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p042 State.av041 152762385 156154686 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,568,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av041 152762385 154294510 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,808,810,568,576,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p044 State.av043 154294510 154499201 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av040 150766501 152257461 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,140,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av036 143526621 147871989 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,140,144,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 147871989 150660663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,406,407,280,288,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 150660663 153262484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,32,101,102,70,72,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av035 140752257 141840099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,202,203,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 141840099 146372424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,404,405,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 146372424 149725124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,808,810,560,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 149725124 151295434 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,560,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 151295434 152343410 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1618,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 152343410 154905383 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1618,1120,1136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 154905383 157327761 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,2256,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 157327761 158027969 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1618,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av054 154905383 155583620 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,2240,2256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 155583620 158021889 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,2240,2256,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 158021889 158231346 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,2240,2256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av058 158021889 158908442 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,2256,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av057 155583620 157036699 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,2256,2272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 157036699 159215975 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,2256,2272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p063 State.av061 157036699 159367498 = true) ∧ (PieceCheck.feeOK ⟨640,64,1618,1620,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av053 152343410 155765886 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,808,810,560,568,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 149725124 151295434 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,560,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 151295434 152343410 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1618,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 152343410 154905383 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1618,1120,1136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 154905383 157327761 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,2256,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 157327761 158027969 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1618,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av054 154905383 155583620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,2240,2256,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 155583620 158021889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,2240,2256,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av058 158021889 158231346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,2240,2256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p060 State.av058 158021889 158908442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,2256,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av057 155583620 157036699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,2256,2272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 157036699 159215975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,2256,2272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p063 State.av061 157036699 159367498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1618,1620,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av053 152343410 155765886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F064
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1618,1620,1120,1136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 155765886 156861846 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av064 155765886 156523829 = true) ∧ (PieceCheck.feeOK ⟨640,256,1618,1620,1120,1136,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 156523829 157126366 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3238,2240,2272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 157126366 158341672 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3238,3240,2240,2272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av067 157126366 157908192 = true) ∧ (PieceCheck.feeOK ⟨640,256,1618,1620,1120,1136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av066 156523829 158458414 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,2240,2256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av070 158458414 159215232 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,2256,2272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p072 State.av070 158458414 159674087 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3236,3240,2256,2272,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p073 State.av072 159674087 159913817 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av052 151295434 154200956 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1618,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 154200956 157929742 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3236,2256,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 157929742 158542878 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,2256,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 158542878 159351337 = true) ∧ (PieceCheck.feeOK ⟨640,64,1618,1620,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av074 154200956 154744037 = true) := by decide +kernel
end G006
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,1120,1136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 155765886 156861846 = true := And.left (G006.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av064 155765886 156523829 = true := And.left (And.right (G006.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,256,1618,1620,1120,1136,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 156523829 157126366 = true := And.left (And.right (And.right (G006.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3238,2240,2272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 157126366 158341672 = true := And.left (And.right (And.right (And.right (G006.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,256,3238,3240,2240,2272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av067 157126366 157908192 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,256,1618,1620,1120,1136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av066 156523829 158458414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,2240,2256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av070 158458414 159215232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,2256,2272,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p072 State.av070 158458414 159674087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,512,3236,3240,2256,2272,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p073 State.av072 159674087 159913817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av052 151295434 154200956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1618,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 154200956 157929742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3236,2256,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 157929742 158542878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,2256,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 158542878 159351337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1618,1620,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av074 154200956 154744037 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F078
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1618,1620,1120,1136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 154744037 156481999 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,2240,2256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 156481999 157215197 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,2240,2256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 157215197 158229611 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3236,3240,2240,2256,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 158229611 159718065 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3236,3240,2240,2256,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p083 State.av081 158229611 160178158 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,2240,2256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p084 State.av080 157215197 160575922 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,2256,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av079 156481999 158138740 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,2256,2272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 158138740 160049191 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,2256,2272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p087 State.av085 158138740 159372862 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6472,6480,4512,4528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p088 State.av087 159372862 161166619 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6472,6480,4528,4544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p089 State.av087 159372862 161001155 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av078 154744037 158897481 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3238,2240,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av090 158897481 159247360 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3238,3240,2240,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p092 State.av090 158897481 159913646 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6476,6480,4480,4512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av092 159913646 160558646 = true) := by decide +kernel
end G007
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,1120,1136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 154744037 156481999 = true := And.left (G007.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,2240,2256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 156481999 157215197 = true := And.left (And.right (G007.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,2240,2256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 157215197 158229611 = true := And.left (And.right (And.right (G007.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,512,3236,3240,2240,2256,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 158229611 159718065 = true := And.left (And.right (And.right (And.right (G007.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,512,3236,3240,2240,2256,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p083 State.av081 158229611 160178158 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,2240,2256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p084 State.av080 157215197 160575922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,2256,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av079 156481999 158138740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,2256,2272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 158138740 160049191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,2256,2272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p087 State.av085 158138740 159372862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,256,6472,6480,4512,4528,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p088 State.av087 159372862 161166619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,6472,6480,4528,4544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p089 State.av087 159372862 161001155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p090 State.av078 154744037 158897481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3238,2240,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p091 State.av090 158897481 159247360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,3238,3240,2240,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p092 State.av090 158897481 159913646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,6476,6480,4480,4512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av092 159913646 160558646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F093
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6476,6480,4512,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av092 159913646 161271663 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,810,568,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av051 149725124 150958121 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,810,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 150958121 154492641 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1618,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 154492641 154886670 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1618,1136,1152,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 154886670 155380722 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,2272,2288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 155380722 157117427 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,2288,2304,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av098 155380722 155690084 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1618,1136,1152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av097 154886670 156768256 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,2272,2288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av101 156768256 158539367 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,2288,2304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av101 156768256 157618239 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,2288,2304,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p104 State.av103 157618239 157972278 = true) ∧ (PieceCheck.feeOK ⟨640,64,1618,1620,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av096 154492641 156705336 = true) ∧ (PieceCheck.feeOK ⟨640,256,1618,1620,1136,1152,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p106 State.av105 156705336 157683882 = true) ∧ (PieceCheck.feeOK ⟨640,512,1618,1620,1136,1152,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p107 State.av106 157683882 157855393 = true) := by decide +kernel
end G008
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,6476,6480,4512,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av092 159913646 161271663 = true := And.left (G008.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,808,810,568,576,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av051 149725124 150958121 = true := And.left (And.right (G008.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 150958121 154492641 = true := And.left (And.right (And.right (G008.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1618,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 154492641 154886670 = true := And.left (And.right (And.right (And.right (G008.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1618,1136,1152,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 154886670 155380722 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,2272,2288,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 155380722 157117427 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,2288,2304,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av098 155380722 155690084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1618,1136,1152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av097 154886670 156768256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,2272,2288,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av101 156768256 158539367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,2288,2304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p103 State.av101 156768256 157618239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,2288,2304,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p104 State.av103 157618239 157972278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1618,1620,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av096 154492641 156705336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,256,1618,1620,1136,1152,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p106 State.av105 156705336 157683882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,512,1618,1620,1136,1152,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p107 State.av106 157683882 157855393 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F107
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,808,810,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av095 150958121 151822193 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1618,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 151822193 154920263 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1618,1136,1152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 154920263 156375525 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,2272,2288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 156375525 158721110 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,2272,2288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av111 158721110 159279373 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3232,3236,2272,2288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p113 State.av111 158721110 159607663 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,2288,2304,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av110 156375525 158033986 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6464,6468,4576,4608,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 158033986 159827743 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6468,6472,4576,4608,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av114 158033986 160019532 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1618,1136,1152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av109 154920263 158718457 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3236,2288,2304,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 158718457 160257926 = true) ∧ (PieceCheck.feeOK ⟨640,64,1618,1620,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av108 151822193 154120619 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,1136,1152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 154120619 156477227 = true) := by decide +kernel
end G009
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,808,810,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av095 150958121 151822193 = true := And.left (G009.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1618,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 151822193 154920263 = true := And.left (And.right (G009.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1618,1136,1152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 154920263 156375525 = true := And.left (And.right (And.right (G009.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,2272,2288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 156375525 158721110 = true := And.left (And.right (And.right (And.right (G009.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,2272,2288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av111 158721110 159279373 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,3232,3236,2272,2288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p113 State.av111 158721110 159607663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,2288,2304,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av110 156375525 158033986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,6464,6468,4576,4608,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 158033986 159827743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,6468,6472,4576,4608,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av114 158033986 160019532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1618,1136,1152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av109 154920263 158718457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3236,2288,2304,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 158718457 160257926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1618,1620,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av108 151822193 154120619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,1136,1152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 154120619 156477227 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F120
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3236,3240,2272,2288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 156477227 159129454 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,2272,2288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p122 State.av121 159129454 159867066 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3236,3240,2272,2288,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p123 State.av122 159867066 160127720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,2288,2304,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av120 156477227 158002358 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3236,3240,2288,2304,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p125 State.av124 158002358 159217664 = true) ∧ (PieceCheck.feeOK ⟨640,128,1618,1620,1136,1152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av119 154120619 157101886 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,2272,2288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av126 157101886 157829489 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6472,6476,4544,4576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av127 157829489 160509799 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6476,6480,4544,4576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av127 157829489 159953153 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6476,6480,4544,4576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av129 159953153 160489514 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6476,6480,4544,4576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p131 State.av129 159953153 161746910 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3236,3240,2288,2304,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av126 157101886 159628578 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6472,6480,4576,4592,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 159628578 159982795 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6472,6480,4576,4592,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p134 State.av133 159982795 161776552 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6472,6480,4592,4608,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av132 159628578 160584448 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6472,6480,4592,4608,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p136 State.av135 160584448 160845102 = true) := by decide +kernel
end G010
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,2272,2288,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 156477227 159129454 = true := And.left (G010.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,2272,2288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p122 State.av121 159129454 159867066 = true := And.left (And.right (G010.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,512,3236,3240,2272,2288,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p123 State.av122 159867066 160127720 = true := And.left (And.right (And.right (G010.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,2288,2304,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av120 156477227 158002358 = true := And.left (And.right (And.right (And.right (G010.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,256,3236,3240,2288,2304,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p125 State.av124 158002358 159217664 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,1618,1620,1136,1152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av119 154120619 157101886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,2272,2288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av126 157101886 157829489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,6472,6476,4544,4576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av127 157829489 160509799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,6476,6480,4544,4576,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av127 157829489 159953153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,256,6476,6480,4544,4576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av129 159953153 160489514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,6476,6480,4544,4576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p131 State.av129 159953153 161746910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,3236,3240,2288,2304,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av126 157101886 159628578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,6472,6480,4576,4592,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 159628578 159982795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,256,6472,6480,4576,4592,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p134 State.av133 159982795 161776552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,6472,6480,4592,4608,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av132 159628578 160584448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,6472,6480,4592,4608,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p136 State.av135 160584448 160845102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F136
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,405,406,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av050 146372424 148376403 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,280,288,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 148376403 152638979 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,560,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 152638979 154700937 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1622,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 154700937 157372625 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1622,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av140 157372625 157777328 = true) ∧ (PieceCheck.feeOK ⟨640,64,1622,1624,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av139 154700937 155647506 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 155647506 156163686 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av138 152638979 154479706 = true) ∧ (PieceCheck.feeOK ⟨320,256,810,812,568,576,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 154479706 154741331 = true) ∧ (PieceCheck.feeOK ⟨320,256,810,812,568,576,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p146 State.av144 154479706 155797278 = true) ∧ (PieceCheck.feeOK ⟨160,64,405,406,280,288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av137 148376403 150159244 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 150159244 154127280 = true) := by decide +kernel
end G011
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,405,406,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av050 146372424 148376403 = true := And.left (G011.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,280,288,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 148376403 152638979 = true := And.left (And.right (G011.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,560,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 152638979 154700937 = true := And.left (And.right (And.right (G011.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1622,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 154700937 157372625 = true := And.left (And.right (And.right (And.right (G011.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av140 157372625 157777328 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1622,1624,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av139 154700937 155647506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,1120,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 155647506 156163686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av138 152638979 154479706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,256,810,812,568,576,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 154479706 154741331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,256,810,812,568,576,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p146 State.av144 154479706 155797278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,405,406,280,288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av137 148376403 150159244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 150159244 154127280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F148
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,810,812,560,568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 154127280 156629943 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1622,1120,1136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 156629943 156824523 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,2240,2256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 156824523 158582396 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,2240,2256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av151 158582396 159364222 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,2240,2256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p153 State.av151 158582396 159919322 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3240,3244,2240,2256,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p154 State.av153 159919322 160643187 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,2256,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av150 156824523 158507325 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6484,4512,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 158507325 160268230 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6480,6484,4512,4544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p157 State.av156 160268230 160594284 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6484,6488,4512,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av155 158507325 159654101 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,1120,1136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av149 156629943 159021756 = true) ∧ (PieceCheck.feeOK ⟨320,128,810,812,560,568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av148 154127280 154560307 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1622,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av160 154560307 157397723 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,2240,2256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 157397723 158036325 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6484,4480,4512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 158036325 161199711 = true) := by decide +kernel
end G012
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,560,568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 154127280 156629943 = true := And.left (G012.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,1120,1136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 156629943 156824523 = true := And.left (And.right (G012.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,2240,2256,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 156824523 158582396 = true := And.left (And.right (And.right (G012.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,2240,2256,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p152 State.av151 158582396 159364222 = true := And.left (And.right (And.right (And.right (G012.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,2240,2256,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p153 State.av151 158582396 159919322 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,512,3240,3244,2240,2256,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p154 State.av153 159919322 160643187 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,2256,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av150 156824523 158507325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6484,4512,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 158507325 160268230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6484,4512,4544,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p157 State.av156 160268230 160594284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,6484,6488,4512,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p158 State.av155 158507325 159654101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,1120,1136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av149 156629943 159021756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,128,810,812,560,568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av148 154127280 154560307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av160 154560307 157397723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,2240,2256,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 157397723 158036325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6484,4480,4512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 158036325 161199711 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F163
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6480,6484,4480,4512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av163 161199711 161952467 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6480,6484,4480,4512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p165 State.av163 161199711 161681025 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6484,6488,4480,4512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av162 158036325 160154933 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6484,6488,4480,4512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 160154933 160858348 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6484,6488,4480,4512,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p168 State.av167 160858348 161234062 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6484,6488,4480,4512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p169 State.av166 160154933 162835243 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,2256,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av161 157397723 160289914 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,2256,2272,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 160289914 160993329 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12960,12976,9024,9040,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av171 160993329 161421647 = true) ∧ (PieceCheck.feeOK ⟨5120,512,12960,12976,9024,9040,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p173 State.av172 161421647 161576437 = true) ∧ (PieceCheck.feeOK ⟨5120,256,12960,12976,9040,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av171 160993329 161775155 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,2256,2272,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p175 State.av170 160289914 160644131 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6480,6484,4512,4544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p176 State.av175 160644131 163324441 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6484,6488,4512,4544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p177 State.av175 160644131 162698183 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p178 State.av160 154560307 157976914 = true) ∧ (PieceCheck.feeOK ⟨640,256,1622,1624,1120,1136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av178 157976914 159565313 = true) := by decide +kernel
end G013
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6484,4480,4512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av163 161199711 161952467 = true := And.left (G013.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6484,4480,4512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p165 State.av163 161199711 161681025 = true := And.left (And.right (G013.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,6484,6488,4480,4512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av162 158036325 160154933 = true := And.left (And.right (And.right (G013.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,6484,6488,4480,4512,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av166 160154933 160858348 = true := And.left (And.right (And.right (And.right (G013.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,512,6484,6488,4480,4512,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p168 State.av167 160858348 161234062 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,6484,6488,4480,4512,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p169 State.av166 160154933 162835243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,2256,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av161 157397723 160289914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,2256,2272,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 160289914 160993329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,256,12960,12976,9024,9040,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av171 160993329 161421647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,512,12960,12976,9024,9040,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p173 State.av172 161421647 161576437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,256,12960,12976,9040,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av171 160993329 161775155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,2256,2272,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p175 State.av170 160289914 160644131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6484,4512,4544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p176 State.av175 160644131 163324441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,6484,6488,4512,4544,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p177 State.av175 160644131 162698183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p178 State.av160 154560307 157976914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,256,1622,1624,1120,1136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p179 State.av178 157976914 159565313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F179
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3244,3246,2240,2272,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p180 State.av179 159565313 160780619 = true) ∧ (PieceCheck.feeOK ⟨640,256,1622,1624,1120,1136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p181 State.av178 157976914 159316775 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3244,3248,2240,2256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p182 State.av181 159316775 161713911 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3244,3248,2256,2272,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p183 State.av181 159316775 160828372 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3244,3248,2256,2272,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p184 State.av183 160828372 160980842 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3244,3248,2256,2272,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p185 State.av183 160828372 161689639 = true) ∧ (PieceCheck.feeOK ⟨320,64,810,812,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av147 150159244 154087731 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1622,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 154087731 156504091 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1622,1136,1152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av187 156504091 158553479 = true) ∧ (PieceCheck.feeOK ⟨640,128,1620,1622,1136,1152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p189 State.av187 156504091 157443521 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,2272,2288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av189 157443521 159580465 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,2272,2288,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p191 State.av190 159580465 160362291 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,2272,2288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p192 State.av190 159580465 160934304 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3244,2288,2304,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av189 157443521 159443243 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3244,2288,2304,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p194 State.av193 159443243 160267089 = true) := by decide +kernel
end G014
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,3244,3246,2240,2272,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p180 State.av179 159565313 160780619 = true := And.left (G014.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,256,1622,1624,1120,1136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p181 State.av178 157976914 159316775 = true := And.left (And.right (G014.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,256,3244,3248,2240,2256,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p182 State.av181 159316775 161713911 = true := And.left (And.right (And.right (G014.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,256,3244,3248,2256,2272,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p183 State.av181 159316775 160828372 = true := And.left (And.right (And.right (And.right (G014.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,512,3244,3248,2256,2272,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p184 State.av183 160828372 160980842 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,512,3244,3248,2256,2272,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p185 State.av183 160828372 161689639 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,810,812,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av147 150159244 154087731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1622,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 154087731 156504091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,1136,1152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av187 156504091 158553479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1620,1622,1136,1152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p189 State.av187 156504091 157443521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,2272,2288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p190 State.av189 157443521 159580465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,2272,2288,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p191 State.av190 159580465 160362291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,2272,2288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p192 State.av190 159580465 160934304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3244,2288,2304,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av189 157443521 159443243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3244,2288,2304,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p194 State.av193 159443243 160267089 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F194
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1622,1624,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av186 154087731 156534072 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,1136,1152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 156534072 156795697 = true) ∧ (PieceCheck.feeOK ⟨640,128,1622,1624,1136,1152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av195 156534072 157984139 = true) ∧ (PieceCheck.feeOK ⟨640,256,1622,1624,1136,1152,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p198 State.av197 157984139 159549022 = true) ∧ (PieceCheck.feeOK ⟨80,32,203,204,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av049 141840099 149313382 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,140,144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 149313382 151282847 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,280,284,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 151282847 152795863 = true) ∧ (PieceCheck.feeOK ⟨160,128,406,408,280,284,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av201 152795863 154222498 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,284,288,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av200 151282847 152355431 = true) ∧ (PieceCheck.feeOK ⟨80,64,203,204,140,144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av199 149313382 150390504 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,280,284,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av204 150390504 153121217 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av205 153121217 156160903 = true) := by decide +kernel
end G015
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1622,1624,1136,1152,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av186 154087731 156534072 = true := And.left (G015.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,1136,1152,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 156534072 156795697 = true := And.left (And.right (G015.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,1622,1624,1136,1152,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p197 State.av195 156534072 157984139 = true := And.left (And.right (And.right (G015.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,256,1622,1624,1136,1152,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p198 State.av197 157984139 159549022 = true := And.left (And.right (And.right (And.right (G015.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,32,203,204,140,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av049 141840099 149313382 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,140,144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 149313382 151282847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,280,284,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 151282847 152795863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,128,406,408,280,284,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av201 152795863 154222498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,284,288,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av200 151282847 152355431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,64,203,204,140,144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av199 149313382 150390504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,280,284,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av204 150390504 153121217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av205 153121217 156160903 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F206
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,812,814,560,568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 156160903 156681580 = true) ∧ (PieceCheck.feeOK ⟨320,256,812,814,560,568,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p208 State.av207 156681580 156948287 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,814,560,568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p209 State.av206 156160903 157213440 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1626,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p210 State.av209 157213440 158587486 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1626,1120,1136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p211 State.av210 158587486 158684682 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1626,1120,1136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p212 State.av210 158587486 160237399 = true) ∧ (PieceCheck.feeOK ⟨640,128,1626,1628,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p213 State.av209 157213440 157528022 = true) ∧ (PieceCheck.feeOK ⟨640,256,1626,1628,1120,1136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p214 State.av213 157528022 158044202 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av205 153121217 155381213 = true) ∧ (PieceCheck.feeOK ⟨320,128,814,816,560,568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 155381213 156393731 = true) ∧ (PieceCheck.feeOK ⟨160,64,406,408,284,288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av204 150390504 152338740 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,814,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 152338740 154966842 = true) ∧ (PieceCheck.feeOK ⟨320,256,812,814,568,576,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 154966842 155792694 = true) ∧ (PieceCheck.feeOK ⟨320,256,812,814,568,576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p220 State.av218 154966842 157114180 = true) ∧ (PieceCheck.feeOK ⟨320,64,814,816,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av217 152338740 154153626 = true) := by decide +kernel
end G016
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,128,812,814,560,568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 156160903 156681580 = true := And.left (G016.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,256,812,814,560,568,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p208 State.av207 156681580 156948287 = true := And.left (And.right (G016.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,128,812,814,560,568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p209 State.av206 156160903 157213440 = true := And.left (And.right (And.right (G016.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1626,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p210 State.av209 157213440 158587486 = true := And.left (And.right (And.right (And.right (G016.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1626,1120,1136,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p211 State.av210 158587486 158684682 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1626,1120,1136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p212 State.av210 158587486 160237399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,1626,1628,1120,1136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p213 State.av209 157213440 157528022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,256,1626,1628,1120,1136,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p214 State.av213 157528022 158044202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av205 153121217 155381213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,128,814,816,560,568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 155381213 156393731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,64,406,408,284,288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av204 150390504 152338740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,812,814,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 152338740 154966842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,256,812,814,568,576,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 154966842 155792694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,256,812,814,568,576,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p220 State.av218 154966842 157114180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,814,816,568,576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av217 152338740 154153626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F221
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,200,201,140,144,1,2⟩ State.av001 151066560 := L000.paid State.av001
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1610,1120,1136,4,5⟩ State.av006 156569375 := L001.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1610,1136,1152,4,5⟩ State.av006 156569375 := L002.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,804,805,560,576,4,5⟩ State.av006 156569375 := PieceCheck.cutY 2 (by decide) 1136 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,804,805,560,576,4,5⟩ State.av005 156219496 := PieceCheck.fee F006.valid n0014
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1610,1612,1120,1136,4,5⟩ State.av008 157270403 := L003.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1610,1612,1120,1136,4,5⟩ State.av007 156340282 := PieceCheck.fee F008.valid n0020
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1610,1612,1136,1152,4,5⟩ State.av007 156340282 := L004.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,805,806,560,576,4,5⟩ State.av007 156340282 := PieceCheck.cutY 2 (by decide) 1136 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,805,806,560,576,4,5⟩ State.av005 156219496 := PieceCheck.fee F007.valid n0018
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,280,288,4,5⟩ State.av005 156219496 := PieceCheck.cutX 2 (by decide) 805 n0013 n0017
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,280,288,4,5⟩ State.av004 155859523 := PieceCheck.fee F005.valid n0012
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,560,568,5,6⟩ State.av004 155859523 := L005.paid State.av004
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,1608,1610,1136,1152,5,6⟩ State.av004 155859523 := L006.paid State.av004
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1610,1612,1136,1152,5,6⟩ State.av004 155859523 := L007.paid State.av004
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,804,806,568,576,5,6⟩ State.av004 155859523 := PieceCheck.cutX 2 (by decide) 1610 n0025 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,402,403,280,288,5,6⟩ State.av004 155859523 := PieceCheck.cutY 2 (by decide) 568 n0023 n0024
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,402,403,280,288,2,3⟩ State.av004 155859523 := PieceCheck.cutT 2 (by decide) 5 n0011 n0022
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,402,403,280,288,2,3⟩ State.av003 153614036 := PieceCheck.fee F004.valid n0010
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,280,288,8,9⟩ State.av010 155614198 := L008.paid State.av010
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,128,403,404,280,288,9,10⟩ State.av010 155614198 := L009.paid State.av010
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,280,288,4,5⟩ State.av010 155614198 := PieceCheck.cutT 2 (by decide) 9 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,280,288,4,5⟩ State.av009 153820441 := PieceCheck.fee F010.valid n0030
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,1120,1136,5,6⟩ State.av013 157471680 := L010.paid State.av013
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,1120,1136,5,6⟩ State.av012 157155713 := PieceCheck.fee F013.valid n0038
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,1120,1136,5,6⟩ State.av012 157155713 := L011.paid State.av012
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,560,568,5,6⟩ State.av012 157155713 := PieceCheck.cutX 2 (by decide) 1614 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,560,568,5,6⟩ State.av011 154004073 := PieceCheck.fee F012.valid n0036
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,1136,1152,5,6⟩ State.av015 156947514 := L012.paid State.av015
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,1136,1152,5,6⟩ State.av014 155153757 := PieceCheck.fee F015.valid n0043
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,1136,1152,5,6⟩ State.av016 155817468 := L013.paid State.av016
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,1136,1152,5,6⟩ State.av014 155153757 := PieceCheck.fee F016.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,568,576,5,6⟩ State.av014 155153757 := PieceCheck.cutX 2 (by decide) 1614 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,806,808,568,576,5,6⟩ State.av011 154004073 := PieceCheck.fee F014.valid n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,280,288,5,6⟩ State.av011 154004073 := PieceCheck.cutY 2 (by decide) 568 n0035 n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,403,404,280,288,5,6⟩ State.av009 153820441 := PieceCheck.fee F011.valid n0034
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,403,404,280,288,2,3⟩ State.av009 153820441 := PieceCheck.cutT 2 (by decide) 5 n0029 n0033
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,403,404,280,288,2,3⟩ State.av003 153614036 := PieceCheck.fee F009.valid n0028
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,140,144,2,3⟩ State.av003 153614036 := PieceCheck.cutX 2 (by decide) 403 n0009 n0027
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,140,144,2,3⟩ State.av002 151369333 := PieceCheck.fee F003.valid n0008
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,402,403,280,288,3,4⟩ State.av017 152544821 := L014.paid State.av017
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3230,2240,2272,12,13⟩ State.av021 157627760 := L015.paid State.av021
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,128,3224,3230,2240,2272,12,13⟩ State.av020 156741207 := PieceCheck.fee F021.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,128,3230,3232,2240,2272,12,13⟩ State.av022 157745412 := L016.paid State.av022
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,128,3230,3232,2240,2272,12,13⟩ State.av020 156741207 := PieceCheck.fee F022.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,560,568,12,13⟩ State.av020 156741207 := PieceCheck.cutX 4 (by decide) 3230 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,560,568,12,13⟩ State.av019 156087099 := PieceCheck.fee F020.valid n0054
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,806,808,560,568,13,16⟩ State.av019 156087099 := L017.paid State.av019
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,560,568,3,4⟩ State.av019 156087099 := PieceCheck.cutT 4 (by decide) 13 n0053 n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,560,568,3,4⟩ State.av018 152599031 := PieceCheck.fee F019.valid n0052
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,1136,1152,6,7⟩ State.av024 156632462 := L018.paid State.av024
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1612,1614,1136,1152,7,8⟩ State.av024 156632462 := L019.paid State.av024
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1614,1136,1152,3,4⟩ State.av024 156632462 := PieceCheck.cutT 2 (by decide) 7 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,1612,1614,1136,1152,3,4⟩ State.av023 153952152 := PieceCheck.fee F024.valid n0063
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3230,2272,2304,12,13⟩ State.av027 156993121 := L020.paid State.av027
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,3228,3230,2272,2304,13,14⟩ State.av027 156993121 := L021.paid State.av027
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3230,2272,2304,6,7⟩ State.av027 156993121 := PieceCheck.cutT 2 (by decide) 13 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3230,2272,2304,6,7⟩ State.av026 154817112 := PieceCheck.fee F027.valid n0071
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,3230,3232,2272,2304,12,13⟩ State.av029 157135993 := L022.paid State.av029
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,3230,3232,2272,2304,12,13⟩ State.av028 155709473 := PieceCheck.fee F029.valid n0077
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,3230,3232,2272,2304,26,27⟩ State.av031 157940438 := L023.paid State.av031
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,3230,3232,2272,2304,26,27⟩ State.av030 156513918 := PieceCheck.fee F031.valid n0081
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,3230,3232,2272,2304,27,28⟩ State.av032 158642806 := L024.paid State.av032
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,3230,3232,2272,2304,27,28⟩ State.av030 156513918 := PieceCheck.fee F032.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,3230,3232,2272,2304,13,14⟩ State.av030 156513918 := PieceCheck.cutT 2 (by decide) 27 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,3230,3232,2272,2304,13,14⟩ State.av028 155709473 := PieceCheck.fee F030.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,64,3230,3232,2272,2304,6,7⟩ State.av028 155709473 := PieceCheck.cutT 2 (by decide) 13 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,3230,3232,2272,2304,6,7⟩ State.av026 154817112 := PieceCheck.fee F028.valid n0075
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,1136,1152,6,7⟩ State.av026 154817112 := PieceCheck.cutX 2 (by decide) 3230 n0070 n0074
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,1136,1152,6,7⟩ State.av025 154049439 := PieceCheck.fee F026.valid n0069
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,2272,2288,7,8⟩ State.av033 157959855 := L025.paid State.av033
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,2288,2304,7,8⟩ State.av034 158166689 := L026.paid State.av034
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,3228,3232,2288,2304,7,8⟩ State.av033 157959855 := PieceCheck.fee F034.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,1136,1152,7,8⟩ State.av033 157959855 := PieceCheck.cutY 2 (by decide) 2288 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1614,1616,1136,1152,7,8⟩ State.av025 154049439 := PieceCheck.fee F033.valid n0085
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,32,1614,1616,1136,1152,3,4⟩ State.av025 154049439 := PieceCheck.cutT 2 (by decide) 7 n0068 n0084
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,32,1614,1616,1136,1152,3,4⟩ State.av023 153952152 := PieceCheck.fee F025.valid n0067
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,568,576,3,4⟩ State.av023 153952152 := PieceCheck.cutX 2 (by decide) 1614 n0062 n0066
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,806,808,568,576,3,4⟩ State.av018 152599031 := PieceCheck.fee F023.valid n0061
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,403,404,280,288,3,4⟩ State.av018 152599031 := PieceCheck.cutY 2 (by decide) 568 n0051 n0060
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,403,404,280,288,3,4⟩ State.av017 152544821 := PieceCheck.fee F018.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,140,144,3,4⟩ State.av017 152544821 := PieceCheck.cutX 2 (by decide) 403 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,201,202,140,144,3,4⟩ State.av002 151369333 := PieceCheck.fee F017.valid n0047
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,201,202,140,144,1,2⟩ State.av002 151369333 := PieceCheck.cutT 2 (by decide) 3 n0007 n0046
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,201,202,140,144,1,2⟩ State.av001 151066560 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,70,72,1,2⟩ State.av001 151066560 := PieceCheck.cutX 2 (by decide) 201 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,70,72,1,2⟩ State.av000 140071389 := PieceCheck.fee F001.valid n0003
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,280,288,4,5⟩ State.av038 152925300 := L027.paid State.av038
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,280,288,4,5⟩ State.av039 155153250 := L028.paid State.av039
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,280,288,4,5⟩ State.av038 152925300 := PieceCheck.fee F039.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,140,144,4,5⟩ State.av038 152925300 := PieceCheck.cutX 2 (by decide) 405 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,140,144,4,5⟩ State.av037 149055727 := PieceCheck.fee F038.valid n0096
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,560,568,5,6⟩ State.av042 156154686 := L029.paid State.av042
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,560,568,5,6⟩ State.av041 152762385 := PieceCheck.fee F042.valid n0105
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,568,576,10,11⟩ State.av043 154294510 := L030.paid State.av043
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,568,576,11,12⟩ State.av044 154499201 := L031.paid State.av044
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,808,810,568,576,11,12⟩ State.av043 154294510 := PieceCheck.fee F044.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,568,576,5,6⟩ State.av043 154294510 := PieceCheck.cutT 2 (by decide) 11 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,568,576,5,6⟩ State.av041 152762385 := PieceCheck.fee F043.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,280,288,5,6⟩ State.av041 152762385 := PieceCheck.cutY 2 (by decide) 568 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,404,405,280,288,5,6⟩ State.av040 150766501 := PieceCheck.fee F041.valid n0103
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,280,288,10,11⟩ State.av045 152257461 := L032.paid State.av045
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,128,405,406,280,288,11,12⟩ State.av045 152257461 := L033.paid State.av045
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,280,288,5,6⟩ State.av045 152257461 := PieceCheck.cutT 2 (by decide) 11 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,280,288,5,6⟩ State.av040 150766501 := PieceCheck.fee F045.valid n0112
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,140,144,5,6⟩ State.av040 150766501 := PieceCheck.cutX 2 (by decide) 405 n0102 n0111
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,64,202,203,140,144,5,6⟩ State.av037 149055727 := PieceCheck.fee F040.valid n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,140,144,2,3⟩ State.av037 149055727 := PieceCheck.cutT 2 (by decide) 5 n0095 n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,140,144,2,3⟩ State.av036 143526621 := PieceCheck.fee F037.valid n0094
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,140,144,4,5⟩ State.av046 147871989 := L034.paid State.av046
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,280,288,5,6⟩ State.av048 153262484 := L035.paid State.av048
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,406,407,280,288,5,6⟩ State.av047 150660663 := PieceCheck.fee F048.valid n0121
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,407,408,280,288,5,6⟩ State.av047 150660663 := L036.paid State.av047
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,140,144,5,6⟩ State.av047 150660663 := PieceCheck.cutX 2 (by decide) 407 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,140,144,5,6⟩ State.av046 147871989 := PieceCheck.fee F047.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,140,144,2,3⟩ State.av046 147871989 := PieceCheck.cutT 2 (by decide) 5 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,140,144,2,3⟩ State.av036 143526621 := PieceCheck.fee F046.valid n0116
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,70,72,2,3⟩ State.av036 143526621 := PieceCheck.cutX 2 (by decide) 203 n0093 n0115
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,70,72,2,3⟩ State.av035 140752257 := PieceCheck.fee F036.valid n0092
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2240,2256,12,13⟩ State.av055 157327761 := L037.paid State.av055
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2256,2272,12,13⟩ State.av056 158027969 := L038.paid State.av056
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2256,2272,12,13⟩ State.av055 157327761 := PieceCheck.fee F056.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1120,1136,12,13⟩ State.av055 157327761 := PieceCheck.cutY 2 (by decide) 2256 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1120,1136,12,13⟩ State.av054 154905383 := PieceCheck.fee F055.valid n0136
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2240,2256,26,27⟩ State.av059 158231346 := L039.paid State.av059
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2240,2256,26,27⟩ State.av058 158021889 := PieceCheck.fee F059.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2240,2256,27,28⟩ State.av060 158908442 := L040.paid State.av060
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2240,2256,27,28⟩ State.av058 158021889 := PieceCheck.fee F060.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2240,2256,13,14⟩ State.av058 158021889 := PieceCheck.cutT 2 (by decide) 27 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2240,2256,13,14⟩ State.av057 155583620 := PieceCheck.fee F058.valid n0143
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2256,2272,26,27⟩ State.av062 159215975 := L041.paid State.av062
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2256,2272,26,27⟩ State.av061 157036699 := PieceCheck.fee F062.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2256,2272,27,28⟩ State.av063 159367498 := L042.paid State.av063
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2256,2272,27,28⟩ State.av061 157036699 := PieceCheck.fee F063.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2256,2272,13,14⟩ State.av061 157036699 := PieceCheck.cutT 2 (by decide) 27 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2256,2272,13,14⟩ State.av057 155583620 := PieceCheck.fee F061.valid n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1120,1136,13,14⟩ State.av057 155583620 := PieceCheck.cutY 2 (by decide) 2256 n0142 n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1120,1136,13,14⟩ State.av054 154905383 := PieceCheck.fee F057.valid n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,1120,1136,6,7⟩ State.av054 154905383 := PieceCheck.cutT 2 (by decide) 13 n0135 n0140
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,1120,1136,6,7⟩ State.av053 152343410 := PieceCheck.fee F054.valid n0134
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1120,1136,12,13⟩ State.av065 156861846 := L043.paid State.av065
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1120,1136,12,13⟩ State.av064 155765886 := PieceCheck.fee F065.valid n0157
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3238,2240,2272,26,27⟩ State.av068 158341672 := L044.paid State.av068
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3238,2240,2272,26,27⟩ State.av067 157126366 := PieceCheck.fee F068.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,256,3238,3240,2240,2272,26,27⟩ State.av069 157908192 := L045.paid State.av069
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,256,3238,3240,2240,2272,26,27⟩ State.av067 157126366 := PieceCheck.fee F069.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1120,1136,26,27⟩ State.av067 157126366 := PieceCheck.cutX 2 (by decide) 3238 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1120,1136,26,27⟩ State.av066 156523829 := PieceCheck.fee F067.valid n0161
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2240,2256,27,28⟩ State.av071 159215232 := L046.paid State.av071
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2240,2256,27,28⟩ State.av070 158458414 := PieceCheck.fee F071.valid n0169
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2256,2272,54,55⟩ State.av072 159674087 := L047.paid State.av072
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2256,2272,55,56⟩ State.av073 159913817 := L048.paid State.av073
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2256,2272,55,56⟩ State.av072 159674087 := PieceCheck.fee F073.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2256,2272,27,28⟩ State.av072 159674087 := PieceCheck.cutT 2 (by decide) 55 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2256,2272,27,28⟩ State.av070 158458414 := PieceCheck.fee F072.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1120,1136,27,28⟩ State.av070 158458414 := PieceCheck.cutY 2 (by decide) 2256 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1120,1136,27,28⟩ State.av066 156523829 := PieceCheck.fee F070.valid n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1120,1136,13,14⟩ State.av066 156523829 := PieceCheck.cutT 2 (by decide) 27 n0160 n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1120,1136,13,14⟩ State.av064 155765886 := PieceCheck.fee F066.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,1120,1136,6,7⟩ State.av064 155765886 := PieceCheck.cutT 2 (by decide) 13 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,1120,1136,6,7⟩ State.av053 152343410 := PieceCheck.fee F064.valid n0155
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,560,568,6,7⟩ State.av053 152343410 := PieceCheck.cutX 2 (by decide) 1618 n0133 n0154
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,560,568,6,7⟩ State.av052 151295434 := PieceCheck.fee F053.valid n0132
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,2240,2256,7,8⟩ State.av075 157929742 := L049.paid State.av075
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2256,2272,14,15⟩ State.av077 159351337 := L050.paid State.av077
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2256,2272,14,15⟩ State.av076 158542878 := PieceCheck.fee F077.valid n0183
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2256,2272,15,16⟩ State.av076 158542878 := L051.paid State.av076
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,2256,2272,7,8⟩ State.av076 158542878 := PieceCheck.cutT 2 (by decide) 15 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3236,2256,2272,7,8⟩ State.av075 157929742 := PieceCheck.fee F076.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,1120,1136,7,8⟩ State.av075 157929742 := PieceCheck.cutY 2 (by decide) 2256 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,1120,1136,7,8⟩ State.av074 154200956 := PieceCheck.fee F075.valid n0178
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2240,2256,56,57⟩ State.av082 159718065 := L052.paid State.av082
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2240,2256,56,57⟩ State.av081 158229611 := PieceCheck.fee F082.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2240,2256,57,58⟩ State.av083 160178158 := L053.paid State.av083
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2240,2256,57,58⟩ State.av081 158229611 := PieceCheck.fee F083.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2240,2256,28,29⟩ State.av081 158229611 := PieceCheck.cutT 2 (by decide) 57 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2240,2256,28,29⟩ State.av080 157215197 := PieceCheck.fee F081.valid n0192
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2240,2256,29,30⟩ State.av084 160575922 := L054.paid State.av084
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2240,2256,29,30⟩ State.av080 157215197 := PieceCheck.fee F084.valid n0198
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2240,2256,14,15⟩ State.av080 157215197 := PieceCheck.cutT 2 (by decide) 29 n0191 n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2240,2256,14,15⟩ State.av079 156481999 := PieceCheck.fee F080.valid n0190
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6476,4512,4544,28,29⟩ State.av086 160049191 := L055.paid State.av086
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,6476,6480,4512,4544,28,29⟩ State.av086 160049191 := L056.paid State.av086
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2256,2272,28,29⟩ State.av086 160049191 := PieceCheck.cutX 2 (by decide) 6476 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2256,2272,28,29⟩ State.av085 158138740 := PieceCheck.fee F086.valid n0202
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,4512,4528,29,30⟩ State.av088 161166619 := L057.paid State.av088
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,4512,4528,29,30⟩ State.av087 159372862 := PieceCheck.fee F088.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,4528,4544,29,30⟩ State.av089 161001155 := L058.paid State.av089
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,4528,4544,29,30⟩ State.av087 159372862 := PieceCheck.fee F089.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2256,2272,29,30⟩ State.av087 159372862 := PieceCheck.cutY 2 (by decide) 4528 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2256,2272,29,30⟩ State.av085 158138740 := PieceCheck.fee F087.valid n0206
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2256,2272,14,15⟩ State.av085 158138740 := PieceCheck.cutT 2 (by decide) 29 n0201 n0205
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2256,2272,14,15⟩ State.av079 156481999 := PieceCheck.fee F085.valid n0200
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1120,1136,14,15⟩ State.av079 156481999 := PieceCheck.cutY 2 (by decide) 2256 n0189 n0199
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1120,1136,14,15⟩ State.av078 154744037 := PieceCheck.fee F079.valid n0188
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3238,2240,2272,15,16⟩ State.av091 159247360 := L059.paid State.av091
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3238,2240,2272,15,16⟩ State.av090 158897481 := PieceCheck.fee F091.valid n0214
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,6476,6480,4480,4512,30,31⟩ State.av093 160558646 := L060.paid State.av093
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,6476,6480,4480,4512,31,32⟩ State.av093 160558646 := L061.paid State.av093
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,6476,6480,4480,4512,15,16⟩ State.av093 160558646 := PieceCheck.cutT 2 (by decide) 31 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,6476,6480,4480,4512,15,16⟩ State.av092 159913646 := PieceCheck.fee F093.valid n0218
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,6476,6480,4512,4544,15,16⟩ State.av094 161271663 := L062.paid State.av094
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,6476,6480,4512,4544,15,16⟩ State.av092 159913646 := PieceCheck.fee F094.valid n0222
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,3238,3240,2240,2272,15,16⟩ State.av092 159913646 := PieceCheck.cutY 2 (by decide) 4512 n0217 n0221
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3238,3240,2240,2272,15,16⟩ State.av090 158897481 := PieceCheck.fee F092.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1120,1136,15,16⟩ State.av090 158897481 := PieceCheck.cutX 2 (by decide) 3238 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1120,1136,15,16⟩ State.av078 154744037 := PieceCheck.fee F090.valid n0212
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,1120,1136,7,8⟩ State.av078 154744037 := PieceCheck.cutT 2 (by decide) 15 n0187 n0211
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,1120,1136,7,8⟩ State.av074 154200956 := PieceCheck.fee F078.valid n0186
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,560,568,7,8⟩ State.av074 154200956 := PieceCheck.cutX 2 (by decide) 1618 n0177 n0185
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,560,568,7,8⟩ State.av052 151295434 := PieceCheck.fee F074.valid n0176
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,808,810,560,568,3,4⟩ State.av052 151295434 := PieceCheck.cutT 2 (by decide) 7 n0131 n0175
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,808,810,560,568,3,4⟩ State.av051 149725124 := PieceCheck.fee F052.valid n0130
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2272,2288,12,13⟩ State.av099 157117427 := L063.paid State.av099
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2272,2288,12,13⟩ State.av098 155380722 := PieceCheck.fee F099.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2288,2304,12,13⟩ State.av100 155690084 := L064.paid State.av100
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2288,2304,12,13⟩ State.av098 155380722 := PieceCheck.fee F100.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1136,1152,12,13⟩ State.av098 155380722 := PieceCheck.cutY 2 (by decide) 2288 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1136,1152,12,13⟩ State.av097 154886670 := PieceCheck.fee F098.valid n0230
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2272,2288,13,14⟩ State.av102 158539367 := L065.paid State.av102
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2272,2288,13,14⟩ State.av101 156768256 := PieceCheck.fee F102.valid n0238
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2288,2304,26,27⟩ State.av103 157618239 := L066.paid State.av103
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2288,2304,27,28⟩ State.av104 157972278 := L067.paid State.av104
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2288,2304,27,28⟩ State.av103 157618239 := PieceCheck.fee F104.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2288,2304,13,14⟩ State.av103 157618239 := PieceCheck.cutT 2 (by decide) 27 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2288,2304,13,14⟩ State.av101 156768256 := PieceCheck.fee F103.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1136,1152,13,14⟩ State.av101 156768256 := PieceCheck.cutY 2 (by decide) 2288 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1136,1152,13,14⟩ State.av097 154886670 := PieceCheck.fee F101.valid n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,1136,1152,6,7⟩ State.av097 154886670 := PieceCheck.cutT 2 (by decide) 13 n0229 n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,1136,1152,6,7⟩ State.av096 154492641 := PieceCheck.fee F097.valid n0228
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1136,1152,24,27⟩ State.av105 156705336 := L068.paid State.av105
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,512,1618,1620,1136,1152,54,55⟩ State.av106 157683882 := L069.paid State.av106
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,512,1618,1620,1136,1152,55,56⟩ State.av107 157855393 := L070.paid State.av107
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,512,1618,1620,1136,1152,55,56⟩ State.av106 157683882 := PieceCheck.fee F107.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1136,1152,27,28⟩ State.av106 157683882 := PieceCheck.cutT 2 (by decide) 55 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,1618,1620,1136,1152,27,28⟩ State.av105 156705336 := PieceCheck.fee F106.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,1136,1152,6,7⟩ State.av105 156705336 := PieceCheck.cutT 4 (by decide) 27 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,1136,1152,6,7⟩ State.av096 154492641 := PieceCheck.fee F105.valid n0245
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,568,576,6,7⟩ State.av096 154492641 := PieceCheck.cutX 2 (by decide) 1618 n0227 n0244
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,568,576,6,7⟩ State.av095 150958121 := PieceCheck.fee F096.valid n0226
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2272,2288,28,29⟩ State.av112 159279373 := L071.paid State.av112
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2272,2288,28,29⟩ State.av111 158721110 := PieceCheck.fee F112.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2272,2288,29,30⟩ State.av113 159607663 := L072.paid State.av113
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,3232,3236,2272,2288,29,30⟩ State.av111 158721110 := PieceCheck.fee F113.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2272,2288,14,15⟩ State.av111 158721110 := PieceCheck.cutT 2 (by decide) 29 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2272,2288,14,15⟩ State.av110 156375525 := PieceCheck.fee F111.valid n0259
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6468,4576,4608,14,15⟩ State.av115 159827743 := L073.paid State.av115
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,6464,6468,4576,4608,14,15⟩ State.av114 158033986 := PieceCheck.fee F115.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,6468,6472,4576,4608,14,15⟩ State.av116 160019532 := L074.paid State.av116
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,128,6468,6472,4576,4608,14,15⟩ State.av114 158033986 := PieceCheck.fee F116.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2288,2304,14,15⟩ State.av114 158033986 := PieceCheck.cutX 2 (by decide) 6468 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2288,2304,14,15⟩ State.av110 156375525 := PieceCheck.fee F114.valid n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1136,1152,14,15⟩ State.av110 156375525 := PieceCheck.cutY 2 (by decide) 2288 n0258 n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1136,1152,14,15⟩ State.av109 154920263 := PieceCheck.fee F110.valid n0257
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2272,2288,15,16⟩ State.av117 158718457 := L075.paid State.av117
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2288,2304,15,16⟩ State.av118 160257926 := L076.paid State.av118
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3236,2288,2304,15,16⟩ State.av117 158718457 := PieceCheck.fee F118.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1136,1152,15,16⟩ State.av117 158718457 := PieceCheck.cutY 2 (by decide) 2288 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1618,1136,1152,15,16⟩ State.av109 154920263 := PieceCheck.fee F117.valid n0271
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,1136,1152,7,8⟩ State.av109 154920263 := PieceCheck.cutT 2 (by decide) 15 n0256 n0270
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1618,1136,1152,7,8⟩ State.av108 151822193 := PieceCheck.fee F109.valid n0255
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2272,2288,28,29⟩ State.av121 159129454 := L077.paid State.av121
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2272,2288,58,59⟩ State.av122 159867066 := L078.paid State.av122
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2272,2288,59,60⟩ State.av123 160127720 := L079.paid State.av123
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,512,3236,3240,2272,2288,59,60⟩ State.av122 159867066 := PieceCheck.fee F123.valid n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2272,2288,29,30⟩ State.av122 159867066 := PieceCheck.cutT 2 (by decide) 59 n0284 n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2272,2288,29,30⟩ State.av121 159129454 := PieceCheck.fee F122.valid n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2272,2288,14,15⟩ State.av121 159129454 := PieceCheck.cutT 2 (by decide) 29 n0281 n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2272,2288,14,15⟩ State.av120 156477227 := PieceCheck.fee F121.valid n0280
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2288,2304,28,29⟩ State.av124 158002358 := L080.paid State.av124
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2288,2304,29,30⟩ State.av125 159217664 := L081.paid State.av125
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,3236,3240,2288,2304,29,30⟩ State.av124 158002358 := PieceCheck.fee F125.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2288,2304,14,15⟩ State.av124 158002358 := PieceCheck.cutT 2 (by decide) 29 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2288,2304,14,15⟩ State.av120 156477227 := PieceCheck.fee F124.valid n0288
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1136,1152,14,15⟩ State.av120 156477227 := PieceCheck.cutY 2 (by decide) 2288 n0279 n0287
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1136,1152,14,15⟩ State.av119 154120619 := PieceCheck.fee F120.valid n0278
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,6472,6476,4544,4576,15,16⟩ State.av128 160509799 := L082.paid State.av128
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,128,6472,6476,4544,4576,15,16⟩ State.av127 157829489 := PieceCheck.fee F128.valid n0297
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,6476,6480,4544,4576,30,31⟩ State.av130 160489514 := L083.paid State.av130
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,6476,6480,4544,4576,30,31⟩ State.av129 159953153 := PieceCheck.fee F130.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,6476,6480,4544,4576,31,32⟩ State.av131 161746910 := L084.paid State.av131
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,6476,6480,4544,4576,31,32⟩ State.av129 159953153 := PieceCheck.fee F131.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,6476,6480,4544,4576,15,16⟩ State.av129 159953153 := PieceCheck.cutT 2 (by decide) 31 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,6476,6480,4544,4576,15,16⟩ State.av127 157829489 := PieceCheck.fee F129.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2272,2288,15,16⟩ State.av127 157829489 := PieceCheck.cutX 2 (by decide) 6476 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2272,2288,15,16⟩ State.av126 157101886 := PieceCheck.fee F127.valid n0295
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,4576,4592,30,31⟩ State.av133 159982795 := L085.paid State.av133
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,4576,4592,31,32⟩ State.av134 161776552 := L086.paid State.av134
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,4576,4592,31,32⟩ State.av133 159982795 := PieceCheck.fee F134.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,128,6472,6480,4576,4592,15,16⟩ State.av133 159982795 := PieceCheck.cutT 2 (by decide) 31 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,6472,6480,4576,4592,15,16⟩ State.av132 159628578 := PieceCheck.fee F133.valid n0307
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,4592,4608,30,31⟩ State.av135 160584448 := L087.paid State.av135
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,4592,4608,31,32⟩ State.av136 160845102 := L088.paid State.av136
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,6472,6480,4592,4608,31,32⟩ State.av135 160584448 := PieceCheck.fee F136.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,6472,6480,4592,4608,15,16⟩ State.av135 160584448 := PieceCheck.cutT 2 (by decide) 31 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,6472,6480,4592,4608,15,16⟩ State.av132 159628578 := PieceCheck.fee F135.valid n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2288,2304,15,16⟩ State.av132 159628578 := PieceCheck.cutY 2 (by decide) 4592 n0306 n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,3236,3240,2288,2304,15,16⟩ State.av126 157101886 := PieceCheck.fee F132.valid n0305
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1136,1152,15,16⟩ State.av126 157101886 := PieceCheck.cutY 2 (by decide) 2288 n0294 n0304
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,1618,1620,1136,1152,15,16⟩ State.av119 154120619 := PieceCheck.fee F126.valid n0293
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,1136,1152,7,8⟩ State.av119 154120619 := PieceCheck.cutT 2 (by decide) 15 n0277 n0292
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1618,1620,1136,1152,7,8⟩ State.av108 151822193 := PieceCheck.fee F119.valid n0276
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,568,576,7,8⟩ State.av108 151822193 := PieceCheck.cutX 2 (by decide) 1618 n0254 n0275
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,808,810,568,576,7,8⟩ State.av095 150958121 := PieceCheck.fee F108.valid n0253
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,808,810,568,576,3,4⟩ State.av095 150958121 := PieceCheck.cutT 2 (by decide) 7 n0225 n0252
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,808,810,568,576,3,4⟩ State.av051 149725124 := PieceCheck.fee F095.valid n0224
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,404,405,280,288,3,4⟩ State.av051 149725124 := PieceCheck.cutY 2 (by decide) 568 n0129 n0223
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,404,405,280,288,3,4⟩ State.av050 146372424 := PieceCheck.fee F051.valid n0128
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1120,1136,12,13⟩ State.av140 157372625 := L089.paid State.av140
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1120,1136,13,14⟩ State.av141 157777328 := L090.paid State.av141
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1120,1136,13,14⟩ State.av140 157372625 := PieceCheck.fee F141.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1622,1120,1136,6,7⟩ State.av140 157372625 := PieceCheck.cutT 2 (by decide) 13 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1622,1120,1136,6,7⟩ State.av139 154700937 := PieceCheck.fee F140.valid n0323
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1120,1136,12,13⟩ State.av142 155647506 := L091.paid State.av142
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1120,1136,13,14⟩ State.av143 156163686 := L092.paid State.av143
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1120,1136,13,14⟩ State.av142 155647506 := PieceCheck.fee F143.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,1622,1624,1120,1136,6,7⟩ State.av142 155647506 := PieceCheck.cutT 2 (by decide) 13 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1622,1624,1120,1136,6,7⟩ State.av139 154700937 := PieceCheck.fee F142.valid n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,560,568,6,7⟩ State.av139 154700937 := PieceCheck.cutX 2 (by decide) 1622 n0322 n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,560,568,6,7⟩ State.av138 152638979 := PieceCheck.fee F139.valid n0321
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,256,810,812,568,576,24,27⟩ State.av145 154741331 := L093.paid State.av145
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,256,810,812,568,576,24,27⟩ State.av144 154479706 := PieceCheck.fee F145.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,256,810,812,568,576,27,28⟩ State.av146 155797278 := L094.paid State.av146
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,256,810,812,568,576,27,28⟩ State.av144 154479706 := PieceCheck.fee F146.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,568,576,6,7⟩ State.av144 154479706 := PieceCheck.cutT 4 (by decide) 27 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,568,576,6,7⟩ State.av138 152638979 := PieceCheck.fee F144.valid n0333
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,280,288,6,7⟩ State.av138 152638979 := PieceCheck.cutY 2 (by decide) 568 n0320 n0332
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,280,288,6,7⟩ State.av137 148376403 := PieceCheck.fee F138.valid n0319
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2240,2256,28,29⟩ State.av152 159364222 := L095.paid State.av152
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2240,2256,28,29⟩ State.av151 158582396 := PieceCheck.fee F152.valid n0349
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,512,3240,3244,2240,2256,58,59⟩ State.av153 159919322 := L096.paid State.av153
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,512,3240,3244,2240,2256,59,60⟩ State.av154 160643187 := L097.paid State.av154
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,512,3240,3244,2240,2256,59,60⟩ State.av153 159919322 := PieceCheck.fee F154.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2240,2256,29,30⟩ State.av153 159919322 := PieceCheck.cutT 2 (by decide) 59 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2240,2256,29,30⟩ State.av151 158582396 := PieceCheck.fee F153.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2240,2256,14,15⟩ State.av151 158582396 := PieceCheck.cutT 2 (by decide) 29 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2240,2256,14,15⟩ State.av150 156824523 := PieceCheck.fee F151.valid n0347
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6484,4512,4544,28,29⟩ State.av156 160268230 := L098.paid State.av156
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6484,4512,4544,29,30⟩ State.av157 160594284 := L099.paid State.av157
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6484,4512,4544,29,30⟩ State.av156 160268230 := PieceCheck.fee F157.valid n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6484,4512,4544,14,15⟩ State.av156 160268230 := PieceCheck.cutT 2 (by decide) 29 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6484,4512,4544,14,15⟩ State.av155 158507325 := PieceCheck.fee F156.valid n0358
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,6484,6488,4512,4544,14,15⟩ State.av158 159654101 := L100.paid State.av158
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,6484,6488,4512,4544,14,15⟩ State.av155 158507325 := PieceCheck.fee F158.valid n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2256,2272,14,15⟩ State.av155 158507325 := PieceCheck.cutX 2 (by decide) 6484 n0357 n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2256,2272,14,15⟩ State.av150 156824523 := PieceCheck.fee F155.valid n0356
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1120,1136,14,15⟩ State.av150 156824523 := PieceCheck.cutY 2 (by decide) 2256 n0346 n0355
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1120,1136,14,15⟩ State.av149 156629943 := PieceCheck.fee F150.valid n0345
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1120,1136,14,15⟩ State.av159 159021756 := L101.paid State.av159
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1120,1136,14,15⟩ State.av149 156629943 := PieceCheck.fee F159.valid n0365
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,560,568,14,15⟩ State.av149 156629943 := PieceCheck.cutX 2 (by decide) 1622 n0344 n0364
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,560,568,14,15⟩ State.av148 154127280 := PieceCheck.fee F149.valid n0343
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6484,4480,4512,30,31⟩ State.av164 161952467 := L102.paid State.av164
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6484,4480,4512,30,31⟩ State.av163 161199711 := PieceCheck.fee F164.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6484,4480,4512,31,32⟩ State.av165 161681025 := L103.paid State.av165
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6484,4480,4512,31,32⟩ State.av163 161199711 := PieceCheck.fee F165.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6484,4480,4512,15,16⟩ State.av163 161199711 := PieceCheck.cutT 2 (by decide) 31 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6484,4480,4512,15,16⟩ State.av162 158036325 := PieceCheck.fee F163.valid n0373
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,512,6484,6488,4480,4512,60,61⟩ State.av167 160858348 := L104.paid State.av167
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,512,6484,6488,4480,4512,61,62⟩ State.av168 161234062 := L105.paid State.av168
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,512,6484,6488,4480,4512,61,62⟩ State.av167 160858348 := PieceCheck.fee F168.valid n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,6484,6488,4480,4512,30,31⟩ State.av167 160858348 := PieceCheck.cutT 2 (by decide) 61 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,6484,6488,4480,4512,30,31⟩ State.av166 160154933 := PieceCheck.fee F167.valid n0381
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,256,6484,6488,4480,4512,31,32⟩ State.av169 162835243 := L106.paid State.av169
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,256,6484,6488,4480,4512,31,32⟩ State.av166 160154933 := PieceCheck.fee F169.valid n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,6484,6488,4480,4512,15,16⟩ State.av166 160154933 := PieceCheck.cutT 2 (by decide) 31 n0380 n0385
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,6484,6488,4480,4512,15,16⟩ State.av162 158036325 := PieceCheck.fee F166.valid n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2240,2256,15,16⟩ State.av162 158036325 := PieceCheck.cutX 2 (by decide) 6484 n0372 n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2240,2256,15,16⟩ State.av161 157397723 := PieceCheck.fee F162.valid n0371
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,512,12960,12976,9024,9040,60,61⟩ State.av172 161421647 := L107.paid State.av172
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,512,12960,12976,9024,9040,61,62⟩ State.av173 161576437 := L108.paid State.av173
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,512,12960,12976,9024,9040,61,62⟩ State.av172 161421647 := PieceCheck.fee F173.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12976,9024,9040,30,31⟩ State.av172 161421647 := PieceCheck.cutT 2 (by decide) 61 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12976,9024,9040,30,31⟩ State.av171 160993329 := PieceCheck.fee F172.valid n0392
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12976,9040,9088,30,31⟩ State.av174 161775155 := L109.paid State.av174
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,256,12960,12976,9040,9088,30,31⟩ State.av171 160993329 := PieceCheck.fee F174.valid n0397
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2256,2272,30,31⟩ State.av171 160993329 := PieceCheck.cutY 4 (by decide) 9040 n0391 n0396
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2256,2272,30,31⟩ State.av170 160289914 := PieceCheck.fee F171.valid n0390
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6484,4512,4544,31,32⟩ State.av176 163324441 := L110.paid State.av176
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6484,4512,4544,31,32⟩ State.av175 160644131 := PieceCheck.fee F176.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,6484,6488,4512,4544,31,32⟩ State.av177 162698183 := L111.paid State.av177
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,6484,6488,4512,4544,31,32⟩ State.av175 160644131 := PieceCheck.fee F177.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2256,2272,31,32⟩ State.av175 160644131 := PieceCheck.cutX 2 (by decide) 6484 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2256,2272,31,32⟩ State.av170 160289914 := PieceCheck.fee F175.valid n0399
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2256,2272,15,16⟩ State.av170 160289914 := PieceCheck.cutT 2 (by decide) 31 n0389 n0398
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2256,2272,15,16⟩ State.av161 157397723 := PieceCheck.fee F170.valid n0388
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1120,1136,15,16⟩ State.av161 157397723 := PieceCheck.cutY 2 (by decide) 2256 n0370 n0387
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1120,1136,15,16⟩ State.av160 154560307 := PieceCheck.fee F161.valid n0369
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3246,2240,2272,30,31⟩ State.av180 160780619 := L112.paid State.av180
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3246,2240,2272,30,31⟩ State.av179 159565313 := PieceCheck.fee F180.valid n0409
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,3246,3248,2240,2272,30,31⟩ State.av179 159565313 := L113.paid State.av179
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1120,1136,30,31⟩ State.av179 159565313 := PieceCheck.cutX 2 (by decide) 3246 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1120,1136,30,31⟩ State.av178 157976914 := PieceCheck.fee F179.valid n0407
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,2240,2256,31,32⟩ State.av182 161713911 := L114.paid State.av182
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,2240,2256,31,32⟩ State.av181 159316775 := PieceCheck.fee F182.valid n0414
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,512,3244,3248,2256,2272,62,63⟩ State.av184 160980842 := L115.paid State.av184
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,512,3244,3248,2256,2272,62,63⟩ State.av183 160828372 := PieceCheck.fee F184.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,512,3244,3248,2256,2272,63,64⟩ State.av185 161689639 := L116.paid State.av185
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,512,3244,3248,2256,2272,63,64⟩ State.av183 160828372 := PieceCheck.fee F185.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,2256,2272,31,32⟩ State.av183 160828372 := PieceCheck.cutT 2 (by decide) 63 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,3244,3248,2256,2272,31,32⟩ State.av181 159316775 := PieceCheck.fee F183.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1120,1136,31,32⟩ State.av181 159316775 := PieceCheck.cutY 2 (by decide) 2256 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1120,1136,31,32⟩ State.av178 157976914 := PieceCheck.fee F181.valid n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1120,1136,15,16⟩ State.av178 157976914 := PieceCheck.cutT 2 (by decide) 31 n0406 n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1120,1136,15,16⟩ State.av160 154560307 := PieceCheck.fee F178.valid n0405
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,560,568,15,16⟩ State.av160 154560307 := PieceCheck.cutX 2 (by decide) 1622 n0368 n0404
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,810,812,560,568,15,16⟩ State.av148 154127280 := PieceCheck.fee F160.valid n0367
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,560,568,7,8⟩ State.av148 154127280 := PieceCheck.cutT 2 (by decide) 15 n0342 n0366
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,560,568,7,8⟩ State.av147 150159244 := PieceCheck.fee F148.valid n0341
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1136,1152,14,15⟩ State.av188 158553479 := L117.paid State.av188
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1136,1152,14,15⟩ State.av187 156504091 := PieceCheck.fee F188.valid n0426
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2272,2288,30,31⟩ State.av191 160362291 := L118.paid State.av191
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2272,2288,30,31⟩ State.av190 159580465 := PieceCheck.fee F191.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2272,2288,31,32⟩ State.av192 160934304 := L119.paid State.av192
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2272,2288,31,32⟩ State.av190 159580465 := PieceCheck.fee F192.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2272,2288,15,16⟩ State.av190 159580465 := PieceCheck.cutT 2 (by decide) 31 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2272,2288,15,16⟩ State.av189 157443521 := PieceCheck.fee F190.valid n0430
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2288,2304,30,31⟩ State.av193 159443243 := L120.paid State.av193
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2288,2304,31,32⟩ State.av194 160267089 := L121.paid State.av194
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3244,2288,2304,31,32⟩ State.av193 159443243 := PieceCheck.fee F194.valid n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2288,2304,15,16⟩ State.av193 159443243 := PieceCheck.cutT 2 (by decide) 31 n0437 n0438
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3244,2288,2304,15,16⟩ State.av189 157443521 := PieceCheck.fee F193.valid n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1136,1152,15,16⟩ State.av189 157443521 := PieceCheck.cutY 2 (by decide) 2288 n0429 n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1620,1622,1136,1152,15,16⟩ State.av187 156504091 := PieceCheck.fee F189.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1622,1136,1152,7,8⟩ State.av187 156504091 := PieceCheck.cutT 2 (by decide) 15 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1622,1136,1152,7,8⟩ State.av186 154087731 := PieceCheck.fee F187.valid n0424
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1136,1152,14,15⟩ State.av196 156795697 := L122.paid State.av196
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1136,1152,14,15⟩ State.av195 156534072 := PieceCheck.fee F196.valid n0443
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1136,1152,30,31⟩ State.av197 157984139 := L123.paid State.av197
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1136,1152,31,32⟩ State.av198 159549022 := L124.paid State.av198
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,256,1622,1624,1136,1152,31,32⟩ State.av197 157984139 := PieceCheck.fee F198.valid n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1136,1152,15,16⟩ State.av197 157984139 := PieceCheck.cutT 2 (by decide) 31 n0446 n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,1622,1624,1136,1152,15,16⟩ State.av195 156534072 := PieceCheck.fee F197.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1622,1624,1136,1152,7,8⟩ State.av195 156534072 := PieceCheck.cutT 2 (by decide) 15 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1622,1624,1136,1152,7,8⟩ State.av186 154087731 := PieceCheck.fee F195.valid n0441
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,568,576,7,8⟩ State.av186 154087731 := PieceCheck.cutX 2 (by decide) 1622 n0423 n0440
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,810,812,568,576,7,8⟩ State.av147 150159244 := PieceCheck.fee F186.valid n0422
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,280,288,7,8⟩ State.av147 150159244 := PieceCheck.cutY 2 (by decide) 568 n0340 n0421
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,64,405,406,280,288,7,8⟩ State.av137 148376403 := PieceCheck.fee F147.valid n0339
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,405,406,280,288,3,4⟩ State.av137 148376403 := PieceCheck.cutT 2 (by decide) 7 n0318 n0338
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,405,406,280,288,3,4⟩ State.av050 146372424 := PieceCheck.fee F137.valid n0317
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,140,144,3,4⟩ State.av050 146372424 := PieceCheck.cutX 2 (by decide) 405 n0127 n0316
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,202,203,140,144,3,4⟩ State.av049 141840099 := PieceCheck.fee F050.valid n0126
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,128,406,408,280,284,12,13⟩ State.av201 152795863 := L125.paid State.av201
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,128,406,408,280,284,13,14⟩ State.av202 154222498 := L126.paid State.av202
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,128,406,408,280,284,13,14⟩ State.av201 152795863 := PieceCheck.fee F202.valid n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,280,284,6,7⟩ State.av201 152795863 := PieceCheck.cutT 2 (by decide) 13 n0455 n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,280,284,6,7⟩ State.av200 151282847 := PieceCheck.fee F201.valid n0454
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,128,406,408,284,288,12,13⟩ State.av203 152355431 := L127.paid State.av203
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,128,406,408,284,288,13,14⟩ State.av203 152355431 := L128.paid State.av203
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,284,288,6,7⟩ State.av203 152355431 := PieceCheck.cutT 2 (by decide) 13 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,284,288,6,7⟩ State.av200 151282847 := PieceCheck.fee F203.valid n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,140,144,6,7⟩ State.av200 151282847 := PieceCheck.cutY 2 (by decide) 284 n0453 n0458
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,140,144,6,7⟩ State.av199 149313382 := PieceCheck.fee F200.valid n0452
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,560,568,28,29⟩ State.av207 156681580 := L129.paid State.av207
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,560,568,29,30⟩ State.av208 156948287 := L130.paid State.av208
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,560,568,29,30⟩ State.av207 156681580 := PieceCheck.fee F208.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,560,568,14,15⟩ State.av207 156681580 := PieceCheck.cutT 2 (by decide) 29 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,560,568,14,15⟩ State.av206 156160903 := PieceCheck.fee F207.valid n0469
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1120,1136,30,31⟩ State.av211 158684682 := L131.paid State.av211
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1120,1136,30,31⟩ State.av210 158587486 := PieceCheck.fee F211.valid n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1120,1136,31,32⟩ State.av212 160237399 := L132.paid State.av212
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1626,1120,1136,31,32⟩ State.av210 158587486 := PieceCheck.fee F212.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1120,1136,15,16⟩ State.av210 158587486 := PieceCheck.cutT 2 (by decide) 31 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1626,1120,1136,15,16⟩ State.av209 157213440 := PieceCheck.fee F210.valid n0476
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,256,1626,1628,1120,1136,30,31⟩ State.av213 157528022 := L133.paid State.av213
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,256,1626,1628,1120,1136,31,32⟩ State.av214 158044202 := L134.paid State.av214
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,256,1626,1628,1120,1136,31,32⟩ State.av213 157528022 := PieceCheck.fee F214.valid n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1120,1136,15,16⟩ State.av213 157528022 := PieceCheck.cutT 2 (by decide) 31 n0483 n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,1626,1628,1120,1136,15,16⟩ State.av209 157213440 := PieceCheck.fee F213.valid n0482
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,560,568,15,16⟩ State.av209 157213440 := PieceCheck.cutX 2 (by decide) 1626 n0475 n0481
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,128,812,814,560,568,15,16⟩ State.av206 156160903 := PieceCheck.fee F209.valid n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,560,568,7,8⟩ State.av206 156160903 := PieceCheck.cutT 2 (by decide) 15 n0468 n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,560,568,7,8⟩ State.av205 153121217 := PieceCheck.fee F206.valid n0467
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,560,568,14,15⟩ State.av215 155381213 := L135.paid State.av215
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,560,568,15,16⟩ State.av216 156393731 := L136.paid State.av216
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,128,814,816,560,568,15,16⟩ State.av215 155381213 := PieceCheck.fee F216.valid n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,560,568,7,8⟩ State.av215 155381213 := PieceCheck.cutT 2 (by decide) 15 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,560,568,7,8⟩ State.av205 153121217 := PieceCheck.fee F215.valid n0487
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,280,284,7,8⟩ State.av205 153121217 := PieceCheck.cutX 2 (by decide) 814 n0466 n0486
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,280,284,7,8⟩ State.av204 150390504 := PieceCheck.fee F205.valid n0465
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,568,576,28,31⟩ State.av219 155792694 := L137.paid State.av219
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,568,576,28,31⟩ State.av218 154966842 := PieceCheck.fee F219.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,568,576,31,32⟩ State.av220 157114180 := L138.paid State.av220
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,256,812,814,568,576,31,32⟩ State.av218 154966842 := PieceCheck.fee F220.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,568,576,7,8⟩ State.av218 154966842 := PieceCheck.cutT 4 (by decide) 31 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,812,814,568,576,7,8⟩ State.av217 152338740 := PieceCheck.fee F218.valid n0494
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,568,576,7,8⟩ State.av221 154153626 := L139.paid State.av221
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,814,816,568,576,7,8⟩ State.av217 152338740 := PieceCheck.fee F221.valid n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,284,288,7,8⟩ State.av217 152338740 := PieceCheck.cutX 2 (by decide) 814 n0493 n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,64,406,408,284,288,7,8⟩ State.av204 150390504 := PieceCheck.fee F217.valid n0492
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,140,144,7,8⟩ State.av204 150390504 := PieceCheck.cutY 2 (by decide) 284 n0464 n0491
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,64,203,204,140,144,7,8⟩ State.av199 149313382 := PieceCheck.fee F204.valid n0463
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,140,144,3,4⟩ State.av199 149313382 := PieceCheck.cutT 2 (by decide) 7 n0451 n0462
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,203,204,140,144,3,4⟩ State.av049 141840099 := PieceCheck.fee F199.valid n0450
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,70,72,3,4⟩ State.av049 141840099 := PieceCheck.cutX 2 (by decide) 203 n0125 n0449
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40,32,101,102,70,72,3,4⟩ State.av035 140752257 := PieceCheck.fee F049.valid n0124
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,70,72,1,2⟩ State.av035 140752257 := PieceCheck.cutT 2 (by decide) 3 n0091 n0123
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,70,72,1,2⟩ State.av000 140071389 := PieceCheck.fee F035.valid n0090
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,35,36,1,2⟩ State.av000 140071389 := PieceCheck.cutX 2 (by decide) 101 n0002 n0089
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,35,36,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,35,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_35_2
