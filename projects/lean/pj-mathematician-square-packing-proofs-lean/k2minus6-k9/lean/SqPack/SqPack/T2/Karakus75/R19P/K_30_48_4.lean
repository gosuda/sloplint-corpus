import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_48_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [428,25,0,4,47,31,13,19,21,1,1,3,4,0,0,0,9,4,4,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,17,8,38,42,3,5,1,6,52,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,23,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,18,0,8,17,16,29,1,5,0,12,29,9,1,1,33,7,2,6,24,61,7,2,367,27,13,21,26,2,11,1,11,3,1,2,17,10,61,0,32,50,11,0,1,1,3,9,0,3,41,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,54,5,0,29,1,3,5,3,29,7,3,9,4,1,3,0,6,12,17,9,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,7,0,2,0,6,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,23,17,7,7,5,2,0,11,1,7,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,6,1,0,7,1,4,1,1,3,0,3,2,10,9,0,0,2,2,0,1,2,0,0,1,3,6,10,3,0,1,0,0,1,2,21,1,1,0,0,0,1,0,2,6,0,2,2,1,0,3,1,0,2,0,1,0,2,4,1,3,3,8,1,0,7,4,0,4,2,1,5,10,4,1,15,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,11,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,5,1,1,1,1,1,0,1,3,0,1,0,3,0,2,0,13,0,1,3,1,1,7,6,0,2,1,3,6,10,2,3,0,0,11,3,2,2,2,1,4,5,2,4,0,0,0,4,4,4,1,0,2,5,0,2,0,1,3,0,6,2,1,5,0,4,5,0,1,3,0,5,3,21,1,1,0,58,10,17,54,24,10,99,126,4,9,17,5,15,19,2,3,1,35,3,1,2,4,0,0,9,28,0,8,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,5,3,0,1,0,0,0,0,0,0,2,1,0,0,0,0,1,5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,2,0,0,1,2,4,0,0,0,0,0,0,1,25,0,0,6,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,3,0,0,0,0,1,3,1,2,1,0,0,0,0,0,0,0,0,2,2,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,1,1,1,2,0,0,0,0,2,0,0,1,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,1,1,0,1,0,1,0,0,0,0,1,0,0,0,0,3,0,0,0,7,1,5,4,7,2,4,5,0,8,0,0,0,0,5,1,1,8,1,1,0,1,3,1,0,0,1,5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,1,1,3,0,0,0,0,2,0,0,0,1,3,2,5,1,1,3,1,3,2,0,3,1,1,1,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,6,16,0,0,0,5,5,1,4,1,2,0,0,0,24,20,0,3,2,0,5,1,2,2,2,0,0,0,1,5,0,1,1,0,2,0,0,2,0,0,0,0,1,65]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [25,0,77,2,1,4,0,1,5,0,7,3,77]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26,0,4,0,1,0,1,8,5,0,0,0,9,6,0,1,2,1,1,0,8,80,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,0,0,0,11,0,2,1,35,1,13,0,37,0,4,4,3,3,9,3,9,3,1,7,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,2,0,5,0,2,3,2,5,0,0,0,0,3,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,4,17,0,0,0,2,2,1,86,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,15,17,1,0,1,0,8,1,13,60,1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [109]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,1,26,0,10,16,2,6,11,1,2,7,5,12,0,4]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,7,3,92,1,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [35,7,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [11,1,0,13,49,0,1,6,1,0,3,2,1,1,2,6,0,0,4,8,1,1,0,0]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [16,16,0,0,0,5,1,8,61,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,96]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17,2,15,5,10,24,2,18,1,3,7]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [104]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [48,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [11,1,71,5,1,0,1,4,1,1,0,2,0,1,0,1,1,2,2,3,0,0,4,3,11]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [1,10,35,0,5,5,8,1,1,12,6,32,3,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [56,0,0,25,17,2,2,1,1,0,0,2,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,0,3,29,1,5,1,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [37,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [68]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [46,9,3,15,3,7,7,8]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [16,23,0,4,1,13,0,3,0,3]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [17,21,1,1,5,58]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [102]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19,35,13,3,18,2,15]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [48]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [23,12,9,8,14,16,1,3,0,0,4,1,0,0,6,1,2,0,5,5,0]
noncomputable def av030 := keep p030 av018
def p031 : List ℕ := [1,39,3,19,1,1,40]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [39,62,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [39,55]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,39,23,17,2,6,7,1,1,0,3]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [39]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [33,13,5,0,13,4,7,1,0,0,1,1,0,0,0,3,3,2]
noncomputable def av036 := keep p036 av003
def p037 : List ℕ := [20,2,1,0,2,0,5,21,2,5,4,5,1,76,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [24,0,3,1,0,2,0,7,0,0,4,0,0,1,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,1,33,4,38,3,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,19,14,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [33]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [122]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,2,8,1,4,2,30,2,7,4,29,3,13]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [30,77]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [23,24,0,0,1,0,0]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [39]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [23,3,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [16,1,22,23,0,0,0,0,5,2,7,0,1,4,7,2,2,8,1,4,3,0]
noncomputable def av048 := keep p048 av037
def p049 : List ℕ := [1,2,42,0,9,8,18,2,7,1,24,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,2,0,37,0,15,10,0,2,3,22,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [22]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [56,3,25,20]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [21,17,1,3,11]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [24]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [61,4,24,22]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [23,10,6,1,5,11,0]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [48,68]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [26,43,3,3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [16,1,1,2,1,0,2,0,2,1,0,2,3,5,1,1,4,17,0,1,2,5,2,7,2,10,1,1,0,11,0,5,21]
noncomputable def av059 := keep p059 av036
def p060 : List ℕ := [4,18,0,0,1,1,0,1,4,5,0,2,2,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,0,0,9,44,3,12,5,1,8,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,26,27,32,7,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [27]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [88]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [19,21,0,0]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [19]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [50,2,1,18]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [22,0]
noncomputable def av068 := keep p068 av060
def p069 : List ℕ := [34]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [59,1,5,4,3,0,0,4,3,1,2,1,0,4,0,5,1,0,1,12]
noncomputable def av071 := keep p071 av059
def p072 : List ℕ := [4,0,0,0,47,7,1,6,2,6,7,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,36,1,13]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [25,11,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [96]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [33,20,4,3,0,7]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [39]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [94]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [37,20,0,0]
noncomputable def av079 := keep p079 av071
def p080 : List ℕ := [30,12,5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [61,16]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [16,1,87,12,5,1,0,0,0,3,0,0,1,0,0,0,0,3,0,2,0,2,0,1,2,1,0,4,0,0,0,5,1,1,0,1,1,11]
noncomputable def av082 := keep p082 av002
def p083 : List ℕ := [1,19,1,21,7,0,26,9,11,1,1,12,43,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,1,0,0,0,2,2,3,0,70,0,20,3,4,1,1,0,2,5,9,3,2,6,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [12,0,4,0,1,0,32,0,0,0,0,2,0,0,1,34,16,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,1,56,0,0,30,8,1,1,0,1,2,0,1,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,31,5,5,48,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [41,5]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [20,22,5,10,5,1,2,0,0,3,2]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [32,66]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [48]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,1,3,62,0,2,7,21]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [49,14,32]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [74]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [1,0,1,3,77,0,0,7,0,0,0,2,2,1,2,9,8,3,0,0,0]
noncomputable def av095 := keep p095 av084
def p096 : List ℕ := [0,50,2,17,0,0,15,12,0,4,0,1,1,0,0,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [13,3,32,4,42]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [53]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,75,6,1,3]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [14,7,32,2,12,5,1,2,2,2]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [9,6,0,31,0,0,4,1,21,12,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8,4,32,2,46]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [92]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4,71,7,22,0]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [0,47,1,0,39]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [63,13,16]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [51]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [16,33,21,0,4,2,0,3,1,1,0]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [22,4,2,0,3,18,10,0,1,2,12,7,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av110 := keep p110 av083
def p111 : List ℕ := [21,4,7,17,10,1,3,49]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [40,16]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,13,37,0,11,0,16,1,11,15,6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [22,28,2,5,5,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [77]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [54,12,3,4,5,0]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [47,10,14]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [75,3,7,4,0,8]
noncomputable def av118 := keep p118 av111
def p119 : List ℕ := [3,3,2,1,45,11,0,10,2,1,4,19,6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [52,14,37]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [50,3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [36]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [36]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [51]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [40]
noncomputable def av125 := keep p125 av118
def p126 : List ℕ := [2,4,1,0,1,2,65,0,0,0,0,0,4,2,4,0,3,4]
noncomputable def av126 := keep p126 av110
def p127 : List ℕ := [11,60,2,5,2,12,3,6,4,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [2,11,4,35,0,1,46]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3,46,13]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [56]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [53]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [9,46,1,19]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [57,1]
noncomputable def av133 := keep p133 av126
def p134 : List ℕ := [1,52,48,1,14,1,4,2,4,0,3,4]
noncomputable def av134 := keep p134 av082
def p135 : List ℕ := [3,0,0,0,5,2,0,0,2,1,72,20,0,1,0,2,1,0,2,2,4,1,3,3,2,1,3,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,12,4,2,0,10,7,9,6,0,1,2,1,1,9,4,32,4,2,2,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [2,47,0,49,1,1,0,1,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [11,4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [54,1,16,2,1,0,3]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [35]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [35]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [2,0,1,0,2,82,1,0,3,3,0,3,17,5]
noncomputable def av142 := keep p142 av135
def p143 : List ℕ := [1,77,17,0,2,3,0,1,1,0,0,0,1,0,3,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [52,2,26,20]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [82,19]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [17,0,3,31,2,16,0,6,1,0,0,0,1,3]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [1,12,11,7,16,3,3,12,10,7,12]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [51,39]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [75,17]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [1,12,19,24,12,11,2,8,4,0]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [24,4,2,0,3,14,5,0,9,0,1,2,3,9,0,7,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av151 := keep p151 av134
def p152 : List ℕ := [23,4,10,6,7,10,1,26,19]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,0,0,11,2,1,50,14,0,22,1,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3,40,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [42,64]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [42]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [4,7,60,0,35]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [3,83]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [64,11,0]
noncomputable def av159 := keep p159 av152
def p160 : List ℕ := [26,18,3,0,2,55]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [115]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [7,4,1,0,70,0,0,8,12,12,3]
noncomputable def av162 := keep p162 av151
def p163 : List ℕ := [8,0,8,16,25,17,0,0,23]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,0,7,2,56,7,1,5,15,6,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [12,4,24,11]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [74]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [35,25,19,5,17,13]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [3,1,0,2,8,65,22,6]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [44]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [16,1,18,0,75,8,15,0,1,3,0,2,0,0,0,0,4,2,0,0,1,0,1,2,1,0,4,0,0,5,0,1,4]
noncomputable def av170 := keep p170 av001
def p171 : List ℕ := [4,1,10,0,5,1,0,4,0,5,11,0,0,0,2,6,0,2,2,0,1,2,1,1,0,8,54,10]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [2,1,0,11,53,35,4,0,7,0,4,5,2,0,2,2,1,0,0,0,1,4]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [16,14,40,1,1,2,1,5,7,19,8,2,4]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [12,3,2,3,1,0,3,1,0,0,7,0,0,4,5,8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [99,2,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [23,30,0,1,3,0,3,3,2]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [11,72,6,1,2,0,1,3,2,5,4,0,2]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [9,0,38,13,25,0,14,0,2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [25,7,7,30]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [12,3,7,19,0,0,10,16,6,13,4,1,3,5,2,0,11]
noncomputable def av180 := keep p180 av172
def p181 : List ℕ := [18,4,0,6,0,0,6,67,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [10,54,5,11,6,0,1,1]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [75,29]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [24,3,0,0,4,12,0,0,10,4,10,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1,1,0,2]
noncomputable def av184 := keep p184 av171
def p185 : List ℕ := [21,2,2,3,2,0,29,1,46]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [4,0,21,0,0,0,5,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [36]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [60,9,0,5,6,0,4,5,16,1]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [5,65,3,3,11]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [5,21,6,0,11,30,0,4,0,6,0,4,5,9]
noncomputable def av190 := keep p190 av184
def p191 : List ℕ := [32,5]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [15,0,86,1,4,1,10,2,3,0,0,0,0,0,1,2,1,1,2,0,0,3,0,6,0,2,1]
noncomputable def av192 := keep p192 av170
def p193 : List ℕ := [4,0,0,0,5,1,0,5,100,0,3,10,4,1,5,1,2,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [1,10,2,28,42,6,0,8,5,2,6,13,6]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,12,4,30,6,0,1,2,1,11,40,1,2,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [7,89,9,6]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [110]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [36,13,29]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [3,0,83,1,3,0,3,2,0,3,0,0,3,1]
noncomputable def av199 := keep p199 av194
def p200 : List ℕ := [55,57,4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [103]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [104,8]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [4,0,38,16,25,7,8,5,1,4,1,6,5,1,0]
noncomputable def av203 := keep p203 av193
def p204 : List ℕ := [20,30,3,7,1,11,39,4,2]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [39]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [1,24,51,10,14,8,12]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [111]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [30,5,15,6,9,2,17,8,1,0,0,0,0,0,0,1,0,1,0,1,2,2]
noncomputable def av208 := keep p208 av192
def p209 : List ℕ := [4,11,5,2,9,11,10,3,2,3,1,1,9,22,5]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [36,5,0,2,15,17,2,23,7,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1,19,4,49]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [5,13,57,13,16]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [5,15,4,21,27]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [105]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [4,0,0,14,4,15,0,2,5,9,20,23]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [81,21]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [8,0,3,85,5,22,3]
noncomputable def av217 := keep p217 av208
def p218 : List ℕ := [1,17,24,7,27,9,1,0,7,15]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [20,22,14,3,3,49,3]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [5,0,11,70,4,3,10,6,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [20,30,6,3,3,27,19]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [41,11,6]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [113]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [4,1,5,0,5,2,29,2,3,2,3,1,1,9,9,2,1,5,1,4,1,13]
noncomputable def av224 := keep p224 av217
def p225 : List ℕ := [5]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [4,0,0,9,1,0,0,1,8,4,2,6,0,7,14,2,0,1,13,0,1,2,1,1,10,8,28,3,10,5,10,1,0,0,0,0,2,0,0,1,0,0,0,0,1,2,1,0,0,2,0,1,0,0,0,0,0,0,4,0,0,0,2,1,0,1,3,0,4]
noncomputable def av226 := keep p226 av000
def p227 : List ℕ := [4,24,5,0,10,1,4,3,18,18,0,3,2,0,5,4,2,3,8,3,8,0,2,21]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [11,0,5,1,107,0,1,0,1,1,1,3,5,1,6,3]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [94,6,0,6,0,0,3,0,3,0,14,1,3,2]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [17,3,0,3,14,0,3,5,0,0,0,0,0,4,2,3,61,6]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [26,17]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [75,2,22,14]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [2,1,0,3,17,46,9,1,4,2,13,1,6,0,0,3,1]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [116,2,1,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [48,3,26,0,2,7,8]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [11,5,4,4,25,3,7,3,4,19,20,0,1,2,5,10,3,1,0]
noncomputable def av236 := keep p236 av228
def p237 : List ℕ := [19,3,18,5,0,0,0,6,0,5,55]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [35]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [85,5,0,18]
noncomputable def av239 := keep p239 av236
def p240 : List ℕ := [21,9,21,0,2,3,7,8,9,6,2,0,5,0,0,5,0,0,2,0,0,2,0,0]
noncomputable def av240 := keep p240 av227
def p241 : List ℕ := [20,0,2,0,3,13,0,0,2,2,0,0,6,2,2,0,2,37]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [40,24,3,6]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [5,3,1,0,68,0,0,2,6,5,0,0,2,0,4,2,4,9]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [16,24,32,1,0,0,3,0,3,2]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [20,3,21,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [4,1,5,0,8,0,2,0,3,1,1,22,2,0,2,0,2,8,3,4,16,11,24,0,3,4,0,2,1,2,4,0,2,1,0,1,6]
noncomputable def av246 := keep p246 av226
def p247 : List ℕ := [18,2,0,0,1,10,5,6,0,8,0,0,0,2,1,59]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [66]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [40,0,2,21,2,16,19,2]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [4,2,0,68,3,2,5,6,23,2,1,1,3,0,1,0,0,2,7]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [5,12,38,15,42,11]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [13,67,7,8]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [86,5,1]
noncomputable def av253 := keep p253 av250
end State
namespace L000
def region : Geom := ⟨320,64,480,484,768,772,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16381),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172826788 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,484,488,768,772,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171736102 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,480,484,768,772,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172348967 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,484,488,768,772,17,18⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170731541 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,480,484,768,772,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171685994 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,484,488,768,772,18,19⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170573333 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,480,484,768,772,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,5972688896),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170595280 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,484,488,768,772,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170485996 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,960,968,1544,1548,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16381),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173920141 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,960,968,1548,1552,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16381),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172991926 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,480,484,772,776,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171865936 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,1936,1944,3088,3096,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172844963 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,1944,1952,3088,3096,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171410965 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,968,976,1548,1552,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16381),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171146574 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,968,976,1548,1552,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170277745 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,240,244,386,388,36,37⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65505),(0,262095),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170633766 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,240,244,386,388,37,38⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65505),(0,262111),(0,16325),(0,65483),(0,8171),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169403303 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,480,484,772,776,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8155),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168288337 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,484,488,772,776,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262063),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169416345 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,976,984,1536,1540,16,17⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167318700 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,976,984,1540,1544,16,17⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168425271 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,976,980,1536,1544,17,18⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168446955 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,980,984,1536,1544,17,18⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167379204 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,492,496,768,772,16,17⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165149288 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,492,496,768,772,17,18⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164153048 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,1952,1960,3088,3096,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170310865 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,1952,1960,3096,3104,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16381),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169863427 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,1960,1968,3088,3096,8,9⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168719437 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,1960,1968,3096,3104,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32765),(0,1022),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168098065 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,492,496,772,776,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65480),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162989313 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,492,496,772,776,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163765195 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,976,980,1536,1544,18,19⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169716896 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,976,980,1536,1544,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168601938 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,1960,1968,3072,3080,9,10⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168222267 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,1960,1968,3080,3088,9,10⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167718558 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,492,496,768,772,18,19⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2040),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164579808 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,492,496,768,772,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,13510661443420179),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166058271 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,976,984,1544,1548,18,19⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168905475 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,976,984,1548,1552,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168903203 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,976,984,1544,1548,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167785300 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,976,984,1548,1552,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168140300 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,984,992,1544,1548,9,10⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165215716 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,984,992,1548,1552,9,10⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163850001 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,480,484,776,780,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171263778 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,480,484,776,780,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16381),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169764837 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,968,976,1552,1556,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16381),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170325375 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,968,976,1552,1556,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16381),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169004791 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,968,976,1556,1560,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168619067 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,968,976,1556,1560,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16381),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168100129 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,960,968,1560,1564,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262095),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1022),(0,62),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,65280),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167943635 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,960,968,1560,1564,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261967),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1022),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,65280),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166951104 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,960,968,1564,1568,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1022),(0,62),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166171210 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,960,968,1564,1568,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1022),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,65280),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166171210 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,968,976,1560,1564,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167278741 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,1936,1944,3120,3128,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1022),(0,62),(1,30274355219)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166914842 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,1944,1952,3120,3128,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1022),(0,62),(1,30274355219)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165480844 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,1936,1944,3128,3136,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1022),(0,62),(0,28),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164917818 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,1944,1952,3128,3136,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1022),(0,62),(0,28),(0,30274355219)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164561983 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,968,976,1564,1568,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16383),(0,1022),(0,62),(1,30274355219)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164519352 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,1952,1960,3104,3112,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16381),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167978521 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,1960,1968,3104,3112,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16381),(0,1022),(0,62),(0,28),(0,64566984723)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167297103 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,976,984,1552,1556,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16381),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167085287 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,984,992,1552,1556,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32765),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388096),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162331015 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,976,984,1556,1560,32,33⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166357933 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,976,984,1556,1560,33,34⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16381),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166842634 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,1952,1960,3112,3120,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16381),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166083334 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,1960,1968,3112,3120,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32765),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163877690 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,984,992,1556,1560,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32761),(0,2044),(0,32765),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,55297703936),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161208842 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,32,1952,1960,3120,3128,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165577463 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,1960,1968,3120,3128,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32761),(0,2044),(0,32767),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,17656073682944),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32656),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163069631 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,1952,1968,3128,3132,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1022),(0,62),(0,28),(0,64634093587)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163374256 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,1952,1968,3132,3136,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1022),(0,62),(0,28),(0,30274355219)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161168612 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,976,984,1564,1568,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16383),(0,1022),(0,62),(0,28),(0,30274355219)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162239937 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,492,496,780,784,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8139),(0,8159),(0,1984),(0,32761),(0,2044),(0,32767),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32656),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158427169 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,480,484,776,780,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261966),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16381),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,98048),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168014010 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,480,484,776,780,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16376),(0,1022),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167117301 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,484,488,776,780,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16381),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167869743 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,484,488,776,780,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261935),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167869743 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,480,484,780,784,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262094),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16381),(0,1022),(0,62),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,98048),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165671481 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,480,484,780,784,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16381),(0,1022),(0,30),(1,30811226131)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32632),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164501129 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,968,976,1560,1564,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16381),(0,1022),(0,62),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165341261 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,968,976,1564,1568,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16383),(0,1022),(0,62),(1,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163815248 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,484,488,780,784,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16381),(0,1022),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164138848 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,976,984,1552,1556,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166270596 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,976,984,1552,1556,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165538855 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,32,1952,1960,3112,3120,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16381),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165587958 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,32,1960,1968,3112,3120,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16381),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164693211 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,984,992,1552,1556,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161684349 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,32,984,992,1556,1560,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160024986 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,976,984,1560,1564,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16381),(0,1022),(0,62),(0,28),(0,30274355219)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163584971 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,976,984,1564,1568,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16383),(0,1022),(0,62),(0,28),(0,30274355219)]
noncomputable def ver := Physical.table [(19,21023328043008),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162159489 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,492,496,780,784,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32765),(0,1022),(0,62),(0,28),(0,30274355219)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159458843 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,976,984,1560,1564,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16381),(0,1022),(0,62),(1,30274355219)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162654293 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,976,984,1564,1568,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16381),(0,1022),(0,62),(1,34066006035)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162069701 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,492,496,780,784,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,62),(0,28),(0,30274355219)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158957392 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,480,484,768,772,10,11⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168673944 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,484,488,768,772,20,21⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262095),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,98048),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169212884 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,484,488,768,772,21,22⟩
noncomputable def hor := Physical.table [(36,8),(0,20),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048575),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1946157056),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169212884 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,480,484,772,776,20,21⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166615019 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,480,484,772,776,21,22⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166615019 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,484,488,772,776,10,11⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048414),(0,16325),(0,65483),(0,8171),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,98048),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167963894 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,240,244,384,386,11,12⟩
noncomputable def hor := Physical.table [(36,8),(0,20),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048575),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166002005 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,240,244,386,388,22,23⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163277218 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,240,244,386,388,23,24⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048575),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161429893 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,244,248,384,386,20,21⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169014762 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,244,248,384,386,21,22⟩
noncomputable def hor := Physical.table [(36,8),(0,20),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048479),(0,16325),(0,65483),(0,8171),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1140850688),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167694178 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,488,492,772,776,10,11⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166904462 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,492,496,772,776,10,11⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164967211 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,244,248,384,386,11,12⟩
noncomputable def hor := Physical.table [(36,8),(0,20),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168749497 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,244,248,386,388,11,12⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8171),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,36037459968),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164037032 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,480,484,776,780,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,32765),(0,1022),(0,16376),(0,1022),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164771569 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,480,484,776,780,21,22⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,510),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163182161 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,484,488,776,780,10,11⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262079),(0,16325),(0,65483),(0,8187),(0,8191),(0,2035),(0,32765),(0,1022),(0,16376),(0,1022),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165057961 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,480,488,780,782,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16376),(0,1022),(0,30),(1,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,2096928),(0,98048),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162384974 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,480,488,782,784,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048335),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16381),(0,1022),(0,30),(0,2),(0,34066006035)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32568),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,2096928),(0,98048),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161294288 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,240,244,390,392,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16376),(0,1022),(0,30),(1,34066006035)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,1048352),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160953147 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,240,244,388,390,22,23⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,36305895424),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,98048),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161593458 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,64,240,244,388,390,23,24⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159191445 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,64,240,244,390,392,22,23⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16376),(0,1022),(0,30),(1,34066006035)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,98048),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158272967 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,240,244,390,392,23,24⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32709),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,30),(1,34066006035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157182281 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,488,492,776,780,20,21⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1022),(0,16376),(0,1022),(0,62),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164056114 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,492,496,776,780,20,21⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161025733 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,488,492,776,780,21,22⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162581513 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,492,496,776,780,21,22⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,30274355219)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161147515 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,488,492,776,780,11,12⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161280928 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,492,496,776,780,11,12⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,30274355219)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160069717 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,488,492,780,784,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161594773 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,492,496,780,784,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28),(0,30274355219)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158065672 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,488,496,780,782,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16321),(0,65483),(0,8139),(0,8159),(0,2019),(0,32765),(0,1020),(0,16376),(0,1022),(0,30),(1,32992264211)]
noncomputable def ver := Physical.table [(18,67108864),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,3145504),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160295149 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,488,496,782,784,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,34066006035)]
noncomputable def ver := Physical.table [(18,1140850688),(0,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157870651 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,488,492,780,784,11,12⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32708),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,34066006035)]
noncomputable def ver := Physical.table [(18,536870912),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158173589 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,492,496,780,784,11,12⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(1,34066006035)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157647001 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,240,244,384,386,12,13⟩
noncomputable def hor := Physical.table [(36,8),(0,12),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262113),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1016),(0,8184),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159987050 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,240,244,386,388,12,13⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048575),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158431734 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,240,242,388,392,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048575),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154594067 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,242,244,388,392,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156049210 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,64,120,122,192,194,26,27⟩
noncomputable def hor := Physical.table [(36,24),(0,12),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048575),(0,32709),(0,65519),(0,8191),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,510),(0,30),(1,13664911379)]
noncomputable def ver := Physical.table [(18,57780731904),(0,4393214672896),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,98048),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153123634 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,64,120,122,192,194,27,28⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048575),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16381),(0,1016),(0,8184),(0,510),(0,30),(1,13631356947)]
noncomputable def ver := Physical.table [(18,203809619968),(0,13189307695104),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150721621 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,32,120,122,194,196,13,14⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048575),(0,32709),(0,65483),(0,8191),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150479405 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,32,122,124,192,194,12,13⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32709),(0,65483),(0,8155),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,30),(1,30811226131)]
noncomputable def ver := Physical.table [(18,38923141120),(0,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,130816),(0,4503462188679187),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162153536 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨80,32,122,124,192,194,13,14⟩
noncomputable def hor := Physical.table [(36,56),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32709),(0,65483),(0,8191),(0,8191),(0,2035),(0,32745),(0,1016),(0,16376),(0,1022),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65456),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,9007061816049683),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158590101 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,244,248,388,390,12,13⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,16321),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,16376),(0,510),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,4362076160),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158509023 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,244,248,390,392,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,16376),(0,1022),(0,62),(1,34066006035)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,130816),(0,4503462188679187),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156161049 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨80,32,122,124,194,196,13,14⟩
noncomputable def hor := Physical.table [(36,8),(0,20),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,2040),(0,16376),(0,1022),(0,30),(1,34066006035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,9007061816049683),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153305434 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,16,240,242,384,388,7,8⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262129),(0,1048575),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16377),(0,1016),(0,8184),(0,510),(0,14),(1,8296202259)]
noncomputable def ver := Physical.table [(18,203809619968),(0,17587354206208),(0,576423368912273419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147189540 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,16,242,244,384,388,7,8⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048575),(0,32709),(0,65519),(0,8191),(0,8191),(0,2035),(0,32749),(0,1016),(0,16376),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,203809619968),(0,13189307695104),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,4503462188679187),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148944570 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,16,122,124,192,194,7,8⟩
noncomputable def hor := Physical.table [(36,56),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32709),(0,65483),(0,8191),(0,8191),(0,2035),(0,32745),(0,1016),(0,16376),(0,510),(0,30),(1,13128040467)]
noncomputable def ver := Physical.table [(18,57780731904),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,9007061816049683),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152939895 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,32,120,122,194,196,14,15⟩
noncomputable def hor := Physical.table [(36,8),(0,20),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048575),(0,32709),(0,65519),(0,8191),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,4503462188679187),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145681423 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨80,32,120,122,194,196,15,16⟩
noncomputable def hor := Physical.table [(36,8),(0,12),(0,12),(0,16),(0,8589803539),(0,3),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194303),(0,32709),(0,65519),(0,8191),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,510),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,4503462188679187),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144715135 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨80,16,122,124,194,196,7,8⟩
noncomputable def hor := Physical.table [(37,12),(0,12),(0,16),(0,8589803539),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32709),(0,65483),(0,8191),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,510),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,130816),(0,13510661443420179),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148898598 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L149
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 114840507 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 114840507 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 114840507 128736596 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 128736596 134746757 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,96,97,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 134746757 144064021 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 144064021 151479461 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,384,386,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 151479461 158430498 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,384,386,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 158430498 164472740 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 114840507 128736596 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 128736596 134746757 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,96,97,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 134746757 144064021 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 144064021 151479461 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,384,386,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 151479461 158430498 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,384,386,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 158430498 164472740 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,240,244,384,386,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 164472740 171736102 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 171736102 172826788 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,384,386,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av006 164472740 168837495 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 168837495 172348967 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 168837495 170731541 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,384,386,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av005 158430498 164417071 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,384,386,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 164417071 170573333 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 170573333 171685994 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,384,386,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av012 164417071 169161282 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,768,772,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 169161282 170595280 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,768,772,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av015 169161282 170485996 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,384,386,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 164472740 171736102 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 171736102 172826788 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,384,386,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av006 164472740 168837495 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 168837495 172348967 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av009 168837495 170731541 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,384,386,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av005 158430498 164417071 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,384,386,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 164417071 170573333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 170573333 171685994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,384,386,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av012 164417071 169161282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,768,772,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av015 169161282 170595280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,768,772,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p017 State.av015 169161282 170485996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,240,244,386,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av004 151479461 155643878 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,386,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 155643878 163213726 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 163213726 168730511 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 168730511 172416376 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1544,1548,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 172416376 173920141 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1548,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 172416376 172991926 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av020 168730511 171865936 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av019 163213726 168208620 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1544,1548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 168208620 171410965 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1936,1944,3088,3096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 171410965 172844963 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1548,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av025 168208620 170277745 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1548,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 170277745 171146574 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,386,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av004 151479461 155643878 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,386,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 155643878 163213726 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 163213726 168730511 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 168730511 172416376 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1544,1548,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 172416376 173920141 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1548,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 172416376 172991926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av020 168730511 171865936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av019 163213726 168208620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1544,1548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 168208620 171410965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,32,1936,1944,3088,3096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 171410965 172844963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1548,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av025 168208620 170277745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1548,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 170277745 171146574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,386,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av018 155643878 162651283 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,386,388,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 162651283 167184609 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,244,386,388,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 167184609 170633766 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,244,386,388,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av031 167184609 169403303 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,386,388,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av030 162651283 168288337 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,772,776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 168288337 169416345 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av003 144064021 150079155 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,192,194,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 150079155 154066865 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,384,386,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 154066865 161519227 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 161519227 164415719 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 164415719 166749687 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,386,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av018 155643878 162651283 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,386,388,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 162651283 167184609 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,128,240,244,386,388,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 167184609 170633766 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,128,240,244,386,388,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p033 State.av031 167184609 169403303 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,386,388,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av030 162651283 168288337 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,772,776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av034 168288337 169416345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av003 144064021 150079155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,192,194,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 150079155 154066865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,384,386,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 154066865 161519227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 161519227 164415719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 164415719 166749687 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,984,1536,1540,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 166749687 167318700 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1540,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av040 166749687 168425271 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av039 164415719 167379204 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 167379204 168446955 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av038 161519227 162943644 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 162943644 165149288 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av045 162943644 164153048 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,386,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av037 154066865 157495230 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 157495230 164480978 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 164480978 168266036 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1952,1960,3088,3096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 168266036 170310865 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1952,1960,3096,3104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av050 168266036 169863427 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av049 164480978 166674608 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1960,1968,3088,3096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 166674608 168719437 = true) := by decide +kernel
end G005
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1536,1540,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 166749687 167318700 = true := And.left (G005.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1540,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av040 166749687 168425271 = true := And.left (And.right (G005.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av039 164415719 167379204 = true := And.left (And.right (And.right (G005.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 167379204 168446955 = true := And.left (And.right (And.right (And.right (G005.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av038 161519227 162943644 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 162943644 165149288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av045 162943644 164153048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,386,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av037 154066865 157495230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 157495230 164480978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 164480978 168266036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,32,1952,1960,3088,3096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 168266036 170310865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,32,1952,1960,3096,3104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av050 168266036 169863427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av049 164480978 166674608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,32,1960,1968,3088,3096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 166674608 168719437 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F054
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1960,1968,3096,3104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av053 166674608 168098065 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av048 157495230 160830573 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 160830573 162989313 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av056 160830573 163765195 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av036 150079155 158237223 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,384,386,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 158237223 163384789 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 163384789 165449263 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,980,1536,1544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 165449263 167511252 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1536,1544,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 167511252 169716896 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1536,1544,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av062 167511252 168601938 = true) ∧ (PieceCheck.feeOK ⟨640,32,980,984,1536,1544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av061 165449263 166174472 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1960,1968,3072,3080,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 166174472 168222267 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1960,1968,3080,3088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av065 166174472 167718558 = true) := by decide +kernel
end G006
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,32,1960,1968,3096,3104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av053 166674608 168098065 = true := And.left (G006.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av048 157495230 160830573 = true := And.left (And.right (G006.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 160830573 162989313 = true := And.left (And.right (And.right (G006.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p058 State.av056 160830573 163765195 = true := And.left (And.right (And.right (And.right (G006.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av036 150079155 158237223 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,384,386,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 158237223 163384789 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 163384789 165449263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,32,976,980,1536,1544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 165449263 167511252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1536,1544,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 167511252 169716896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1536,1544,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av062 167511252 168601938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,980,984,1536,1544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p065 State.av061 165449263 166174472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,32,1960,1968,3072,3080,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av065 166174472 168222267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,32,1960,1968,3080,3088,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av065 166174472 167718558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F067
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,496,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av060 163384789 164010476 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 164010476 164579808 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,768,772,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av068 164010476 166058271 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,386,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av059 158237223 161651962 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 161651962 164969477 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,772,776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 164969477 167227619 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1544,1548,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 167227619 168905475 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1548,1552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av073 167227619 168903203 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,772,776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av072 164969477 166464716 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1544,1548,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av076 166464716 167785300 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1548,1552,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av076 166464716 168140300 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av071 161651962 162593033 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,1544,1548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 162593033 165215716 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,1548,1552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av079 162593033 163850001 = true) := by decide +kernel
end G007
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av060 163384789 164010476 = true := And.left (G007.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av068 164010476 164579808 = true := And.left (And.right (G007.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,768,772,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p070 State.av068 164010476 166058271 = true := And.left (And.right (And.right (G007.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,386,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av059 158237223 161651962 = true := And.left (And.right (And.right (And.right (G007.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 161651962 164969477 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,772,776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 164969477 167227619 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1544,1548,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 167227619 168905475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1548,1552,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av073 167227619 168903203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,772,776,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av072 164969477 166464716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1544,1548,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av076 166464716 167785300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1548,1552,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av076 166464716 168140300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av071 161651962 162593033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1544,1548,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av079 162593033 165215716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1548,1552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p081 State.av079 162593033 163850001 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F081
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,62,97,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av002 134746757 141513359 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,97,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 141513359 148266549 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 148266549 154043065 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,388,390,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 154043065 161328844 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 161328844 166974601 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,776,780,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 166974601 171263778 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,776,780,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av086 166974601 169764837 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av085 161328844 166131755 = true) := by decide +kernel
end G008
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,97,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av002 134746757 141513359 = true := And.left (G008.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,97,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 141513359 148266549 = true := And.left (And.right (G008.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 148266549 154043065 = true := And.left (And.right (And.right (G008.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,388,390,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 154043065 161328844 = true := And.left (And.right (And.right (And.right (G008.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 161328844 166974601 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,776,780,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 166974601 171263778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,776,780,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av086 166974601 169764837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av085 161328844 166131755 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F089
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,968,976,1552,1556,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 166131755 169004791 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1552,1556,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 169004791 170325375 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1556,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p092 State.av089 166131755 167571276 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1556,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 167571276 168619067 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1556,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av092 167571276 168100129 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,390,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av084 154043065 157959063 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 157959063 164679450 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,1560,1564,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 164679450 166951104 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1560,1564,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 166951104 167943635 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,1564,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av096 164679450 166171210 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p100 State.av095 157959063 160442383 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1560,1564,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 160442383 165046068 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1560,1564,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 165046068 167278741 = true) := by decide +kernel
end G009
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1552,1556,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 166131755 169004791 = true := And.left (G009.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1552,1556,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 169004791 170325375 = true := And.left (And.right (G009.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1556,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p092 State.av089 166131755 167571276 = true := And.left (And.right (And.right (G009.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1556,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p093 State.av092 167571276 168619067 = true := And.left (And.right (And.right (And.right (G009.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1556,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av092 167571276 168100129 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,390,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av084 154043065 157959063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 157959063 164679450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1560,1564,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 164679450 166951104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1560,1564,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 166951104 167943635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1564,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av096 164679450 166171210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p100 State.av095 157959063 160442383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1560,1564,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 160442383 165046068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1560,1564,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 165046068 167278741 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F102
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,976,1560,1564,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av101 165046068 165480844 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,3120,3128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 165480844 166914842 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1564,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p105 State.av100 160442383 161790522 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1564,1568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 161790522 163569452 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,3128,3136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 163569452 164917818 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,3128,3136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av106 163569452 164561983 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1564,1568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av105 161790522 164519352 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p110 State.av083 148266549 153345733 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,388,390,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 153345733 156912364 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,776,778,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 156912364 159499819 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1552,1556,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 159499819 163749483 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1552,1556,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 163749483 167297103 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1960,3104,3112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 167297103 167978521 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1552,1556,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av113 163749483 167085287 = true) := by decide +kernel
end G010
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1560,1564,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av101 165046068 165480844 = true := And.left (G010.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,3120,3128,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 165480844 166914842 = true := And.left (And.right (G010.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1564,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p105 State.av100 160442383 161790522 = true := And.left (And.right (And.right (G010.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1564,1568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 161790522 163569452 = true := And.left (And.right (And.right (And.right (G010.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,3128,3136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av106 163569452 164917818 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,3128,3136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p108 State.av106 163569452 164561983 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1564,1568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av105 161790522 164519352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p110 State.av083 148266549 153345733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,388,390,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av110 153345733 156912364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,776,778,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 156912364 159499819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1552,1556,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 159499819 163749483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1552,1556,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 163749483 167297103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1960,3104,3112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 167297103 167978521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1552,1556,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p116 State.av113 163749483 167085287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F116
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,984,992,1552,1556,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av112 159499819 162331015 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,778,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av111 156912364 158806829 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1556,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 158806829 161475677 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1556,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 161475677 164440621 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1556,1560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 164440621 166357933 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1556,1560,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p122 State.av120 164440621 166842634 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1556,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p123 State.av119 161475677 163877690 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1960,3112,3120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av123 163877690 166083334 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,1556,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av118 158806829 161208842 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,390,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av110 153345733 157016648 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 157016648 160176081 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1560,1564,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 160176081 163069631 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1952,1960,3120,3128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 163069631 165577463 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1564,1568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av127 160176081 161168612 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1968,3128,3132,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 161168612 163374256 = true) := by decide +kernel
end G011
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1552,1556,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av112 159499819 162331015 = true := And.left (G011.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,778,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av111 156912364 158806829 = true := And.left (And.right (G011.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1556,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av118 158806829 161475677 = true := And.left (And.right (And.right (G011.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1556,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 161475677 164440621 = true := And.left (And.right (And.right (And.right (G011.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1556,1560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 164440621 166357933 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1556,1560,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p122 State.av120 164440621 166842634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1556,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p123 State.av119 161475677 163877690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1960,3112,3120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av123 163877690 166083334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1556,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av118 158806829 161208842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,390,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av110 153345733 157016648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 157016648 160176081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1560,1564,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 160176081 163069631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,32,1952,1960,3120,3128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 163069631 165577463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1564,1568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av127 160176081 161168612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1968,3128,3132,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 161168612 163374256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F131
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,984,1564,1568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av127 160176081 162239937 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p133 State.av126 157016648 158427169 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,97,98,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av082 141513359 145472297 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av134 145472297 154726952 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,388,390,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 154726952 163241460 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 163241460 167117301 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,776,780,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 167117301 168014010 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av136 163241460 165467730 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,776,780,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 165467730 167869743 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,776,780,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p141 State.av139 165467730 167869743 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,390,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av135 154726952 157167876 = true) := by decide +kernel
end G012
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1564,1568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p132 State.av127 160176081 162239937 = true := And.left (G012.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p133 State.av126 157016648 158427169 = true := And.left (And.right (G012.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,97,98,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av082 141513359 145472297 = true := And.left (And.right (And.right (G012.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av134 145472297 154726952 = true := And.left (And.right (And.right (And.right (G012.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,388,390,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 154726952 163241460 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 163241460 167117301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,776,780,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 167117301 168014010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av136 163241460 165467730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,776,780,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 165467730 167869743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,776,780,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p141 State.av139 165467730 167869743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,390,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av135 154726952 157167876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F142
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,484,780,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 157167876 163592111 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,780,784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 163592111 165671481 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,780,784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p145 State.av143 163592111 164501129 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,780,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av142 157167876 160381437 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,780,784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 160381437 162914732 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1560,1564,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 162914732 165341261 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1564,1568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av147 162914732 163815248 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,780,784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p150 State.av146 160381437 164138848 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av134 145472297 151498329 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,388,390,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av151 151498329 157512707 = true) := by decide +kernel
end G013
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,780,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 157167876 163592111 = true := And.left (G013.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,780,784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 163592111 165671481 = true := And.left (And.right (G013.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,780,784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p145 State.av143 163592111 164501129 = true := And.left (And.right (And.right (G013.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,780,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av142 157167876 160381437 = true := And.left (And.right (And.right (And.right (G013.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,780,784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 160381437 162914732 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1560,1564,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 162914732 165341261 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1564,1568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av147 162914732 163815248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,780,784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p150 State.av146 160381437 164138848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av134 145472297 151498329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,388,390,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av151 151498329 157512707 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F152
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,488,492,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av152 157512707 162830634 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1552,1556,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av153 162830634 164410847 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1552,1556,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av154 164410847 166270596 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1552,1556,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p156 State.av154 164410847 165538855 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1556,1560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av153 162830634 164693211 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1952,1960,3112,3120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 164693211 165587958 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av152 157512707 158349402 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,1552,1556,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 158349402 161684349 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,1556,1560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av159 158349402 160024986 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,390,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av151 151498329 156921857 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,390,392,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av162 156921857 159458843 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,780,784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 159458843 161685680 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1560,1564,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av164 161685680 163584971 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1564,1568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av164 161685680 162159489 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,390,392,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p167 State.av162 156921857 158957392 = true) := by decide +kernel
end G014
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av152 157512707 162830634 = true := And.left (G014.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1552,1556,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p154 State.av153 162830634 164410847 = true := And.left (And.right (G014.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1552,1556,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av154 164410847 166270596 = true := And.left (And.right (And.right (G014.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1552,1556,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p156 State.av154 164410847 165538855 = true := And.left (And.right (And.right (And.right (G014.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1556,1560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av153 162830634 164693211 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,32,1952,1960,3112,3120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 164693211 165587958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av152 157512707 158349402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1552,1556,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p160 State.av159 158349402 161684349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1556,1560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av159 158349402 160024986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,390,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av151 151498329 156921857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,390,392,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p163 State.av162 156921857 159458843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,780,784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p164 State.av163 159458843 161685680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1560,1564,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p165 State.av164 161685680 163584971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1564,1568,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av164 161685680 162159489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,390,392,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p167 State.av162 156921857 158957392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F167
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,492,780,784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p168 State.av167 158957392 162069701 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1560,1564,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p169 State.av168 162069701 162654293 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av001 128736596 134672359 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,96,97,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 134672359 144769286 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 144769286 151652721 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 151652721 158532153 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,384,386,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 158532153 165811154 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,768,772,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 165811154 168673944 = true) := by decide +kernel
end G015
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,780,784,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p168 State.av167 158957392 162069701 = true := And.left (G015.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1560,1564,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p169 State.av168 162069701 162654293 = true := And.left (And.right (G015.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av001 128736596 134672359 = true := And.left (And.right (And.right (G015.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,96,97,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 134672359 144769286 = true := And.left (And.right (And.right (And.right (G015.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p172 State.av171 144769286 151652721 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av172 151652721 158532153 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,384,386,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 158532153 165811154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,768,772,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 165811154 168673944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F175
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,484,488,768,772,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av174 165811154 169212884 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,386,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av173 158532153 163045177 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,772,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 163045177 166615019 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,772,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av177 163045177 167963894 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av172 151652721 158127210 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,384,386,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p181 State.av180 158127210 166002005 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,386,388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av180 158127210 161429893 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,386,388,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av182 161429893 163277218 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av171 144769286 156655117 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 156655117 161016827 = true) := by decide +kernel
end G016
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,768,772,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av174 165811154 169212884 = true := And.left (G016.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,386,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av173 158532153 163045177 = true := And.left (And.right (G016.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,772,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p178 State.av177 163045177 166615019 = true := And.left (And.right (And.right (G016.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,772,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av177 163045177 167963894 = true := And.left (And.right (And.right (And.right (G016.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av172 151652721 158127210 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,384,386,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p181 State.av180 158127210 166002005 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,386,388,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av180 158127210 161429893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,386,388,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av182 161429893 163277218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av171 144769286 156655117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 156655117 161016827 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F185
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,248,384,386,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 161016827 167694178 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,384,386,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av186 167694178 169014762 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,386,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av185 161016827 164967211 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,772,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 164967211 166904462 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av184 156655117 164037032 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,384,386,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av190 164037032 168749497 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,97,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av170 134672359 143722056 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av192 143722056 149460952 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,194,196,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av193 149460952 154515227 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,388,390,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 154515227 161169392 = true) := by decide +kernel
end G017
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,384,386,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 161016827 167694178 = true := And.left (G017.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,384,386,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av186 167694178 169014762 = true := And.left (And.right (G017.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,386,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av185 161016827 164967211 = true := And.left (And.right (And.right (G017.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,772,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 164967211 166904462 = true := And.left (And.right (And.right (And.right (G017.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av184 156655117 164037032 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,384,386,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av190 164037032 168749497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,97,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av170 134672359 143722056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av192 143722056 149460952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,194,196,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av193 149460952 154515227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,388,390,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 154515227 161169392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F195
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,484,776,780,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 161169392 163182161 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,776,780,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 163182161 164771569 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,776,780,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av195 161169392 165057961 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,390,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av194 154515227 158273053 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,390,392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 158273053 161294288 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,780,782,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 161294288 162384974 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,390,392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p202 State.av199 158273053 160953147 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,194,196,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av193 149460952 153823701 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,388,390,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p204 State.av203 153823701 159191445 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,388,390,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p205 State.av204 159191445 161593458 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,390,392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p206 State.av203 153823701 157182281 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,390,392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p207 State.av206 157182281 158272967 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av192 143722056 150340625 = true) := by decide +kernel
end G018
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,776,780,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 161169392 163182161 = true := And.left (G018.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,776,780,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 163182161 164771569 = true := And.left (And.right (G018.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,776,780,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av195 161169392 165057961 = true := And.left (And.right (And.right (G018.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,390,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av194 154515227 158273053 = true := And.left (And.right (And.right (And.right (G018.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,390,392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 158273053 161294288 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,780,782,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 161294288 162384974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,390,392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p202 State.av199 158273053 160953147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,194,196,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av193 149460952 153823701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,388,390,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p204 State.av203 153823701 159191445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,388,390,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p205 State.av204 159191445 161593458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,390,392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p206 State.av203 153823701 157182281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,390,392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p207 State.av206 157182281 158272967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av192 143722056 150340625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F208
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,244,248,388,390,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 150340625 154299443 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,388,390,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av209 154299443 159542701 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,388,390,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 159542701 161025733 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,776,780,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av211 161025733 164056114 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,388,390,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p213 State.av210 159542701 161147515 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,776,780,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p214 State.av213 161147515 162581513 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,388,390,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p215 State.av209 154299443 160069717 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,776,780,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p216 State.av215 160069717 161280928 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,390,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av208 150340625 151857589 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,390,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av217 151857589 153638263 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,390,392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 153638263 158065672 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,780,784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av219 158065672 161594773 = true) := by decide +kernel
end G019
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,388,390,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 150340625 154299443 = true := And.left (G019.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,388,390,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p210 State.av209 154299443 159542701 = true := And.left (And.right (G019.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,388,390,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av210 159542701 161025733 = true := And.left (And.right (And.right (G019.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,776,780,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av211 161025733 164056114 = true := And.left (And.right (And.right (And.right (G019.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,388,390,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p213 State.av210 159542701 161147515 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,776,780,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p214 State.av213 161147515 162581513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,388,390,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p215 State.av209 154299443 160069717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,776,780,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p216 State.av215 160069717 161280928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,390,392,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av208 150340625 151857589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,390,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av217 151857589 153638263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,390,392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 153638263 158065672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,780,784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p220 State.av219 158065672 161594773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F220
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,390,392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p221 State.av218 153638263 156195067 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,780,782,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p222 State.av221 156195067 160295149 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,782,784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p223 State.av221 156195067 157870651 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,390,392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p224 State.av217 151857589 157647001 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,780,784,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p225 State.av224 157647001 158173589 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av000 114840507 129467794 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,48,49,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 129467794 136796117 = true) := by decide +kernel
end G020
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,390,392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p221 State.av218 153638263 156195067 = true := And.left (G020.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,780,782,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p222 State.av221 156195067 160295149 = true := And.left (And.right (G020.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,782,784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p223 State.av221 156195067 157870651 = true := And.left (And.right (And.right (G020.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,390,392,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p224 State.av217 151857589 157647001 = true := And.left (And.right (And.right (And.right (G020.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,780,784,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p225 State.av224 157647001 158173589 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av000 114840507 129467794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,48,49,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 129467794 136796117 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F227
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 136796117 139798317 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,96,98,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 139798317 146010908 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 146010908 155277551 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,384,386,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av230 155277551 159987050 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,386,388,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av230 155277551 158431734 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av229 146010908 151293474 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av233 151293474 154594067 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av233 151293474 156049210 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,96,98,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p236 State.av228 139798317 144796796 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p237 State.av236 144796796 150721621 = true) := by decide +kernel
end G021
namespace F228
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 136796117 139798317 = true := And.left (G021.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,96,98,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 139798317 146010908 = true := And.left (And.right (G021.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 146010908 155277551 = true := And.left (And.right (And.right (G021.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,384,386,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av230 155277551 159987050 = true := And.left (And.right (And.right (And.right (G021.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,386,388,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av230 155277551 158431734 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av229 146010908 151293474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av233 151293474 154594067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av233 151293474 156049210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,96,98,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p236 State.av228 139798317 144796796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p237 State.av236 144796796 150721621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F237
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,120,122,192,194,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p238 State.av237 150721621 153123634 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p239 State.av236 144796796 150479405 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av227 136796117 147231249 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 147231249 158590101 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 158590101 162153536 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av240 147231249 153305434 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 153305434 156161049 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,388,390,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 156161049 158509023 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,48,49,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p246 State.av226 129467794 137982561 = true) := by decide +kernel
end G022
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,192,194,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p238 State.av237 150721621 153123634 = true := And.left (G022.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p239 State.av236 144796796 150479405 = true := And.left (And.right (G022.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,96,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av227 136796117 147231249 = true := And.left (And.right (And.right (G022.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,192,194,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 147231249 158590101 = true := And.left (And.right (And.right (And.right (G022.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 158590101 162153536 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,194,196,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av240 147231249 153305434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 153305434 156161049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,388,390,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 156161049 158509023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,48,49,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p246 State.av226 129467794 137982561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F246
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,62,96,97,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 137982561 147189540 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,384,388,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 147189540 148944570 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p249 State.av247 147189540 152939895 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,97,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p250 State.av246 137982561 143739187 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 143739187 144715135 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,194,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 144715135 145681423 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p253 State.av250 143739187 148898598 = true) := by decide +kernel
end G023
namespace F247
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,96,97,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p247 State.av246 137982561 147189540 = true := And.left (G023.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,384,388,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 147189540 148944570 = true := And.left (And.right (G023.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p249 State.av247 147189540 152939895 = true := And.left (And.right (And.right (G023.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,97,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p250 State.av246 137982561 143739187 = true := And.left (And.right (And.right (And.right (G023.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 143739187 144715135 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,194,196,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 144715135 145681423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p253 State.av250 143739187 148898598 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F253
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,768,772,16,17⟩ State.av008 172826788 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,768,772,16,17⟩ State.av007 171736102 := PieceCheck.fee F008.valid n0017
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,768,772,16,17⟩ State.av007 171736102 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,384,386,16,17⟩ State.av007 171736102 := PieceCheck.cutX 2 (by decide) 484 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,384,386,16,17⟩ State.av006 164472740 := PieceCheck.fee F007.valid n0015
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,768,772,17,18⟩ State.av010 172348967 := L002.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,768,772,17,18⟩ State.av009 168837495 := PieceCheck.fee F010.valid n0022
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,768,772,17,18⟩ State.av011 170731541 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,768,772,17,18⟩ State.av009 168837495 := PieceCheck.fee F011.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,384,386,17,18⟩ State.av009 168837495 := PieceCheck.cutX 2 (by decide) 484 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,384,386,17,18⟩ State.av006 164472740 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,384,386,8,9⟩ State.av006 164472740 := PieceCheck.cutT 2 (by decide) 17 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,384,386,8,9⟩ State.av005 158430498 := PieceCheck.fee F006.valid n0013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,768,772,18,19⟩ State.av014 171685994 := L004.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,768,772,18,19⟩ State.av013 170573333 := PieceCheck.fee F014.valid n0030
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,768,772,18,19⟩ State.av013 170573333 := L005.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,384,386,18,19⟩ State.av013 170573333 := PieceCheck.cutX 2 (by decide) 484 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,384,386,18,19⟩ State.av012 164417071 := PieceCheck.fee F013.valid n0028
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,768,772,19,20⟩ State.av016 170595280 := L006.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,768,772,19,20⟩ State.av015 169161282 := PieceCheck.fee F016.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,768,772,19,20⟩ State.av017 170485996 := L007.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,768,772,19,20⟩ State.av015 169161282 := PieceCheck.fee F017.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,384,386,19,20⟩ State.av015 169161282 := PieceCheck.cutX 2 (by decide) 484 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,384,386,19,20⟩ State.av012 164417071 := PieceCheck.fee F015.valid n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,384,386,9,10⟩ State.av012 164417071 := PieceCheck.cutT 2 (by decide) 19 n0027 n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,384,386,9,10⟩ State.av005 158430498 := PieceCheck.fee F012.valid n0026
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,384,386,4,5⟩ State.av005 158430498 := PieceCheck.cutT 2 (by decide) 9 n0012 n0025
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,384,386,4,5⟩ State.av004 151479461 := PieceCheck.fee F005.valid n0011
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1544,1548,16,17⟩ State.av022 173920141 := L008.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1544,1548,16,17⟩ State.av021 172416376 := PieceCheck.fee F022.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1548,1552,16,17⟩ State.av023 172991926 := L009.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1548,1552,16,17⟩ State.av021 172416376 := PieceCheck.fee F023.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,772,776,16,17⟩ State.av021 172416376 := PieceCheck.cutY 2 (by decide) 1548 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,772,776,16,17⟩ State.av020 168730511 := PieceCheck.fee F021.valid n0045
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,772,776,17,18⟩ State.av024 171865936 := L010.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,772,776,17,18⟩ State.av020 168730511 := PieceCheck.fee F024.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,772,776,8,9⟩ State.av020 168730511 := PieceCheck.cutT 2 (by decide) 17 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,772,776,8,9⟩ State.av019 163213726 := PieceCheck.fee F020.valid n0043
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1944,3088,3096,8,9⟩ State.av027 172844963 := L011.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1944,3088,3096,8,9⟩ State.av026 171410965 := PieceCheck.fee F027.valid n0057
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,32,1944,1952,3088,3096,8,9⟩ State.av026 171410965 := L012.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1544,1548,8,9⟩ State.av026 171410965 := PieceCheck.cutX 2 (by decide) 1944 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1544,1548,8,9⟩ State.av025 168208620 := PieceCheck.fee F026.valid n0055
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1548,1552,16,17⟩ State.av029 171146574 := L013.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1548,1552,16,17⟩ State.av028 170277745 := PieceCheck.fee F029.valid n0062
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1548,1552,17,18⟩ State.av028 170277745 := L014.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1548,1552,8,9⟩ State.av028 170277745 := PieceCheck.cutT 2 (by decide) 17 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1548,1552,8,9⟩ State.av025 168208620 := PieceCheck.fee F028.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,772,776,8,9⟩ State.av025 168208620 := PieceCheck.cutY 2 (by decide) 1548 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,772,776,8,9⟩ State.av019 163213726 := PieceCheck.fee F025.valid n0053
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,386,388,8,9⟩ State.av019 163213726 := PieceCheck.cutX 2 (by decide) 484 n0042 n0052
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,386,388,8,9⟩ State.av018 155643878 := PieceCheck.fee F019.valid n0041
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,386,388,36,37⟩ State.av032 170633766 := L015.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,386,388,36,37⟩ State.av031 167184609 := PieceCheck.fee F032.valid n0069
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,386,388,37,38⟩ State.av033 169403303 := L016.paid State.av033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,386,388,37,38⟩ State.av031 167184609 := PieceCheck.fee F033.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,386,388,18,19⟩ State.av031 167184609 := PieceCheck.cutT 2 (by decide) 37 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,386,388,18,19⟩ State.av030 162651283 := PieceCheck.fee F031.valid n0067
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,772,776,19,20⟩ State.av034 168288337 := L017.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,772,776,19,20⟩ State.av035 169416345 := L018.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,772,776,19,20⟩ State.av034 168288337 := PieceCheck.fee F035.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,386,388,19,20⟩ State.av034 168288337 := PieceCheck.cutX 2 (by decide) 484 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,386,388,19,20⟩ State.av030 162651283 := PieceCheck.fee F034.valid n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,386,388,9,10⟩ State.av030 162651283 := PieceCheck.cutT 2 (by decide) 19 n0066 n0072
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,386,388,9,10⟩ State.av018 155643878 := PieceCheck.fee F030.valid n0065
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,386,388,4,5⟩ State.av018 155643878 := PieceCheck.cutT 2 (by decide) 9 n0040 n0064
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,386,388,4,5⟩ State.av004 151479461 := PieceCheck.fee F018.valid n0039
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,192,194,4,5⟩ State.av004 151479461 := PieceCheck.cutY 2 (by decide) 386 n0010 n0038
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,192,194,4,5⟩ State.av003 144064021 := PieceCheck.fee F004.valid n0009
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1536,1540,16,17⟩ State.av041 167318700 := L019.paid State.av041
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1536,1540,16,17⟩ State.av040 166749687 := PieceCheck.fee F041.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1540,1544,16,17⟩ State.av042 168425271 := L020.paid State.av042
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1540,1544,16,17⟩ State.av040 166749687 := PieceCheck.fee F042.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,768,772,16,17⟩ State.av040 166749687 := PieceCheck.cutY 2 (by decide) 1540 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,768,772,16,17⟩ State.av039 164415719 := PieceCheck.fee F040.valid n0086
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1536,1544,17,18⟩ State.av044 168446955 := L021.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1536,1544,17,18⟩ State.av043 167379204 := PieceCheck.fee F044.valid n0094
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,1536,1544,17,18⟩ State.av043 167379204 := L022.paid State.av043
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,768,772,17,18⟩ State.av043 167379204 := PieceCheck.cutX 2 (by decide) 980 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,768,772,17,18⟩ State.av039 164415719 := PieceCheck.fee F043.valid n0092
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,768,772,8,9⟩ State.av039 164415719 := PieceCheck.cutT 2 (by decide) 17 n0085 n0091
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,768,772,8,9⟩ State.av038 161519227 := PieceCheck.fee F039.valid n0084
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,768,772,16,17⟩ State.av046 165149288 := L023.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,768,772,16,17⟩ State.av045 162943644 := PieceCheck.fee F046.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,768,772,17,18⟩ State.av047 164153048 := L024.paid State.av047
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,768,772,17,18⟩ State.av045 162943644 := PieceCheck.fee F047.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,768,772,8,9⟩ State.av045 162943644 := PieceCheck.cutT 2 (by decide) 17 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,768,772,8,9⟩ State.av038 161519227 := PieceCheck.fee F045.valid n0097
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,384,386,8,9⟩ State.av038 161519227 := PieceCheck.cutX 2 (by decide) 492 n0083 n0096
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,384,386,8,9⟩ State.av037 154066865 := PieceCheck.fee F038.valid n0082
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,32,1952,1960,3088,3096,8,9⟩ State.av051 170310865 := L025.paid State.av051
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,32,1952,1960,3088,3096,8,9⟩ State.av050 168266036 := PieceCheck.fee F051.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,32,1952,1960,3096,3104,8,9⟩ State.av052 169863427 := L026.paid State.av052
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,32,1952,1960,3096,3104,8,9⟩ State.av050 168266036 := PieceCheck.fee F052.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1544,1552,8,9⟩ State.av050 168266036 := PieceCheck.cutY 2 (by decide) 3096 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1544,1552,8,9⟩ State.av049 164480978 := PieceCheck.fee F050.valid n0107
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,32,1960,1968,3088,3096,8,9⟩ State.av054 168719437 := L027.paid State.av054
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,32,1960,1968,3088,3096,8,9⟩ State.av053 166674608 := PieceCheck.fee F054.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,32,1960,1968,3096,3104,8,9⟩ State.av055 168098065 := L028.paid State.av055
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,32,1960,1968,3096,3104,8,9⟩ State.av053 166674608 := PieceCheck.fee F055.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1544,1552,8,9⟩ State.av053 166674608 := PieceCheck.cutY 2 (by decide) 3096 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1544,1552,8,9⟩ State.av049 164480978 := PieceCheck.fee F053.valid n0113
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,772,776,8,9⟩ State.av049 164480978 := PieceCheck.cutX 2 (by decide) 980 n0106 n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,772,776,8,9⟩ State.av048 157495230 := PieceCheck.fee F049.valid n0105
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,772,776,16,17⟩ State.av057 162989313 := L029.paid State.av057
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,772,776,16,17⟩ State.av056 160830573 := PieceCheck.fee F057.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,772,776,17,18⟩ State.av058 163765195 := L030.paid State.av058
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,772,776,17,18⟩ State.av056 160830573 := PieceCheck.fee F058.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,772,776,8,9⟩ State.av056 160830573 := PieceCheck.cutT 2 (by decide) 17 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,772,776,8,9⟩ State.av048 157495230 := PieceCheck.fee F056.valid n0119
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,386,388,8,9⟩ State.av048 157495230 := PieceCheck.cutX 2 (by decide) 492 n0104 n0118
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,386,388,8,9⟩ State.av037 154066865 := PieceCheck.fee F048.valid n0103
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,192,194,8,9⟩ State.av037 154066865 := PieceCheck.cutY 2 (by decide) 386 n0081 n0102
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,192,194,8,9⟩ State.av036 150079155 := PieceCheck.fee F037.valid n0080
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1536,1544,18,19⟩ State.av063 169716896 := L031.paid State.av063
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1536,1544,18,19⟩ State.av062 167511252 := PieceCheck.fee F063.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1536,1544,19,20⟩ State.av064 168601938 := L032.paid State.av064
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1536,1544,19,20⟩ State.av062 167511252 := PieceCheck.fee F064.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1536,1544,9,10⟩ State.av062 167511252 := PieceCheck.cutT 2 (by decide) 19 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,32,976,980,1536,1544,9,10⟩ State.av061 165449263 := PieceCheck.fee F062.valid n0131
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,32,1960,1968,3072,3080,9,10⟩ State.av066 168222267 := L033.paid State.av066
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,32,1960,1968,3072,3080,9,10⟩ State.av065 166174472 := PieceCheck.fee F066.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,32,1960,1968,3080,3088,9,10⟩ State.av067 167718558 := L034.paid State.av067
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,32,1960,1968,3080,3088,9,10⟩ State.av065 166174472 := PieceCheck.fee F067.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1536,1544,9,10⟩ State.av065 166174472 := PieceCheck.cutY 2 (by decide) 3080 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,980,984,1536,1544,9,10⟩ State.av061 165449263 := PieceCheck.fee F065.valid n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,768,772,9,10⟩ State.av061 165449263 := PieceCheck.cutX 2 (by decide) 980 n0130 n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,768,772,9,10⟩ State.av060 163384789 := PieceCheck.fee F061.valid n0129
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,768,772,18,19⟩ State.av069 164579808 := L035.paid State.av069
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,768,772,18,19⟩ State.av068 164010476 := PieceCheck.fee F069.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,768,772,19,20⟩ State.av070 166058271 := L036.paid State.av070
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,768,772,19,20⟩ State.av068 164010476 := PieceCheck.fee F070.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,768,772,9,10⟩ State.av068 164010476 := PieceCheck.cutT 2 (by decide) 19 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,768,772,9,10⟩ State.av060 163384789 := PieceCheck.fee F068.valid n0143
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,384,386,9,10⟩ State.av060 163384789 := PieceCheck.cutX 2 (by decide) 492 n0128 n0142
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,384,386,9,10⟩ State.av059 158237223 := PieceCheck.fee F060.valid n0127
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1544,1548,18,19⟩ State.av074 168905475 := L037.paid State.av074
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1544,1548,18,19⟩ State.av073 167227619 := PieceCheck.fee F074.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1548,1552,18,19⟩ State.av075 168903203 := L038.paid State.av075
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1548,1552,18,19⟩ State.av073 167227619 := PieceCheck.fee F075.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,772,776,18,19⟩ State.av073 167227619 := PieceCheck.cutY 2 (by decide) 1548 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,772,776,18,19⟩ State.av072 164969477 := PieceCheck.fee F073.valid n0153
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1544,1548,19,20⟩ State.av077 167785300 := L039.paid State.av077
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1544,1548,19,20⟩ State.av076 166464716 := PieceCheck.fee F077.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1548,1552,19,20⟩ State.av078 168140300 := L040.paid State.av078
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1548,1552,19,20⟩ State.av076 166464716 := PieceCheck.fee F078.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,772,776,19,20⟩ State.av076 166464716 := PieceCheck.cutY 2 (by decide) 1548 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,772,776,19,20⟩ State.av072 164969477 := PieceCheck.fee F076.valid n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,772,776,9,10⟩ State.av072 164969477 := PieceCheck.cutT 2 (by decide) 19 n0152 n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,772,776,9,10⟩ State.av071 161651962 := PieceCheck.fee F072.valid n0151
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1544,1548,9,10⟩ State.av080 165215716 := L041.paid State.av080
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1544,1548,9,10⟩ State.av079 162593033 := PieceCheck.fee F080.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1548,1552,9,10⟩ State.av081 163850001 := L042.paid State.av081
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1548,1552,9,10⟩ State.av079 162593033 := PieceCheck.fee F081.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,772,776,9,10⟩ State.av079 162593033 := PieceCheck.cutY 2 (by decide) 1548 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,772,776,9,10⟩ State.av071 161651962 := PieceCheck.fee F079.valid n0165
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,386,388,9,10⟩ State.av071 161651962 := PieceCheck.cutX 2 (by decide) 492 n0150 n0164
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,386,388,9,10⟩ State.av059 158237223 := PieceCheck.fee F071.valid n0149
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,192,194,9,10⟩ State.av059 158237223 := PieceCheck.cutY 2 (by decide) 386 n0126 n0148
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,192,194,9,10⟩ State.av036 150079155 := PieceCheck.fee F059.valid n0125
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,192,194,4,5⟩ State.av036 150079155 := PieceCheck.cutT 2 (by decide) 9 n0079 n0124
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,192,194,4,5⟩ State.av003 144064021 := PieceCheck.fee F036.valid n0078
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,96,97,4,5⟩ State.av003 144064021 := PieceCheck.cutX 2 (by decide) 122 n0008 n0077
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,96,97,4,5⟩ State.av002 134746757 := PieceCheck.fee F003.valid n0007
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,776,780,16,17⟩ State.av087 171263778 := L043.paid State.av087
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,776,780,16,17⟩ State.av086 166974601 := PieceCheck.fee F087.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,776,780,17,18⟩ State.av088 169764837 := L044.paid State.av088
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,776,780,17,18⟩ State.av086 166974601 := PieceCheck.fee F088.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,776,780,8,9⟩ State.av086 166974601 := PieceCheck.cutT 2 (by decide) 17 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,776,780,8,9⟩ State.av085 161328844 := PieceCheck.fee F086.valid n0179
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1552,1556,16,17⟩ State.av091 170325375 := L045.paid State.av091
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1552,1556,16,17⟩ State.av090 169004791 := PieceCheck.fee F091.valid n0189
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1552,1556,17,18⟩ State.av090 169004791 := L046.paid State.av090
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1552,1556,8,9⟩ State.av090 169004791 := PieceCheck.cutT 2 (by decide) 17 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1552,1556,8,9⟩ State.av089 166131755 := PieceCheck.fee F090.valid n0187
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1556,1560,16,17⟩ State.av093 168619067 := L047.paid State.av093
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1556,1560,16,17⟩ State.av092 167571276 := PieceCheck.fee F093.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1556,1560,17,18⟩ State.av094 168100129 := L048.paid State.av094
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1556,1560,17,18⟩ State.av092 167571276 := PieceCheck.fee F094.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1556,1560,8,9⟩ State.av092 167571276 := PieceCheck.cutT 2 (by decide) 17 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1556,1560,8,9⟩ State.av089 166131755 := PieceCheck.fee F092.valid n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,776,780,8,9⟩ State.av089 166131755 := PieceCheck.cutY 2 (by decide) 1556 n0186 n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,776,780,8,9⟩ State.av085 161328844 := PieceCheck.fee F089.valid n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,388,390,8,9⟩ State.av085 161328844 := PieceCheck.cutX 2 (by decide) 484 n0178 n0184
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,388,390,8,9⟩ State.av084 154043065 := PieceCheck.fee F085.valid n0177
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1560,1564,16,17⟩ State.av098 167943635 := L049.paid State.av098
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1560,1564,16,17⟩ State.av097 166951104 := PieceCheck.fee F098.valid n0204
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1560,1564,17,18⟩ State.av097 166951104 := L050.paid State.av097
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1560,1564,8,9⟩ State.av097 166951104 := PieceCheck.cutT 2 (by decide) 17 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1560,1564,8,9⟩ State.av096 164679450 := PieceCheck.fee F097.valid n0202
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1564,1568,16,17⟩ State.av099 166171210 := L051.paid State.av099
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1564,1568,17,18⟩ State.av099 166171210 := L052.paid State.av099
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1564,1568,8,9⟩ State.av099 166171210 := PieceCheck.cutT 2 (by decide) 17 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1564,1568,8,9⟩ State.av096 164679450 := PieceCheck.fee F099.valid n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,780,784,8,9⟩ State.av096 164679450 := PieceCheck.cutY 2 (by decide) 1564 n0201 n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,780,784,8,9⟩ State.av095 157959063 := PieceCheck.fee F096.valid n0200
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1560,1564,16,17⟩ State.av102 167278741 := L053.paid State.av102
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1560,1564,16,17⟩ State.av101 165046068 := PieceCheck.fee F102.valid n0215
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,3120,3128,17,18⟩ State.av104 166914842 := L054.paid State.av104
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,3120,3128,17,18⟩ State.av103 165480844 := PieceCheck.fee F104.valid n0219
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,3120,3128,17,18⟩ State.av103 165480844 := L055.paid State.av103
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1560,1564,17,18⟩ State.av103 165480844 := PieceCheck.cutX 2 (by decide) 1944 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1560,1564,17,18⟩ State.av101 165046068 := PieceCheck.fee F103.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1560,1564,8,9⟩ State.av101 165046068 := PieceCheck.cutT 2 (by decide) 17 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1560,1564,8,9⟩ State.av100 160442383 := PieceCheck.fee F101.valid n0213
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,3128,3136,16,17⟩ State.av107 164917818 := L056.paid State.av107
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,3128,3136,16,17⟩ State.av106 163569452 := PieceCheck.fee F107.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,3128,3136,16,17⟩ State.av108 164561983 := L057.paid State.av108
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,3128,3136,16,17⟩ State.av106 163569452 := PieceCheck.fee F108.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1564,1568,16,17⟩ State.av106 163569452 := PieceCheck.cutX 2 (by decide) 1944 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1564,1568,16,17⟩ State.av105 161790522 := PieceCheck.fee F106.valid n0224
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1564,1568,17,18⟩ State.av109 164519352 := L058.paid State.av109
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1564,1568,17,18⟩ State.av105 161790522 := PieceCheck.fee F109.valid n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1564,1568,8,9⟩ State.av105 161790522 := PieceCheck.cutT 2 (by decide) 17 n0223 n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1564,1568,8,9⟩ State.av100 160442383 := PieceCheck.fee F105.valid n0222
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,780,784,8,9⟩ State.av100 160442383 := PieceCheck.cutY 2 (by decide) 1564 n0212 n0221
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,780,784,8,9⟩ State.av095 157959063 := PieceCheck.fee F100.valid n0211
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,390,392,8,9⟩ State.av095 157959063 := PieceCheck.cutX 2 (by decide) 484 n0199 n0210
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,390,392,8,9⟩ State.av084 154043065 := PieceCheck.fee F095.valid n0198
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,8,9⟩ State.av084 154043065 := PieceCheck.cutY 2 (by decide) 390 n0176 n0197
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,8,9⟩ State.av083 148266549 := PieceCheck.fee F084.valid n0175
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,3104,3112,16,17⟩ State.av115 167978521 := L059.paid State.av115
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,3104,3112,16,17⟩ State.av114 167297103 := PieceCheck.fee F115.valid n0242
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,3104,3112,16,17⟩ State.av114 167297103 := L060.paid State.av114
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1552,1556,16,17⟩ State.av114 167297103 := PieceCheck.cutX 2 (by decide) 1960 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1552,1556,16,17⟩ State.av113 163749483 := PieceCheck.fee F114.valid n0240
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1552,1556,17,18⟩ State.av116 167085287 := L061.paid State.av116
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1552,1556,17,18⟩ State.av113 163749483 := PieceCheck.fee F116.valid n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1552,1556,8,9⟩ State.av113 163749483 := PieceCheck.cutT 2 (by decide) 17 n0239 n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1552,1556,8,9⟩ State.av112 159499819 := PieceCheck.fee F113.valid n0238
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1552,1556,8,9⟩ State.av117 162331015 := L062.paid State.av117
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1552,1556,8,9⟩ State.av112 159499819 := PieceCheck.fee F117.valid n0247
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,776,778,8,9⟩ State.av112 159499819 := PieceCheck.cutX 2 (by decide) 984 n0237 n0246
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,776,778,8,9⟩ State.av111 156912364 := PieceCheck.fee F112.valid n0236
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1556,1560,32,33⟩ State.av121 166357933 := L063.paid State.av121
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1556,1560,32,33⟩ State.av120 164440621 := PieceCheck.fee F121.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1556,1560,33,34⟩ State.av122 166842634 := L064.paid State.av122
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1556,1560,33,34⟩ State.av120 164440621 := PieceCheck.fee F122.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1556,1560,16,17⟩ State.av120 164440621 := PieceCheck.cutT 2 (by decide) 33 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1556,1560,16,17⟩ State.av119 161475677 := PieceCheck.fee F120.valid n0253
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,3112,3120,17,18⟩ State.av124 166083334 := L065.paid State.av124
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,3112,3120,17,18⟩ State.av123 163877690 := PieceCheck.fee F124.valid n0261
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,3112,3120,17,18⟩ State.av123 163877690 := L066.paid State.av123
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1556,1560,17,18⟩ State.av123 163877690 := PieceCheck.cutX 2 (by decide) 1960 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1556,1560,17,18⟩ State.av119 161475677 := PieceCheck.fee F123.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1556,1560,8,9⟩ State.av119 161475677 := PieceCheck.cutT 2 (by decide) 17 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1556,1560,8,9⟩ State.av118 158806829 := PieceCheck.fee F119.valid n0251
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1556,1560,8,9⟩ State.av125 161208842 := L067.paid State.av125
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1556,1560,8,9⟩ State.av118 158806829 := PieceCheck.fee F125.valid n0264
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,778,780,8,9⟩ State.av118 158806829 := PieceCheck.cutX 2 (by decide) 984 n0250 n0263
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,778,780,8,9⟩ State.av111 156912364 := PieceCheck.fee F118.valid n0249
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,388,390,8,9⟩ State.av111 156912364 := PieceCheck.cutY 2 (by decide) 778 n0235 n0248
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,388,390,8,9⟩ State.av110 153345733 := PieceCheck.fee F111.valid n0234
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,32,1952,1960,3120,3128,8,9⟩ State.av129 165577463 := L068.paid State.av129
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,32,1952,1960,3120,3128,8,9⟩ State.av128 163069631 := PieceCheck.fee F129.valid n0272
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,32,1960,1968,3120,3128,8,9⟩ State.av128 163069631 := L069.paid State.av128
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1560,1564,8,9⟩ State.av128 163069631 := PieceCheck.cutX 2 (by decide) 1960 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1560,1564,8,9⟩ State.av127 160176081 := PieceCheck.fee F128.valid n0270
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3128,3132,16,17⟩ State.av131 163374256 := L070.paid State.av131
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3128,3132,16,17⟩ State.av130 161168612 := PieceCheck.fee F131.valid n0278
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3132,3136,16,17⟩ State.av130 161168612 := L071.paid State.av130
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1564,1568,16,17⟩ State.av130 161168612 := PieceCheck.cutY 2 (by decide) 3132 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1564,1568,16,17⟩ State.av127 160176081 := PieceCheck.fee F130.valid n0276
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1564,1568,17,18⟩ State.av132 162239937 := L072.paid State.av132
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1564,1568,17,18⟩ State.av127 160176081 := PieceCheck.fee F132.valid n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1564,1568,8,9⟩ State.av127 160176081 := PieceCheck.cutT 2 (by decide) 17 n0275 n0280
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,780,784,8,9⟩ State.av127 160176081 := PieceCheck.cutY 2 (by decide) 1564 n0269 n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,780,784,8,9⟩ State.av126 157016648 := PieceCheck.fee F127.valid n0268
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,780,784,8,9⟩ State.av133 158427169 := L073.paid State.av133
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,780,784,8,9⟩ State.av126 157016648 := PieceCheck.fee F133.valid n0283
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,390,392,8,9⟩ State.av126 157016648 := PieceCheck.cutX 2 (by decide) 492 n0267 n0282
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,390,392,8,9⟩ State.av110 153345733 := PieceCheck.fee F126.valid n0266
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,194,196,8,9⟩ State.av110 153345733 := PieceCheck.cutY 2 (by decide) 390 n0233 n0265
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,194,196,8,9⟩ State.av083 148266549 := PieceCheck.fee F110.valid n0232
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,97,98,8,9⟩ State.av083 148266549 := PieceCheck.cutX 2 (by decide) 122 n0174 n0231
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,97,98,8,9⟩ State.av082 141513359 := PieceCheck.fee F083.valid n0173
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,776,780,18,19⟩ State.av138 168014010 := L074.paid State.av138
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,776,780,18,19⟩ State.av137 167117301 := PieceCheck.fee F138.valid n0293
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,776,780,19,20⟩ State.av137 167117301 := L075.paid State.av137
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,776,780,9,10⟩ State.av137 167117301 := PieceCheck.cutT 2 (by decide) 19 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,776,780,9,10⟩ State.av136 163241460 := PieceCheck.fee F137.valid n0291
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,776,780,18,19⟩ State.av140 167869743 := L076.paid State.av140
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,776,780,18,19⟩ State.av139 165467730 := PieceCheck.fee F140.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,776,780,19,20⟩ State.av141 167869743 := L077.paid State.av141
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,776,780,19,20⟩ State.av139 165467730 := PieceCheck.fee F141.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,776,780,9,10⟩ State.av139 165467730 := PieceCheck.cutT 2 (by decide) 19 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,776,780,9,10⟩ State.av136 163241460 := PieceCheck.fee F139.valid n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,388,390,9,10⟩ State.av136 163241460 := PieceCheck.cutX 2 (by decide) 484 n0290 n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,388,390,9,10⟩ State.av135 154726952 := PieceCheck.fee F136.valid n0289
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,780,784,18,19⟩ State.av144 165671481 := L078.paid State.av144
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,780,784,18,19⟩ State.av143 163592111 := PieceCheck.fee F144.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,780,784,19,20⟩ State.av145 164501129 := L079.paid State.av145
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,780,784,19,20⟩ State.av143 163592111 := PieceCheck.fee F145.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,780,784,9,10⟩ State.av143 163592111 := PieceCheck.cutT 2 (by decide) 19 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,780,784,9,10⟩ State.av142 157167876 := PieceCheck.fee F143.valid n0304
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1560,1564,18,19⟩ State.av148 165341261 := L080.paid State.av148
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1560,1564,18,19⟩ State.av147 162914732 := PieceCheck.fee F148.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1564,1568,18,19⟩ State.av149 163815248 := L081.paid State.av149
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1564,1568,18,19⟩ State.av147 162914732 := PieceCheck.fee F149.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,780,784,18,19⟩ State.av147 162914732 := PieceCheck.cutY 2 (by decide) 1564 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,780,784,18,19⟩ State.av146 160381437 := PieceCheck.fee F147.valid n0312
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,780,784,19,20⟩ State.av150 164138848 := L082.paid State.av150
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,780,784,19,20⟩ State.av146 160381437 := PieceCheck.fee F150.valid n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,780,784,9,10⟩ State.av146 160381437 := PieceCheck.cutT 2 (by decide) 19 n0311 n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,780,784,9,10⟩ State.av142 157167876 := PieceCheck.fee F146.valid n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,390,392,9,10⟩ State.av142 157167876 := PieceCheck.cutX 2 (by decide) 484 n0303 n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,390,392,9,10⟩ State.av135 154726952 := PieceCheck.fee F142.valid n0302
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,9,10⟩ State.av135 154726952 := PieceCheck.cutY 2 (by decide) 390 n0288 n0301
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,9,10⟩ State.av134 145472297 := PieceCheck.fee F135.valid n0287
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1552,1556,18,19⟩ State.av155 166270596 := L083.paid State.av155
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1552,1556,18,19⟩ State.av154 164410847 := PieceCheck.fee F155.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1552,1556,19,20⟩ State.av156 165538855 := L084.paid State.av156
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1552,1556,19,20⟩ State.av154 164410847 := PieceCheck.fee F156.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1552,1556,9,10⟩ State.av154 164410847 := PieceCheck.cutT 2 (by decide) 19 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1552,1556,9,10⟩ State.av153 162830634 := PieceCheck.fee F154.valid n0326
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,32,1952,1960,3112,3120,9,10⟩ State.av158 165587958 := L085.paid State.av158
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,32,1952,1960,3112,3120,9,10⟩ State.av157 164693211 := PieceCheck.fee F158.valid n0334
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,32,1960,1968,3112,3120,9,10⟩ State.av157 164693211 := L086.paid State.av157
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1556,1560,9,10⟩ State.av157 164693211 := PieceCheck.cutX 2 (by decide) 1960 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1556,1560,9,10⟩ State.av153 162830634 := PieceCheck.fee F157.valid n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,776,780,9,10⟩ State.av153 162830634 := PieceCheck.cutY 2 (by decide) 1556 n0325 n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,776,780,9,10⟩ State.av152 157512707 := PieceCheck.fee F153.valid n0324
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1552,1556,9,10⟩ State.av160 161684349 := L087.paid State.av160
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1552,1556,9,10⟩ State.av159 158349402 := PieceCheck.fee F160.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1556,1560,9,10⟩ State.av161 160024986 := L088.paid State.av161
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1556,1560,9,10⟩ State.av159 158349402 := PieceCheck.fee F161.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,776,780,9,10⟩ State.av159 158349402 := PieceCheck.cutY 2 (by decide) 1556 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,776,780,9,10⟩ State.av152 157512707 := PieceCheck.fee F159.valid n0337
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,388,390,9,10⟩ State.av152 157512707 := PieceCheck.cutX 2 (by decide) 492 n0323 n0336
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,388,390,9,10⟩ State.av151 151498329 := PieceCheck.fee F152.valid n0322
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1560,1564,18,19⟩ State.av165 163584971 := L089.paid State.av165
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1560,1564,18,19⟩ State.av164 161685680 := PieceCheck.fee F165.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1564,1568,18,19⟩ State.av166 162159489 := L090.paid State.av166
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1564,1568,18,19⟩ State.av164 161685680 := PieceCheck.fee F166.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,780,784,18,19⟩ State.av164 161685680 := PieceCheck.cutY 2 (by decide) 1564 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,780,784,18,19⟩ State.av163 159458843 := PieceCheck.fee F164.valid n0347
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,780,784,18,19⟩ State.av163 159458843 := L091.paid State.av163
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,390,392,18,19⟩ State.av163 159458843 := PieceCheck.cutX 2 (by decide) 492 n0346 n0352
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,390,392,18,19⟩ State.av162 156921857 := PieceCheck.fee F163.valid n0345
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1560,1564,19,20⟩ State.av169 162654293 := L092.paid State.av169
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1560,1564,19,20⟩ State.av168 162069701 := PieceCheck.fee F169.valid n0358
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1564,1568,19,20⟩ State.av168 162069701 := L093.paid State.av168
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,780,784,19,20⟩ State.av168 162069701 := PieceCheck.cutY 2 (by decide) 1564 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,780,784,19,20⟩ State.av167 158957392 := PieceCheck.fee F168.valid n0356
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,780,784,19,20⟩ State.av167 158957392 := L094.paid State.av167
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,390,392,19,20⟩ State.av167 158957392 := PieceCheck.cutX 2 (by decide) 492 n0355 n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,390,392,19,20⟩ State.av162 156921857 := PieceCheck.fee F167.valid n0354
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,390,392,9,10⟩ State.av162 156921857 := PieceCheck.cutT 2 (by decide) 19 n0344 n0353
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,390,392,9,10⟩ State.av151 151498329 := PieceCheck.fee F162.valid n0343
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,194,196,9,10⟩ State.av151 151498329 := PieceCheck.cutY 2 (by decide) 390 n0321 n0342
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,194,196,9,10⟩ State.av134 145472297 := PieceCheck.fee F151.valid n0320
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,97,98,9,10⟩ State.av134 145472297 := PieceCheck.cutX 2 (by decide) 122 n0286 n0319
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,97,98,9,10⟩ State.av082 141513359 := PieceCheck.fee F134.valid n0285
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,97,98,4,5⟩ State.av082 141513359 := PieceCheck.cutT 2 (by decide) 9 n0172 n0284
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,97,98,4,5⟩ State.av002 134746757 := PieceCheck.fee F082.valid n0171
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,48,49,4,5⟩ State.av002 134746757 := PieceCheck.cutY 2 (by decide) 97 n0006 n0170
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,48,49,4,5⟩ State.av001 128736596 := PieceCheck.fee F002.valid n0005
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,768,772,10,11⟩ State.av175 168673944 := L095.paid State.av175
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,768,772,10,11⟩ State.av174 165811154 := PieceCheck.fee F175.valid n0372
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,768,772,20,21⟩ State.av176 169212884 := L096.paid State.av176
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,768,772,21,22⟩ State.av176 169212884 := L097.paid State.av176
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,768,772,10,11⟩ State.av176 169212884 := PieceCheck.cutT 2 (by decide) 21 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,768,772,10,11⟩ State.av174 165811154 := PieceCheck.fee F176.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,384,386,10,11⟩ State.av174 165811154 := PieceCheck.cutX 2 (by decide) 484 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,384,386,10,11⟩ State.av173 158532153 := PieceCheck.fee F174.valid n0370
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,772,776,20,21⟩ State.av178 166615019 := L098.paid State.av178
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,772,776,21,22⟩ State.av178 166615019 := L099.paid State.av178
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,772,776,10,11⟩ State.av178 166615019 := PieceCheck.cutT 2 (by decide) 21 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,772,776,10,11⟩ State.av177 163045177 := PieceCheck.fee F178.valid n0380
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,772,776,10,11⟩ State.av179 167963894 := L100.paid State.av179
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,772,776,10,11⟩ State.av177 163045177 := PieceCheck.fee F179.valid n0384
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,386,388,10,11⟩ State.av177 163045177 := PieceCheck.cutX 2 (by decide) 484 n0379 n0383
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,386,388,10,11⟩ State.av173 158532153 := PieceCheck.fee F177.valid n0378
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,192,194,10,11⟩ State.av173 158532153 := PieceCheck.cutY 2 (by decide) 386 n0369 n0377
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,192,194,10,11⟩ State.av172 151652721 := PieceCheck.fee F173.valid n0368
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,384,386,11,12⟩ State.av181 166002005 := L101.paid State.av181
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,384,386,11,12⟩ State.av180 158127210 := PieceCheck.fee F181.valid n0388
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,386,388,22,23⟩ State.av183 163277218 := L102.paid State.av183
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,386,388,22,23⟩ State.av182 161429893 := PieceCheck.fee F183.valid n0392
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,386,388,23,24⟩ State.av182 161429893 := L103.paid State.av182
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,386,388,11,12⟩ State.av182 161429893 := PieceCheck.cutT 2 (by decide) 23 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,386,388,11,12⟩ State.av180 158127210 := PieceCheck.fee F182.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,192,194,11,12⟩ State.av180 158127210 := PieceCheck.cutY 2 (by decide) 386 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,192,194,11,12⟩ State.av172 151652721 := PieceCheck.fee F180.valid n0386
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,192,194,5,6⟩ State.av172 151652721 := PieceCheck.cutT 2 (by decide) 11 n0367 n0385
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,192,194,5,6⟩ State.av171 144769286 := PieceCheck.fee F172.valid n0366
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,384,386,20,21⟩ State.av187 169014762 := L104.paid State.av187
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,384,386,20,21⟩ State.av186 167694178 := PieceCheck.fee F187.valid n0401
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,384,386,21,22⟩ State.av186 167694178 := L105.paid State.av186
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,384,386,10,11⟩ State.av186 167694178 := PieceCheck.cutT 2 (by decide) 21 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,384,386,10,11⟩ State.av185 161016827 := PieceCheck.fee F186.valid n0399
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,772,776,10,11⟩ State.av189 166904462 := L106.paid State.av189
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,772,776,10,11⟩ State.av188 164967211 := PieceCheck.fee F189.valid n0406
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,772,776,10,11⟩ State.av188 164967211 := L107.paid State.av188
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,386,388,10,11⟩ State.av188 164967211 := PieceCheck.cutX 2 (by decide) 492 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,386,388,10,11⟩ State.av185 161016827 := PieceCheck.fee F188.valid n0404
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,192,194,10,11⟩ State.av185 161016827 := PieceCheck.cutY 2 (by decide) 386 n0398 n0403
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,192,194,10,11⟩ State.av184 156655117 := PieceCheck.fee F185.valid n0397
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,384,386,11,12⟩ State.av191 168749497 := L108.paid State.av191
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,384,386,11,12⟩ State.av190 164037032 := PieceCheck.fee F191.valid n0411
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,386,388,11,12⟩ State.av190 164037032 := L109.paid State.av190
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,192,194,11,12⟩ State.av190 164037032 := PieceCheck.cutY 2 (by decide) 386 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,192,194,11,12⟩ State.av184 156655117 := PieceCheck.fee F190.valid n0409
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,192,194,5,6⟩ State.av184 156655117 := PieceCheck.cutT 2 (by decide) 11 n0396 n0408
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,192,194,5,6⟩ State.av171 144769286 := PieceCheck.fee F184.valid n0395
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,96,97,5,6⟩ State.av171 144769286 := PieceCheck.cutX 2 (by decide) 122 n0365 n0394
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,96,97,5,6⟩ State.av170 134672359 := PieceCheck.fee F171.valid n0364
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,776,780,20,21⟩ State.av197 164771569 := L110.paid State.av197
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,776,780,20,21⟩ State.av196 163182161 := PieceCheck.fee F197.valid n0424
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,776,780,21,22⟩ State.av196 163182161 := L111.paid State.av196
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,776,780,10,11⟩ State.av196 163182161 := PieceCheck.cutT 2 (by decide) 21 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,776,780,10,11⟩ State.av195 161169392 := PieceCheck.fee F196.valid n0422
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,776,780,10,11⟩ State.av198 165057961 := L112.paid State.av198
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,776,780,10,11⟩ State.av195 161169392 := PieceCheck.fee F198.valid n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,388,390,10,11⟩ State.av195 161169392 := PieceCheck.cutX 2 (by decide) 484 n0421 n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,388,390,10,11⟩ State.av194 154515227 := PieceCheck.fee F195.valid n0420
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,780,782,20,21⟩ State.av201 162384974 := L113.paid State.av201
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,780,782,20,21⟩ State.av200 161294288 := PieceCheck.fee F201.valid n0433
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,782,784,20,21⟩ State.av200 161294288 := L114.paid State.av200
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,390,392,20,21⟩ State.av200 161294288 := PieceCheck.cutY 2 (by decide) 782 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,390,392,20,21⟩ State.av199 158273053 := PieceCheck.fee F200.valid n0431
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,390,392,21,22⟩ State.av202 160953147 := L115.paid State.av202
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,390,392,21,22⟩ State.av199 158273053 := PieceCheck.fee F202.valid n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,390,392,10,11⟩ State.av199 158273053 := PieceCheck.cutT 2 (by decide) 21 n0430 n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,390,392,10,11⟩ State.av194 154515227 := PieceCheck.fee F199.valid n0429
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,10,11⟩ State.av194 154515227 := PieceCheck.cutY 2 (by decide) 390 n0419 n0428
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,10,11⟩ State.av193 149460952 := PieceCheck.fee F194.valid n0418
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,388,390,22,23⟩ State.av205 161593458 := L116.paid State.av205
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,388,390,22,23⟩ State.av204 159191445 := PieceCheck.fee F205.valid n0442
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,388,390,23,24⟩ State.av204 159191445 := L117.paid State.av204
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,388,390,11,12⟩ State.av204 159191445 := PieceCheck.cutT 2 (by decide) 23 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,388,390,11,12⟩ State.av203 153823701 := PieceCheck.fee F204.valid n0440
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,390,392,22,23⟩ State.av207 158272967 := L118.paid State.av207
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,390,392,22,23⟩ State.av206 157182281 := PieceCheck.fee F207.valid n0447
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,390,392,23,24⟩ State.av206 157182281 := L119.paid State.av206
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,390,392,11,12⟩ State.av206 157182281 := PieceCheck.cutT 2 (by decide) 23 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,390,392,11,12⟩ State.av203 153823701 := PieceCheck.fee F206.valid n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,11,12⟩ State.av203 153823701 := PieceCheck.cutY 2 (by decide) 390 n0439 n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,11,12⟩ State.av193 149460952 := PieceCheck.fee F203.valid n0438
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,194,196,5,6⟩ State.av193 149460952 := PieceCheck.cutT 2 (by decide) 11 n0417 n0437
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,194,196,5,6⟩ State.av192 143722056 := PieceCheck.fee F193.valid n0416
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,776,780,20,21⟩ State.av212 164056114 := L120.paid State.av212
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,776,780,20,21⟩ State.av211 161025733 := PieceCheck.fee F212.valid n0458
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,776,780,20,21⟩ State.av211 161025733 := L121.paid State.av211
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,388,390,20,21⟩ State.av211 161025733 := PieceCheck.cutX 2 (by decide) 492 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,388,390,20,21⟩ State.av210 159542701 := PieceCheck.fee F211.valid n0456
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,776,780,21,22⟩ State.av214 162581513 := L122.paid State.av214
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,776,780,21,22⟩ State.av213 161147515 := PieceCheck.fee F214.valid n0463
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,776,780,21,22⟩ State.av213 161147515 := L123.paid State.av213
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,388,390,21,22⟩ State.av213 161147515 := PieceCheck.cutX 2 (by decide) 492 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,388,390,21,22⟩ State.av210 159542701 := PieceCheck.fee F213.valid n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,388,390,10,11⟩ State.av210 159542701 := PieceCheck.cutT 2 (by decide) 21 n0455 n0460
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,388,390,10,11⟩ State.av209 154299443 := PieceCheck.fee F210.valid n0454
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,776,780,11,12⟩ State.av216 161280928 := L124.paid State.av216
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,776,780,11,12⟩ State.av215 160069717 := PieceCheck.fee F216.valid n0468
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,776,780,11,12⟩ State.av215 160069717 := L125.paid State.av215
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,388,390,11,12⟩ State.av215 160069717 := PieceCheck.cutX 2 (by decide) 492 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,388,390,11,12⟩ State.av209 154299443 := PieceCheck.fee F215.valid n0466
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,388,390,5,6⟩ State.av209 154299443 := PieceCheck.cutT 2 (by decide) 11 n0453 n0465
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,388,390,5,6⟩ State.av208 150340625 := PieceCheck.fee F209.valid n0452
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,780,784,20,21⟩ State.av220 161594773 := L126.paid State.av220
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,780,784,20,21⟩ State.av219 158065672 := PieceCheck.fee F220.valid n0477
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,780,784,20,21⟩ State.av219 158065672 := L127.paid State.av219
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,390,392,20,21⟩ State.av219 158065672 := PieceCheck.cutX 2 (by decide) 492 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,390,392,20,21⟩ State.av218 153638263 := PieceCheck.fee F219.valid n0475
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,780,782,21,22⟩ State.av222 160295149 := L128.paid State.av222
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,780,782,21,22⟩ State.av221 156195067 := PieceCheck.fee F222.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,782,784,21,22⟩ State.av223 157870651 := L129.paid State.av223
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,782,784,21,22⟩ State.av221 156195067 := PieceCheck.fee F223.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,390,392,21,22⟩ State.av221 156195067 := PieceCheck.cutY 2 (by decide) 782 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,390,392,21,22⟩ State.av218 153638263 := PieceCheck.fee F221.valid n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,390,392,10,11⟩ State.av218 153638263 := PieceCheck.cutT 2 (by decide) 21 n0474 n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,390,392,10,11⟩ State.av217 151857589 := PieceCheck.fee F218.valid n0473
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,780,784,11,12⟩ State.av225 158173589 := L130.paid State.av225
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,780,784,11,12⟩ State.av224 157647001 := PieceCheck.fee F225.valid n0488
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,780,784,11,12⟩ State.av224 157647001 := L131.paid State.av224
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,390,392,11,12⟩ State.av224 157647001 := PieceCheck.cutX 2 (by decide) 492 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,390,392,11,12⟩ State.av217 151857589 := PieceCheck.fee F224.valid n0486
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,390,392,5,6⟩ State.av217 151857589 := PieceCheck.cutT 2 (by decide) 11 n0472 n0485
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,390,392,5,6⟩ State.av208 150340625 := PieceCheck.fee F217.valid n0471
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,194,196,5,6⟩ State.av208 150340625 := PieceCheck.cutY 2 (by decide) 390 n0451 n0470
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,194,196,5,6⟩ State.av192 143722056 := PieceCheck.fee F208.valid n0450
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,97,98,5,6⟩ State.av192 143722056 := PieceCheck.cutX 2 (by decide) 122 n0415 n0449
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,97,98,5,6⟩ State.av170 134672359 := PieceCheck.fee F192.valid n0414
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,48,49,5,6⟩ State.av170 134672359 := PieceCheck.cutY 2 (by decide) 97 n0363 n0413
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,48,49,5,6⟩ State.av001 128736596 := PieceCheck.fee F170.valid n0362
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,48,49,2,3⟩ State.av001 128736596 := PieceCheck.cutT 2 (by decide) 5 n0004 n0361
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,48,49,2,3⟩ State.av000 114840507 := PieceCheck.fee F001.valid n0003
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,384,386,12,13⟩ State.av231 159987050 := L132.paid State.av231
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,384,386,12,13⟩ State.av230 155277551 := PieceCheck.fee F231.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,386,388,12,13⟩ State.av232 158431734 := L133.paid State.av232
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,386,388,12,13⟩ State.av230 155277551 := PieceCheck.fee F232.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,192,194,12,13⟩ State.av230 155277551 := PieceCheck.cutY 2 (by decide) 386 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,192,194,12,13⟩ State.av229 146010908 := PieceCheck.fee F230.valid n0499
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,388,392,12,13⟩ State.av234 154594067 := L134.paid State.av234
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,388,392,12,13⟩ State.av233 151293474 := PieceCheck.fee F234.valid n0507
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,388,392,12,13⟩ State.av235 156049210 := L135.paid State.av235
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,388,392,12,13⟩ State.av233 151293474 := PieceCheck.fee F235.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,12,13⟩ State.av233 151293474 := PieceCheck.cutX 2 (by decide) 242 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,12,13⟩ State.av229 146010908 := PieceCheck.fee F233.valid n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,96,98,12,13⟩ State.av229 146010908 := PieceCheck.cutY 2 (by decide) 194 n0498 n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,96,98,12,13⟩ State.av228 139798317 := PieceCheck.fee F229.valid n0497
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,192,194,26,27⟩ State.av238 153123634 := L136.paid State.av238
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,192,194,26,27⟩ State.av237 150721621 := PieceCheck.fee F238.valid n0515
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,192,194,27,28⟩ State.av237 150721621 := L137.paid State.av237
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,192,194,13,14⟩ State.av237 150721621 := PieceCheck.cutT 2 (by decide) 27 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,192,194,13,14⟩ State.av236 144796796 := PieceCheck.fee F237.valid n0513
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,13,14⟩ State.av239 150479405 := L138.paid State.av239
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,13,14⟩ State.av236 144796796 := PieceCheck.fee F239.valid n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,96,98,13,14⟩ State.av236 144796796 := PieceCheck.cutY 2 (by decide) 194 n0512 n0517
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,96,98,13,14⟩ State.av228 139798317 := PieceCheck.fee F236.valid n0511
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,96,98,6,7⟩ State.av228 139798317 := PieceCheck.cutT 2 (by decide) 13 n0496 n0510
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,96,98,6,7⟩ State.av227 136796117 := PieceCheck.fee F228.valid n0495
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,192,194,12,13⟩ State.av242 162153536 := L139.paid State.av242
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,192,194,12,13⟩ State.av241 158590101 := PieceCheck.fee F242.valid n0524
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,192,194,13,14⟩ State.av241 158590101 := L140.paid State.av241
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,192,194,6,7⟩ State.av241 158590101 := PieceCheck.cutT 2 (by decide) 13 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,192,194,6,7⟩ State.av240 147231249 := PieceCheck.fee F241.valid n0522
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,388,390,12,13⟩ State.av245 158509023 := L141.paid State.av245
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,388,390,12,13⟩ State.av244 156161049 := PieceCheck.fee F245.valid n0531
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,390,392,12,13⟩ State.av244 156161049 := L142.paid State.av244
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,194,196,12,13⟩ State.av244 156161049 := PieceCheck.cutY 2 (by decide) 390 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,194,196,12,13⟩ State.av243 153305434 := PieceCheck.fee F244.valid n0529
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,194,196,13,14⟩ State.av243 153305434 := L143.paid State.av243
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,194,196,6,7⟩ State.av243 153305434 := PieceCheck.cutT 2 (by decide) 13 n0528 n0533
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,194,196,6,7⟩ State.av240 147231249 := PieceCheck.fee F243.valid n0527
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,96,98,6,7⟩ State.av240 147231249 := PieceCheck.cutY 2 (by decide) 194 n0521 n0526
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,96,98,6,7⟩ State.av227 136796117 := PieceCheck.fee F240.valid n0520
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,48,49,6,7⟩ State.av227 136796117 := PieceCheck.cutX 2 (by decide) 61 n0494 n0519
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,48,49,6,7⟩ State.av226 129467794 := PieceCheck.fee F227.valid n0493
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,384,388,7,8⟩ State.av247 147189540 := L144.paid State.av247
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,384,388,7,8⟩ State.av248 148944570 := L145.paid State.av248
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,384,388,7,8⟩ State.av247 147189540 := PieceCheck.fee F248.valid n0541
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,192,194,7,8⟩ State.av247 147189540 := PieceCheck.cutX 2 (by decide) 242 n0539 n0540
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,192,194,7,8⟩ State.av249 152939895 := L146.paid State.av249
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,192,194,7,8⟩ State.av247 147189540 := PieceCheck.fee F249.valid n0543
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,96,97,7,8⟩ State.av247 147189540 := PieceCheck.cutX 2 (by decide) 122 n0538 n0542
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,96,97,7,8⟩ State.av246 137982561 := PieceCheck.fee F247.valid n0537
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,14,15⟩ State.av252 145681423 := L147.paid State.av252
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,14,15⟩ State.av251 144715135 := PieceCheck.fee F252.valid n0549
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,194,196,15,16⟩ State.av251 144715135 := L148.paid State.av251
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,194,196,7,8⟩ State.av251 144715135 := PieceCheck.cutT 2 (by decide) 15 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,194,196,7,8⟩ State.av250 143739187 := PieceCheck.fee F251.valid n0547
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,194,196,7,8⟩ State.av253 148898598 := L149.paid State.av253
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,194,196,7,8⟩ State.av250 143739187 := PieceCheck.fee F253.valid n0552
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,97,98,7,8⟩ State.av250 143739187 := PieceCheck.cutX 2 (by decide) 122 n0546 n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,97,98,7,8⟩ State.av246 137982561 := PieceCheck.fee F250.valid n0545
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,48,49,7,8⟩ State.av246 137982561 := PieceCheck.cutY 2 (by decide) 97 n0536 n0544
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,48,49,7,8⟩ State.av226 129467794 := PieceCheck.fee F246.valid n0535
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,48,49,3,4⟩ State.av226 129467794 := PieceCheck.cutT 2 (by decide) 7 n0492 n0534
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,48,49,3,4⟩ State.av000 114840507 := PieceCheck.fee F226.valid n0491
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,48,49,1,2⟩ State.av000 114840507 := PieceCheck.cutT 2 (by decide) 3 n0002 n0490
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,48,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_48_4
