import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_47_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [455,52,31,13,19,25,11,9,9,5,0,23,7,1,4,2,9,8,2,2,0,10,25,12,18,0,49,17,8,38,9,32,3,5,8,52,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,12,10,18,9,1,1,26,6,7,2,2,3,11,12,61,7,2,84,1,12,24,51,15,7,15,67,82,24,2,13,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,50,11,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,20,13,29,1,3,5,3,29,7,3,9,4,1,3,0,6,12,17,9,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,15,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,7,0,2,0,6,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,23,17,7,7,5,2,0,11,1,7,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,6,1,0,7,1,4,1,1,3,0,3,2,10,9,0,0,2,2,0,1,2,0,0,1,3,6,10,3,0,1,0,0,1,2,21,1,1,0,0,0,1,0,2,6,0,2,4,0,3,1,0,2,2,0,2,4,1,3,3,8,1,0,7,4,0,4,2,1,21,1,15,10,24,7,12,45,4,0,20,20,14,42,8,37,27,33,3,5,3,0,5,11,2,5,8,11,0,4,0,0,2,0,5,1,6,3,0,0,1,6,2,3,0,2,1,4,0,19,1,5,1,1,5,0,1,3,0,2,3,0,2,0,13,0,1,5,1,7,1,4,0,2,1,3,6,10,2,3,0,0,11,6,5,6,5,2,5,0,0,9,10,2,2,3,0,1,3,10,1,6,4,5,6,0,5,3,21,3,59,10,17,54,24,10,99,126,4,9,10,12,15,22,5,22,12,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,1,0,1,0,1,1,0,1,0,0,3,5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,2,0,1,1,0,21,5,1,5,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,2,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,1,0,1,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,1,0,1,5,1,7,1,48,3,36,1,0,5,1,1,4,0,1,3,0,24,8]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,1,4,1,4,0,19,0,1,0,0,0,0,1,0,2,6,0,4,21,21,4,5,27,0,55,39]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,12,1,4,16,5,0,14,1,2,2,7,23,8,2,121]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,18,0,0,0,3,0,14,2,0,1,0,2,0,4,0,0,0,0,125]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,7,0,28,0,0,0,2,1,0,87,15,11,13,16,2,0,0,1,1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [34,2,0,1,0,145]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [27,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,31,1,5,0,24,7,16,20,9,13,7,10,7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [41,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,8,31,2,10,15,45,33,17]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [160]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [41,7]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,1,28,3,1,0,2,5,0,4,27,16,30,21,10]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [30,0,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [39,12,63]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,33,2,9,16,15,20,9,12,9,2,7,0,2,8,0,4]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [30]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [36,4,36,14,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [48]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [39,6,12,5,1,0,2,3,33,5]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [24,2,7,4,1,0,4,15,6,11,86]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [29,0,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,34,3,3,0,0,17,6,15,30,14,6,1,27]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [22,0,2,0,0,0,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0,15,8,0,4,14,5,59,38]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [41,90,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,0,0,3,3,26,4,5,3,4,0,4,14,7,15,24,15,13,10,0]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [19,2,3,0,1,0,1,8,136]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [22,0,1,3,32,100]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [18,1,28,1,10,37,9,0,23,23,2,0,4]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [38,0,83,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,37,0,1,5,1,10,2,34,9,0,19,3,2,7,12]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [35,4,80]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [25,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [41,0,4,30,9,48,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [31,12,4,4,4,0,11,7,9,49,12,0,7]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [148]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [83,17,4]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [8,7,48,4,3,5,0,0,2,10,9,6,0,13,1,0,4,15,1,8,0,13,6,1,3,2,4,4,0,0,1,8,0,0]
noncomputable def av038 := keep p038 av002
def p039 : List ℕ := [1,17,0,4,15,2,0,5,0,4,0,1,0,103]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,0,6,0,32,0,0,0,2,2,4,23,42,4,8,3,15,12,0,0,1,1,1,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,11,0,3,21,1,0,0,115,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [32]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,21]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,86,54]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [30,10,2,4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [31,5,5,4,31,9,1,28]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [38,3,1,4,0,5,4,7,8,2,3,5,1,28,0]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [95,41]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [43,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [47,7,7,0,25,5,1,2,26,5]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [128]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [32,11]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [6,5,0,21,0,5,3,3,1,5,5,4,2,4,2,4,0,0,0,0,0,2,5,1,9,5,1,2,1,4,0,0,14,3,6]
noncomputable def av054 := keep p054 av040
def p055 : List ℕ := [0,1,33,43,19,16,2,1,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [108,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [45,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [34,8,3,0,1]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [17,0,3,18,6,11,0,1,0,0,1,0,3,2,10,18]
noncomputable def av059 := keep p059 av039
def p060 : List ℕ := [18,23,0,0,3,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [37,1,0,96,24]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [19,1,2,0,2,0,1,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,145]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [19,2,3]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [43,2,1,4,5,6,4,6,8,1,32,0]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [73,28,43]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [36,9,4,4,4,0,6,4,6,8,1,32,11]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [36]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [47,4,0,3,6,0,4,0,3,15,7,1,2,9,9,24]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [3,34]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,0,0,5,0,7,18,6,7,2,1,0,3,0,3,0,6,2,1,3,0,0,0,2,5,1,9,7,1,2,9,0]
noncomputable def av071 := keep p071 av059
def p072 : List ℕ := [30,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [8,40,1,6,21,8,32]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,0,34,7,1,1,4,0,1,14,12]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [10,59,4,1,5,5,4,0,7,1,0,5,0,0,0,0,2,5,1,9,7,1,2,0,1,6,0,10,5,3]
noncomputable def av075 := keep p075 av038
def p076 : List ℕ := [18,0,35,1,1,0,17,1,7,79,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,0,0,0,0,5,0,38,0,0,3,0,0,0,21,9,10,6,9,9,6,7,2,0,4,1,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,6,0,36,0,16,16,43,1,1,0,1,0,0,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,1,3,15,10,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [27]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,40,28,11]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [4,0,46,10,0,4,11,10,0,22]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [10,20,10,1,6,1,0,1,0,3,11,3]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [10,3,17,82]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [51,14,6,11]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [6,47,2,1,9,6,11,33]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [17,0,1,1,0,14,3,6,4,0,6,2,0,0,0,1,0,2,0,0,5,5,4]
noncomputable def av087 := keep p087 av076
def p088 : List ℕ := [1,33,5,2,4,56]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [39,15]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,0,35,1,37,9,27,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [110]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11,0,40,1,0,1,2,1,13,12,24]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [12,0,43,0,0,0,0,1,2,0,0,0,0,8,2,11,0,25]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [4,35,0,0,18,17,27]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [33,17,0,0,1,1]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [1,1,1,6,0,26,3,15,10,5,0,1,5,0,0,1,2,0,2,0,0,0,0,9,2,11,0,10,7,6]
noncomputable def av096 := keep p096 av075
def p097 : List ℕ := [0,0,0,5,36,0,0,0,5,2,25,9,0,6,7,7,8,0,0,1,1,0,0,0,1,0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,45,49,9,3,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [39]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [13,0,2,1,17,5,0,5,1,0,6,2,0,0,1,1,0,0,0,2,2,0]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [2,114]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,1,3,1,3,3,32,2,0,1,0,2,10,2,1,4,4,5,0,0,2,0,7,2,11,6,0,16,13,6,1,2,5,0,8,13,1,1,7,4,1,10]
noncomputable def av102 := keep p102 av001
def p103 : List ℕ := [17,0,0,0,0,3,12,3,1,1,2,4,0,0,0,1,0,5,90,35,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14,5,15,0,5,137]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,13,52,2,21,58,16,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,1,31,0,3,49,44,0,13,12,0,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [95]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [16,31,2,0,2,3,33]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [14,12,0,0,127,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [25]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [40,49,40]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [1,42,5,6,5,20,9,34,5,7]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [2,45]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13,15,15,7,8]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [1,13,2,28,11,5,7,16,4,3,6,1,13,6,7,9,4,3,11,1]
noncomputable def av115 := keep p115 av104
def p116 : List ℕ := [3,2,33,43,26,14,23,0,0,1,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [62]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [62,83]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [14,31,1,1,2,0,1,5,2,0,12,5]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [46,67,23,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [30,43,24,11,2]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [1,50,0,10,5,7,7,8,1,1,0,0,2,6,1,13,1,4,7,0,0,1,5,8,11]
noncomputable def av122 := keep p122 av103
def p123 : List ℕ := [1,1,2,6,1,98,24,9,0,1,3,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [35,0,26,2,75,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [31,21,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [30,6,25,0,1,9,21,11,32]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [35,0,5,9,1,1,2,0,1,5,2,0,11,4]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [1,11,1,3,29,0,0,0,0,2,0,6,12,42,13,4,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [50,6,31]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,4,1,0,2,5,39,1,1,5,0,0,1,0,0,0,12,3,6,0,0,0,0,14,1,4,3,3,7,0]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [108]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,0,0,4,1,0,58,11,5,2,0,0,0,1,2,2,0,0,1,0,3,0,0,0,0,0,0,0,0,0,1,6,1,4,3,6,1,0,0,0,0,0,7,0,1,5,3,1,2,1,4,0,2,0]
noncomputable def av132 := keep p132 av102
def p133 : List ℕ := [8,1,49,39,5,9,12,5,3,0,0,1,0,1,0,0,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1,11,20,1,9,1,8,7,4,2,5,6]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,1,53,22,1,10,4,2,4,5,10,2]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,9,22,9,1,42,12,7,4,2,2,6,1]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [65,45]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [15,3,16,1,9,1,3,11,1,1,2,0,1,5,0,4,0]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [16,31,4,5,0,0,0,0,2,0,2,3,24,22,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [71,8]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [36,2,20]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [3,3,1,2,0,12,2,0,0,35,2,1,0,2,2,3,1,0,0,0,1,1,0,1,4,4,1,0,3,0,18,10,3,4,9,0,0,0,0,4,10,1,5,1,0,0,1,0,4,0,0,0,0,1,1,0,0,0,0,6,0,1,1,1,3,2,3,0,4,1,2]
noncomputable def av142 := keep p142 av000
def p143 : List ℕ := [9,12,4,0,19,0,2,0,0,0,1,0,0,0,0,1,0,4,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,9,4,1,1,3,12,3,1,0,0,15,6,9,2,6,4,9,5,33,3,20,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [12,2,91,25,3,10,0,1,4,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [4,46,2,36,51,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [51]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [17,17,5,11,2,5,1,4,3,8,3,6,0,2]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [15,39,2,5,1,0,6,5,0,41,10,0,6]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [12,2,1,15,8]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [42,1,1,2,7,7]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,4,0,24,30,7,0,4,1,0,7,2,4,4,16,2,10,0,6]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [13,47]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [7,1,0,0,4,1,5,19,0,1,30,9,11,18,0,0,1,2,4,2,1,3,4,1,7,2,9,4]
noncomputable def av154 := keep p154 av143
def p155 : List ℕ := [1,12,19,1,33,19,5,24]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [51,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [16,19,53,5,9,1,1,2,1,1,3,2]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [1,2,2,2,0,0,84,9,1,2,6,18,0,0,1,2,1,0,1,1,0,0,0,3,0,3,0,1,2,1,1,1,0,1,1,1,3,0,0,2]
noncomputable def av158 := keep p158 av142
def p159 : List ℕ := [1,0,8,1,7,0,19,0,4,0,1,1,3,0,15,3,2,6,4,17,5,3,15,1,8]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,8,98,1,1,2,0,1,1,2,0,5,0,0,0,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [35,0,0,1,23,15,7,8,0,2,13,2,2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [39,23]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [12,24,0,0,1,8,14,6,0,3,2,0,0,6,0,7,0,2]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [4,11,1,30,1,11,0,0,45,5,8,0,1,1,0,0,0,1,4,0,1,3]
noncomputable def av164 := keep p164 av158
def p165 : List ℕ := [2,16,24,2,22,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [2,44,2,66,4]
noncomputable def av166 := keep p166 av164
end State
namespace L000
def region : Geom := ⟨160,32,240,244,376,378,8,9⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16288),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,32704),(0,2251765730639891),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147545295 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,480,488,756,758,16,17⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,2251765730639891),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149047958 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,480,488,756,758,17,18⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,131008),(0,2251765730639891),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152048333 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,960,968,1516,1520,8,9⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,510),(0,24)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153959916 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,968,976,1516,1520,8,9⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,131008),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156113694 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,480,488,752,754,9,10⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16361),(0,1016),(0,16376),(0,510),(0,24)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,32704),(0,2251765730639891),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151667721 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,480,488,754,756,9,10⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,510),(0,24)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,32704),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153873507 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,480,488,756,758,9,10⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,510),(0,24)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,32704),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156492955 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,960,968,1516,1520,9,10⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,510),(0,24),(1,262144)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4393214672896),(0,576423368912273419),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,32704),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160126392 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,968,976,1516,1520,9,10⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8155),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(18,1073741824),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,98240),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161772227 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,244,248,376,378,8,9⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2040),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16288),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,131008),(0,4503565544325139),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148418582 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,244,248,378,380,16,17⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,2003),(0,32765),(0,1016),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153383137 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,488,496,756,758,17,18⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2016),(0,32765),(0,1016),(0,16376),(0,1022),(0,56),(0,24)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16288),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154753919 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,488,496,758,760,17,18⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2040),(0,16376),(0,1022),(0,56),(0,24)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157837019 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,244,248,376,378,18,19⟩
noncomputable def hor := Physical.table [(36,56),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16324),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16304),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,2097136),(0,98240),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152089147 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,488,496,752,754,19,20⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32745),(0,2040),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152649927 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,488,496,754,756,19,20⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32749),(0,2040),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156506380 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,488,496,756,758,18,19⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1016),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,65472),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157343507 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,488,496,758,760,18,19⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2040),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160960859 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,488,496,756,758,19,20⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2040),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160010569 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,488,496,758,760,19,20⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2040),(0,16376),(0,1022),(0,56),(1,17184063491)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162991961 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,960,968,1520,1524,16,17⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8159),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,4255775719424),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158607540 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,968,976,1520,1524,16,17⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159394637 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,960,968,1520,1524,17,18⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162113549 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,968,976,1520,1524,17,18⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,131008),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162113549 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,960,968,1524,1528,16,17⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16376),(0,510),(0,30)]
noncomputable def ver := Physical.table [(18,36037459968),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,8128),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165483028 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,968,976,1524,1528,16,17⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165262713 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,960,968,1524,1528,17,18⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16376),(0,510),(0,30),(1,6815747)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,8128),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170550796 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,968,976,1524,1528,17,18⟩
noncomputable def hor := Physical.table [(37,20),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262046),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,1022),(0,24),(1,4194304)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,2097072),(0,98240),(0,2251662377091091),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170552388 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,960,964,1520,1528,9,10⟩
noncomputable def hor := Physical.table [(37,12),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16376),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,8128),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168967922 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,964,968,1520,1528,9,10⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,510),(0,24),(1,141295632)]
noncomputable def ver := Physical.table [(18,6241124352),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169916732 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,968,976,1520,1524,9,10⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,24),(1,6291456)]
noncomputable def ver := Physical.table [(19,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,98240),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167965427 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,968,976,1524,1528,9,10⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262094),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,24),(1,13027377168)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,98240),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167965427 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,976,984,1520,1524,16,17⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159503306 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,984,992,1520,1524,16,17⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2040),(0,16376),(0,1022),(0,56),(0,28)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159521022 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,976,992,1524,1526,16,17⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,2003),(0,32765),(0,2040),(0,16376),(0,1022),(0,56),(0,4)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163573352 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,976,992,1526,1528,16,17⟩
noncomputable def hor := Physical.table [(37,12),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,1987),(0,32765),(0,2044),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165306060 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,488,496,760,762,17,18⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2040),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161966827 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,976,984,1524,1528,17,18⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2040),(0,16376),(0,1022),(0,56),(0,12),(0,21474836480)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251662375125011),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168911555 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,984,992,1524,1528,17,18⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2040),(0,16376),(0,1022),(0,56),(0,28),(0,4297064448)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167788239 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,488,496,760,762,18,19⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2040),(0,16376),(0,1022),(0,24),(1,4429840385)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,131008),(0,4503565543800851),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165174079 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,488,496,760,762,19,20⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1016),(0,16376),(0,1022),(0,24),(1,134479873)]
noncomputable def ver := Physical.table [(18,67108864),(0,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251662375125011),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169172506 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,976,984,1524,1528,18,19⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2040),(0,16376),(0,1022),(0,56),(1,4302962688)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503462188810259),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168133880 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,984,992,1524,1528,18,19⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2040),(0,32760),(0,1022),(0,56),(0,16),(0,17184063489)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503462190776339),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168133880 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,488,496,762,764,19,20⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2040),(0,16376),(0,1022),(0,56),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503462188810259),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168133880 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,32,3840,3856,6112,6120,8,9⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,30),(1,141295632)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172133576 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,32,3856,3872,6112,6120,8,9⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,28),(1,8597012480)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172133576 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,32,1920,1936,3060,3064,8,9⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,62),(1,8731361296)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172766109 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,960,968,1532,1536,8,9⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171876119 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,1936,1952,3056,3060,16,17⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261966),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,56),(1,2097152)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169043251 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,1936,1952,3056,3060,17,18⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,26),(1,30206066707)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,2097072),(0,131008),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169043251 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,1936,1952,3060,3064,8,9⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,56),(0,24),(0,142344208)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171676157 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,968,976,1532,1536,8,9⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,30),(0,20),(0,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,2251662375125011),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171055351 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,976,984,1528,1532,32,33⟩
noncomputable def hor := Physical.table [(37,20),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,16376),(0,1022),(0,56),(0,28),(0,4194304)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170210459 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,976,984,1528,1532,33,34⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16321),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,1020),(0,16376),(0,1022),(0,56),(1,2097153)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503462188810259),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170578618 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,984,992,1528,1532,16,17⟩
noncomputable def hor := Physical.table [(37,20),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2040),(0,16376),(0,1022),(0,56),(0,28),(0,4194304)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,9007165171695635),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167960986 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,976,984,1528,1532,17,18⟩
noncomputable def hor := Physical.table [(37,20),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2040),(0,16376),(0,1022),(0,56),(0,24),(0,17187864576)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171024610 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,984,992,1528,1532,17,18⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2040),(0,16376),(0,1022),(0,56),(0,28),(0,140509184)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,9007061818277907),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171024610 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,976,984,1532,1536,8,9⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32760),(0,1022),(0,56),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,4503462190776339),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169280533 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,984,992,1532,1536,8,9⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,2331630370816),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014295437475859),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167283320 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,480,484,764,768,18,19⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8155),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,5972688896),(0,4255775719424),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169712569 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,480,484,764,768,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65520),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,6241124352),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169712569 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,484,488,764,768,9,10⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,3980897812480),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169698038 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,488,492,764,768,9,10⟩
noncomputable def hor := Physical.table [(36,8),(0,20),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262078),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,26),(1,30207246355)]
noncomputable def ver := Physical.table [(18,67108864),(0,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,131008),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168332746 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,492,496,764,768,9,10⟩
noncomputable def hor := Physical.table [(37,12),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65483),(0,8139),(0,8159),(0,2035),(0,32765),(0,2044),(0,16376),(0,1022),(0,62),(0,28),(0,30207246355)]
noncomputable def ver := Physical.table [(19,3431141998592),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,131008),(0,18014261070790675),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167355871 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,480,488,752,754,10,11⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16361),(0,1016),(0,16376),(0,510),(0,24)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,576423368912273419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,32704),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154553527 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,480,488,754,756,10,11⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,510),(0,24)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,32704),(0,2251765730115603),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156675731 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,488,496,752,754,20,21⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32745),(0,1016),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154704722 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,488,496,752,754,21,22⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32736),(0,1016),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,4503565544325139),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157948692 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,976,984,1508,1512,10,11⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048575),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,32745),(0,1016),(0,16376),(0,510),(0,24)]
noncomputable def ver := Physical.table [(19,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160125707 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,984,992,1508,1512,10,11⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32745),(0,1016),(0,16376),(0,1022),(0,24)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161254743 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,240,244,376,378,22,23⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16353),(0,1016),(0,8184),(0,510),(0,24),(1,134217728)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,576423368912273419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,32704),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158314530 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,240,244,376,378,23,24⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65505),(0,65521),(0,262143),(0,16381),(0,65519),(0,8191),(0,8191),(0,1011),(0,16360),(0,504),(0,8184),(0,510),(0,8),(1,138412032)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,576423368912273419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,524208),(0,8128),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159304527 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,244,248,376,378,22,23⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048335),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16360),(0,1016),(0,16376),(0,1022),(0,24),(1,3145728)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,98240),(0,4503565541703699),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163130531 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,488,492,752,756,23,24⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048575),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16352),(0,1016),(0,16376),(0,510),(0,24),(1,8589934592)]
noncomputable def ver := Physical.table [(18,57780731904),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,16376),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,32704),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164497780 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,492,496,752,756,23,24⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8143),(0,8191),(0,2035),(0,32736),(0,1016),(0,16376),(0,1022),(0,24),(1,1048595)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,98240),(0,4503496554709011),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164497780 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,480,484,756,760,10,11⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1016),(0,8184),(0,510),(0,24),(1,6553600)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,576423368912273419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,8128),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162521488 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,484,488,756,760,10,11⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,510),(0,24),(1,4456451)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166481125 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,240,244,378,380,11,12⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16361),(0,1016),(0,16376),(0,510),(0,24),(1,4302176256)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13051868741632),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,32704),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163410478 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,488,496,756,758,20,21⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32745),(0,2040),(0,16376),(0,1022),(0,56)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503565544325139),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165779804 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,488,496,756,758,21,22⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32745),(0,1016),(0,16376),(0,1022),(0,56),(1,134217728)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,98240),(0,4503496552611859),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165779804 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,488,496,758,760,20,21⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32761),(0,1016),(0,16376),(0,1022),(0,24),(1,4294967296)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16352),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,131008),(0,4503462188810259),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168569113 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,488,496,758,760,21,22⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16361),(0,1016),(0,16376),(0,1022),(0,24),(1,4718592)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16288),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,2097072),(0,131008),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168569113 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,244,248,378,380,22,23⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32745),(0,1016),(0,16376),(0,1022),(0,24),(1,7340048)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,131008),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168890600 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,244,248,378,380,23,24⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32736),(0,1016),(0,16376),(0,1022),(0,24),(1,30207246355)]
noncomputable def ver := Physical.table [(19,3980897812480),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,131008),(0,2251662379188243),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167799914 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,240,244,380,382,10,11⟩
noncomputable def hor := Physical.table [(37,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8159),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,1022),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,98240),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164950526 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,240,244,382,384,10,11⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261966),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,6241124352),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,98048),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168544824 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,240,244,380,382,11,12⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1016),(0,16376),(0,510),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32704),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163120091 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,32,240,244,382,384,11,12⟩
noncomputable def hor := Physical.table [(36,8),(0,12),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65505),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1016),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164365025 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,244,248,380,382,10,11⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261935),(0,16325),(0,65483),(0,8139),(0,8159),(0,2035),(0,16381),(0,1016),(0,16376),(0,510),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(18,67108864),(0,3431141998592),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,65280),(0,4503462190776339),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167070289 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,244,248,382,384,10,11⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,261902),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,130816),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167719867 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,32,122,124,190,192,11,12⟩
noncomputable def hor := Physical.table [(36,8),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048335),(0,16325),(0,65483),(0,8171),(0,8191),(0,2035),(0,32765),(0,1016),(0,16376),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164991988 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,240,244,376,378,12,13⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16327),(0,65519),(0,8191),(0,8191),(0,1011),(0,16352),(0,1016),(0,8184),(0,510),(0,8),(1,141033473)]
noncomputable def ver := Physical.table [(18,203809619968),(0,13189307695104),(0,576423368912273419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,8128),(0,2251662377222163),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157540943 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,240,244,378,380,12,13⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262128),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16361),(0,1016),(0,8184),(0,510),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157540943 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,32,120,122,188,190,13,14⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,1048575),(0,16365),(0,65519),(0,8191),(0,8191),(0,2035),(0,16352),(0,1016),(0,8184),(0,510),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(18,203809619968),(0,17587354206208),(0,576423368912273419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154387560 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,32,488,492,752,756,12,13⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,1048575),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16352),(0,1016),(0,16376),(0,510),(0,24),(1,4718594)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,32704),(0,2251662375125011),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165420020 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,492,496,752,756,12,13⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048575),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,32736),(0,1016),(0,16376),(0,510),(0,24),(1,4194304)]
noncomputable def ver := Physical.table [(19,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131008),(0,4503462188810259),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168796313 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,32,244,248,378,380,12,13⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048398),(0,32709),(0,65483),(0,8191),(0,8191),(0,2035),(0,32736),(0,1016),(0,16376),(0,1022),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(18,5637144576),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,131008),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163133412 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,244,246,376,380,13,14⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048575),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16352),(0,1016),(0,16376),(0,510),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(18,203809619968),(0,13189307695104),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159285511 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,246,248,376,380,13,14⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,112),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048575),(0,16325),(0,65519),(0,8191),(0,8191),(0,1984),(0,16352),(0,1016),(0,16376),(0,510),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,32704),(0,4503496554840083),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163008619 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨80,32,120,122,188,190,14,15⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,112),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,960),(0,16352),(0,504),(0,8184),(0,510),(0,8),(1,4437442579)]
noncomputable def ver := Physical.table [(18,547407003648),(0,17587354206208),(0,576423368912273419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,524208),(0,8128),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153069552 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,32,122,124,188,190,14,15⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048575),(0,32709),(0,65519),(0,8191),(0,8191),(0,1984),(0,16352),(0,1016),(0,8184),(0,510),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(18,203809619968),(0,13189307695104),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,65408),(0,4503462188679187),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156069927 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40,32,60,62,94,95,15,16⟩
noncomputable def hor := Physical.table [(35,48),(0,248),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048575),(0,32709),(0,65519),(0,8191),(0,8191),(0,2000),(0,16352),(0,1016),(0,16376),(0,510),(0,30),(1,4437442579)]
noncomputable def ver := Physical.table [(18,203809619968),(0,13189307695104),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32512),(0,2251662374993939),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155037401 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,32,120,122,190,192,12,13⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16361),(0,1016),(0,8184),(0,510),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161673694 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,32,120,122,190,192,13,14⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,1048575),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16361),(0,1016),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,203809619968),(0,13189307695104),(0,576423368912273419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156551847 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,32,122,124,190,192,12,13⟩
noncomputable def hor := Physical.table [(36,24),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32709),(0,65483),(0,8159),(0,8191),(0,2035),(0,32745),(0,1016),(0,16376),(0,1022),(0,24),(1,13027377171)]
noncomputable def ver := Physical.table [(18,4563402752),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65456),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,131008),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162467161 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,32,122,124,190,192,13,14⟩
noncomputable def hor := Physical.table [(36,56),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048351),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,32737),(0,1016),(0,16376),(0,510),(0,28),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65456),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,4503462188679187),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162467161 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨40,32,60,62,95,96,14,15⟩
noncomputable def hor := Physical.table [(35,48),(0,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,1048575),(0,32709),(0,65519),(0,8191),(0,8191),(0,2035),(0,32736),(0,1016),(0,16376),(0,510),(0,24),(1,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,130816),(0,4503462188679187),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155378005 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40,32,60,62,95,96,15,16⟩
noncomputable def hor := Physical.table [(36,120),(0,28),(0,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,4194303),(0,32709),(0,65515),(0,8191),(0,8191),(0,1987),(0,32736),(0,1016),(0,16376),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,13189307695104),(0,576141893935562763),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65520),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,130816),(0,4503462188679187),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152108120 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L108
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 104364525 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 104364525 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 104364525 116273867 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,47,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 116273867 124658199 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,94,95,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 124658199 134166533 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 134166533 143100106 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,188,190,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 143100106 145536031 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,376,378,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 145536031 147545295 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,378,380,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 145536031 149047958 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,756,758,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av007 149047958 152048333 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 104364525 116273867 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,47,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 116273867 124658199 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,94,95,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 124658199 134166533 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 134166533 143100106 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,188,190,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 143100106 145536031 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,376,378,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 145536031 147545295 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,378,380,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 145536031 149047958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,756,758,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av007 149047958 152048333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,488,758,760,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 149047958 153222514 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,1516,1520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 153222514 153959916 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1516,1520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 153222514 156113694 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,188,190,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av004 143100106 149535282 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,376,378,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 149535282 151667721 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,754,756,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 151667721 153873507 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,378,380,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av012 149535282 155470610 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,756,758,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 155470610 156492955 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,758,760,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av015 155470610 160126392 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1516,1520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 160126392 161772227 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av003 134166533 140420666 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,188,190,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 140420666 145446140 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,376,378,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 145446140 148418582 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,758,760,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 149047958 153222514 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1516,1520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 153222514 153959916 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1516,1520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 153222514 156113694 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,188,190,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av004 143100106 149535282 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,376,378,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 149535282 151667721 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,754,756,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av013 151667721 153873507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,378,380,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av012 149535282 155470610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,756,758,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 155470610 156492955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,758,760,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av015 155470610 160126392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1516,1520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 160126392 161772227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av003 134166533 140420666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,188,190,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 140420666 145446140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,376,378,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 145446140 148418582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,248,378,380,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 145446140 149793874 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,378,380,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 149793874 153383137 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,378,380,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 149793874 154753919 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,758,760,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 154753919 157837019 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,188,190,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av019 140420666 144815816 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,376,378,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 144815816 148085274 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,376,378,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 148085274 152089147 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,376,378,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av027 148085274 152649927 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,754,756,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 152649927 156506380 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,378,380,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av026 144815816 152917199 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,378,380,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 145446140 149793874 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,378,380,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 149793874 153383137 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,378,380,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 149793874 154753919 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,758,760,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 154753919 157837019 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,188,190,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av019 140420666 144815816 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,376,378,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 144815816 148085274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,376,378,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 148085274 152089147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,376,378,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av027 148085274 152649927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,754,756,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 152649927 156506380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,378,380,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av026 144815816 152917199 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,378,380,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 152917199 155417151 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,756,758,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 155417151 157343507 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,758,760,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 155417151 160960859 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,378,380,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av031 152917199 159878722 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,756,758,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 159878722 160010569 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,758,760,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av035 159878722 162991961 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,95,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av002 124658199 134274133 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,124,190,191,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 134274133 141630208 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,380,382,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 141630208 150042192 = true) := by decide +kernel
end G004
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,378,380,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 152917199 155417151 = true := And.left (G004.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,756,758,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 155417151 157343507 = true := And.left (And.right (G004.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,758,760,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av032 155417151 160960859 = true := And.left (And.right (And.right (G004.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,378,380,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p035 State.av031 152917199 159878722 = true := And.left (And.right (And.right (And.right (G004.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,756,758,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av035 159878722 160010569 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,758,760,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av035 159878722 162991961 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,95,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av002 124658199 134274133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,16,120,124,190,191,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 134274133 141630208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,380,382,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 141630208 150042192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,380,382,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 150042192 153033051 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,760,762,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 153033051 153687623 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,760,762,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 153687623 155104080 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1520,1524,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 155104080 158607540 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1520,1524,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av043 155104080 159394637 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,760,762,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av042 153687623 162113549 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,762,764,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av041 153033051 162441748 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,762,764,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 162441748 162835860 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1524,1528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 162835860 165483028 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1524,1528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 162835860 165262713 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,762,764,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av047 162441748 169116798 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1524,1528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 169116798 170550796 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1524,1528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av051 169116798 170552388 = true) := by decide +kernel
end G005
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,380,382,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 150042192 153033051 = true := And.left (G005.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,760,762,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 153033051 153687623 = true := And.left (And.right (G005.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,760,762,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 153687623 155104080 = true := And.left (And.right (And.right (G005.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1520,1524,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 155104080 158607540 = true := And.left (And.right (And.right (And.right (G005.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1520,1524,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av043 155104080 159394637 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,760,762,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av042 153687623 162113549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,762,764,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av041 153033051 162441748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,762,764,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 162441748 162835860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1524,1528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 162835860 165483028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1524,1528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 162835860 165262713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,762,764,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av047 162441748 169116798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1524,1528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 169116798 170550796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1524,1528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av051 169116798 170552388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,380,382,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av040 150042192 163346396 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 163346396 166979440 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,1520,1528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 166979440 168967922 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1520,1528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av055 166979440 169916732 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av054 163346396 167965427 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,380,382,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av039 141630208 149805836 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,380,382,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 149805836 152961271 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,380,382,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 152961271 155782065 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,760,762,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 155782065 158505695 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1520,1524,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 158505695 159503306 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1520,1524,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av062 158505695 159521022 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,380,382,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av040 150042192 163346396 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 163346396 166979440 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1520,1528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 166979440 168967922 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1520,1528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av055 166979440 169916732 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av054 163346396 167965427 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,380,382,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av039 141630208 149805836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,380,382,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 149805836 152961271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,380,382,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 152961271 155782065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,760,762,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 155782065 158505695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1520,1524,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 158505695 159503306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1520,1524,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av062 158505695 159521022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F064
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,496,762,764,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av061 155782065 163573352 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,992,1526,1528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 163573352 165306060 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,380,382,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av060 152961271 160944482 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,760,762,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 160944482 161966827 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,762,764,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av067 160944482 167788239 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1524,1528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 167788239 168911555 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,380,382,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av059 149805836 163105648 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,760,762,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 163105648 165174079 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,760,762,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av072 165174079 169172506 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,762,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av071 163105648 168133880 = true) := by decide +kernel
end G007
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,762,764,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av061 155782065 163573352 = true := And.left (G007.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,976,992,1526,1528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 163573352 165306060 = true := And.left (And.right (G007.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,380,382,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p067 State.av060 152961271 160944482 = true := And.left (And.right (And.right (G007.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,760,762,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av067 160944482 161966827 = true := And.left (And.right (And.right (And.right (G007.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,762,764,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av067 160944482 167788239 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1524,1528,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 167788239 168911555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,380,382,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av059 149805836 163105648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,760,762,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 163105648 165174079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,760,762,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p073 State.av072 165174079 169172506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,762,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av071 163105648 168133880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F074
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,124,191,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av038 134274133 146338989 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,191,192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 146338989 153334412 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,382,384,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 153334412 161509474 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 161509474 168099690 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,1528,1532,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 168099690 170085781 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1936,3056,3060,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 170085781 172133576 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1936,3060,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av079 170085781 172766109 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,1532,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p082 State.av078 168099690 171876119 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av077 161509474 166062619 = true) := by decide +kernel
end G008
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,16,120,124,191,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p075 State.av038 134274133 146338989 = true := And.left (G008.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,191,192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 146338989 153334412 = true := And.left (And.right (G008.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,382,384,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 153334412 161509474 = true := And.left (And.right (And.right (G008.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 161509474 168099690 = true := And.left (And.right (And.right (And.right (G008.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1528,1532,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 168099690 170085781 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1936,3056,3060,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 170085781 172133576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1936,3060,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av079 170085781 172766109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1532,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p082 State.av078 168099690 171876119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,764,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av077 161509474 166062619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F083
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,968,976,1528,1532,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 166062619 169043251 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1936,1952,3060,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 169043251 171676157 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1532,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av083 166062619 171055351 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,382,384,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p087 State.av076 153334412 159949284 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,764,766,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 159949284 167176156 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,764,766,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 167176156 167960986 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1528,1532,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 167960986 170210459 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1528,1532,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p091 State.av090 170210459 170578618 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,764,766,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av088 167176156 171024610 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,766,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av087 159949284 164441336 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1532,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 164441336 169280533 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,1532,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av093 164441336 167283320 = true) := by decide +kernel
end G009
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1528,1532,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 166062619 169043251 = true := And.left (G009.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,32,1936,1952,3060,3064,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 169043251 171676157 = true := And.left (And.right (G009.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1532,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av083 166062619 171055351 = true := And.left (And.right (And.right (G009.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,382,384,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p087 State.av076 153334412 159949284 = true := And.left (And.right (And.right (And.right (G009.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,764,766,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p088 State.av087 159949284 167176156 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,764,766,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p089 State.av088 167176156 167960986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1528,1532,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 167960986 170210459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1528,1532,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p091 State.av090 170210459 170578618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,764,766,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av088 167176156 171024610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,766,768,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p093 State.av087 159949284 164441336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1532,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p094 State.av093 164441336 169280533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1532,1536,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av093 164441336 167283320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F095
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,124,191,192,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av075 146338989 156427828 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,382,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 156427828 167033368 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 167033368 169712569 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av097 167033368 169698038 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,382,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av096 156427828 167355871 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 167355871 168332746 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,47,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av001 116273867 132909028 = true) := by decide +kernel
end G010
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,191,192,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av075 146338989 156427828 = true := And.left (G010.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,382,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 156427828 167033368 = true := And.left (And.right (G010.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 167033368 169712569 = true := And.left (And.right (And.right (G010.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av097 167033368 169698038 = true := And.left (And.right (And.right (And.right (G010.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,382,384,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av096 156427828 167355871 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,764,768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 167355871 168332746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,47,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av001 116273867 132909028 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F102
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,62,94,95,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 132909028 139605766 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,124,188,189,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 139605766 142139602 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,188,189,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av104 142139602 147534506 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,376,378,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 147534506 154553527 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,754,756,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 154553527 156675731 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,376,378,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av105 147534506 151101739 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,752,754,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 151101739 153741544 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,752,754,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 153741544 154704722 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,752,754,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p111 State.av109 153741544 157948692 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,754,756,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av108 151101739 158144384 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1508,1512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 158144384 160125707 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,1508,1512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av112 158144384 161254743 = true) := by decide +kernel
end G011
namespace F103
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,94,95,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av102 132909028 139605766 = true := And.left (G011.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,16,120,124,188,189,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 139605766 142139602 = true := And.left (And.right (G011.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,188,189,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av104 142139602 147534506 = true := And.left (And.right (And.right (G011.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,376,378,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 147534506 154553527 = true := And.left (And.right (And.right (And.right (G011.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,754,756,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 154553527 156675731 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,376,378,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av105 147534506 151101739 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,752,754,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 151101739 153741544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,752,754,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 153741544 154704722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,752,754,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p111 State.av109 153741544 157948692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,754,756,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av108 151101739 158144384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1508,1512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 158144384 160125707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1508,1512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av112 158144384 161254743 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F114
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,124,188,189,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av104 142139602 151280980 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,376,378,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 151280980 156254809 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,376,378,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 156254809 158314530 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,376,378,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av116 156254809 159304527 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,376,378,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av115 151280980 161021000 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,376,378,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 161021000 163130531 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,376,378,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av119 161021000 164497780 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,124,189,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av103 139605766 150946849 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,378,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 150946849 155379261 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,378,380,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 155379261 162521488 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,756,760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 162521488 166481125 = true) := by decide +kernel
end G012
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,188,189,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av104 142139602 151280980 = true := And.left (G012.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,376,378,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 151280980 156254809 = true := And.left (And.right (G012.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,376,378,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 156254809 158314530 = true := And.left (And.right (And.right (G012.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,376,378,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av116 156254809 159304527 = true := And.left (And.right (And.right (And.right (G012.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,376,378,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av115 151280980 161021000 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,376,378,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p120 State.av119 161021000 163130531 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,376,378,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av119 161021000 164497780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,16,120,124,189,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av103 139605766 150946849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,378,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p123 State.av122 150946849 155379261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,378,380,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av123 155379261 162521488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,756,760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 162521488 166481125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F125
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,378,380,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av123 155379261 163410478 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,378,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av122 150946849 161326914 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,378,380,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 161326914 165779804 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,758,760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 165779804 168569113 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,378,380,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av127 161326914 167799914 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,378,380,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av130 167799914 168890600 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,95,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av102 132909028 154129239 = true) := by decide +kernel
end G013
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,378,380,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av123 155379261 163410478 = true := And.left (G013.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,378,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av122 150946849 161326914 = true := And.left (And.right (G013.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,378,380,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 161326914 165779804 = true := And.left (And.right (And.right (G013.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,758,760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 165779804 168569113 = true := And.left (And.right (And.right (And.right (G013.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,378,380,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av127 161326914 167799914 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,378,380,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av130 167799914 168890600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,95,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av102 132909028 154129239 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F132
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 154129239 158863847 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,190,192,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av133 158863847 164950526 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,382,384,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 164950526 168544824 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,190,192,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av133 158863847 163120091 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,382,384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p137 State.av136 163120091 164365025 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av132 154129239 162833193 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,190,192,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 162833193 167070289 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,382,384,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av139 167070289 167719867 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,190,192,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av138 162833193 164991988 = true) := by decide +kernel
end G014
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 154129239 158863847 = true := And.left (G014.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,190,192,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av133 158863847 164950526 = true := And.left (And.right (G014.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,382,384,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 164950526 168544824 = true := And.left (And.right (And.right (G014.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,190,192,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p136 State.av133 158863847 163120091 = true := And.left (And.right (And.right (And.right (G014.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,382,384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p137 State.av136 163120091 164365025 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av132 154129239 162833193 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,190,192,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 162833193 167070289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,382,384,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av139 167070289 167719867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,190,192,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av138 162833193 164991988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F141
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av000 104364525 131748168 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,62,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 131748168 144556767 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,94,95,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 144556767 149898492 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 149898492 152632530 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,188,190,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 152632530 157540943 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av145 152632530 154387560 = true) := by decide +kernel
end G015
namespace F142
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av000 104364525 131748168 = true := And.left (G015.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 131748168 144556767 = true := And.left (And.right (G015.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,94,95,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 144556767 149898492 = true := And.left (And.right (And.right (G015.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av144 149898492 152632530 = true := And.left (And.right (And.right (And.right (G015.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,188,190,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 152632530 157540943 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av145 152632530 154387560 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F147
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av144 149898492 155562088 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,188,190,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 155562088 163133412 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,376,378,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 163133412 165420020 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,752,756,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 165420020 168796313 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av148 155562088 159285511 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,376,380,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 159285511 163008619 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,94,95,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p154 State.av143 144556767 150824526 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,94,95,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 150824526 153069552 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,188,190,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 153069552 156069927 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,94,95,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av154 150824526 155037401 = true) := by decide +kernel
end G016
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av144 149898492 155562088 = true := And.left (G016.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,188,190,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 155562088 163133412 = true := And.left (And.right (G016.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,376,378,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 163133412 165420020 = true := And.left (And.right (And.right (G016.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,752,756,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 165420020 168796313 = true := And.left (And.right (And.right (And.right (G016.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,188,190,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p152 State.av148 155562088 159285511 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,376,380,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 159285511 163008619 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,94,95,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p154 State.av143 144556767 150824526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,94,95,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 150824526 153069552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,188,190,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 153069552 156069927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,94,95,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av154 150824526 155037401 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F157
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,60,62,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av142 131748168 138447907 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,95,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 138447907 149321403 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 149321403 153258707 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,190,192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 153258707 161673694 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,190,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av160 153258707 156551847 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av159 149321403 162467161 = true) := by decide +kernel
end G017
namespace F158
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av142 131748168 138447907 = true := And.left (G017.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,95,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 138447907 149321403 = true := And.left (And.right (G017.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 149321403 153258707 = true := And.left (And.right (And.right (G017.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,190,192,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 153258707 161673694 = true := And.left (And.right (And.right (And.right (G017.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,190,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av160 153258707 156551847 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,190,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av159 149321403 162467161 = true := And.right (And.right (And.right (And.right (And.right (G017.all)))))
end F163
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,62,95,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p164 State.av158 138447907 147599057 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,95,96,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 147599057 155378005 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,95,96,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p166 State.av164 147599057 152108120 = true) := by decide +kernel
end G018
namespace F164
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,95,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p164 State.av158 138447907 147599057 = true := And.left (G018.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,95,96,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 147599057 155378005 = true := And.left (And.right (G018.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,95,96,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p166 State.av164 147599057 152108120 = true := And.right (And.right (G018.all))
end F166
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,376,378,8,9⟩ State.av006 147545295 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,376,378,8,9⟩ State.av005 145536031 := PieceCheck.fee F006.valid n0013
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,756,758,16,17⟩ State.av007 149047958 := L001.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,756,758,17,18⟩ State.av008 152048333 := L002.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,756,758,17,18⟩ State.av007 149047958 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,756,758,8,9⟩ State.av007 149047958 := PieceCheck.cutT 2 (by decide) 17 n0017 n0018
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1516,1520,8,9⟩ State.av010 153959916 := L003.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1516,1520,8,9⟩ State.av009 153222514 := PieceCheck.fee F010.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1516,1520,8,9⟩ State.av011 156113694 := L004.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1516,1520,8,9⟩ State.av009 153222514 := PieceCheck.fee F011.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,758,760,8,9⟩ State.av009 153222514 := PieceCheck.cutX 2 (by decide) 968 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,758,760,8,9⟩ State.av007 149047958 := PieceCheck.fee F009.valid n0021
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,378,380,8,9⟩ State.av007 149047958 := PieceCheck.cutY 2 (by decide) 758 n0016 n0020
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,378,380,8,9⟩ State.av005 145536031 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,188,190,8,9⟩ State.av005 145536031 := PieceCheck.cutY 2 (by decide) 378 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,188,190,8,9⟩ State.av004 143100106 := PieceCheck.fee F005.valid n0011
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,752,754,9,10⟩ State.av013 151667721 := L005.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,754,756,9,10⟩ State.av014 153873507 := L006.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,754,756,9,10⟩ State.av013 151667721 := PieceCheck.fee F014.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,376,378,9,10⟩ State.av013 151667721 := PieceCheck.cutY 2 (by decide) 754 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,376,378,9,10⟩ State.av012 149535282 := PieceCheck.fee F013.valid n0029
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,756,758,9,10⟩ State.av016 156492955 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,756,758,9,10⟩ State.av015 155470610 := PieceCheck.fee F016.valid n0036
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1516,1520,9,10⟩ State.av017 160126392 := L008.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1516,1520,9,10⟩ State.av018 161772227 := L009.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1516,1520,9,10⟩ State.av017 160126392 := PieceCheck.fee F018.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,758,760,9,10⟩ State.av017 160126392 := PieceCheck.cutX 2 (by decide) 968 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,758,760,9,10⟩ State.av015 155470610 := PieceCheck.fee F017.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,378,380,9,10⟩ State.av015 155470610 := PieceCheck.cutY 2 (by decide) 758 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,378,380,9,10⟩ State.av012 149535282 := PieceCheck.fee F015.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,188,190,9,10⟩ State.av012 149535282 := PieceCheck.cutY 2 (by decide) 378 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,188,190,9,10⟩ State.av004 143100106 := PieceCheck.fee F012.valid n0027
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,188,190,4,5⟩ State.av004 143100106 := PieceCheck.cutT 2 (by decide) 9 n0010 n0026
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,188,190,4,5⟩ State.av003 134166533 := PieceCheck.fee F004.valid n0009
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,376,378,8,9⟩ State.av021 148418582 := L010.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,376,378,8,9⟩ State.av020 145446140 := PieceCheck.fee F021.valid n0047
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,378,380,16,17⟩ State.av023 153383137 := L011.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,378,380,16,17⟩ State.av022 149793874 := PieceCheck.fee F023.valid n0051
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,756,758,17,18⟩ State.av024 154753919 := L012.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,758,760,17,18⟩ State.av025 157837019 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,758,760,17,18⟩ State.av024 154753919 := PieceCheck.fee F025.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,378,380,17,18⟩ State.av024 154753919 := PieceCheck.cutY 2 (by decide) 758 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,378,380,17,18⟩ State.av022 149793874 := PieceCheck.fee F024.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,378,380,8,9⟩ State.av022 149793874 := PieceCheck.cutT 2 (by decide) 17 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,378,380,8,9⟩ State.av020 145446140 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,8,9⟩ State.av020 145446140 := PieceCheck.cutY 2 (by decide) 378 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,8,9⟩ State.av019 140420666 := PieceCheck.fee F020.valid n0045
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,376,378,18,19⟩ State.av028 152089147 := L014.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,376,378,18,19⟩ State.av027 148085274 := PieceCheck.fee F028.valid n0062
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,752,754,19,20⟩ State.av029 152649927 := L015.paid State.av029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,754,756,19,20⟩ State.av030 156506380 := L016.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,754,756,19,20⟩ State.av029 152649927 := PieceCheck.fee F030.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,376,378,19,20⟩ State.av029 152649927 := PieceCheck.cutY 2 (by decide) 754 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,376,378,19,20⟩ State.av027 148085274 := PieceCheck.fee F029.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,376,378,9,10⟩ State.av027 148085274 := PieceCheck.cutT 2 (by decide) 19 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,376,378,9,10⟩ State.av026 144815816 := PieceCheck.fee F027.valid n0060
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,756,758,18,19⟩ State.av033 157343507 := L017.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,756,758,18,19⟩ State.av032 155417151 := PieceCheck.fee F033.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,758,760,18,19⟩ State.av034 160960859 := L018.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,758,760,18,19⟩ State.av032 155417151 := PieceCheck.fee F034.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,378,380,18,19⟩ State.av032 155417151 := PieceCheck.cutY 2 (by decide) 758 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,378,380,18,19⟩ State.av031 152917199 := PieceCheck.fee F032.valid n0071
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,756,758,19,20⟩ State.av036 160010569 := L019.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,756,758,19,20⟩ State.av035 159878722 := PieceCheck.fee F036.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,758,760,19,20⟩ State.av037 162991961 := L020.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,758,760,19,20⟩ State.av035 159878722 := PieceCheck.fee F037.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,378,380,19,20⟩ State.av035 159878722 := PieceCheck.cutY 2 (by decide) 758 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,378,380,19,20⟩ State.av031 152917199 := PieceCheck.fee F035.valid n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,378,380,9,10⟩ State.av031 152917199 := PieceCheck.cutT 2 (by decide) 19 n0070 n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,378,380,9,10⟩ State.av026 144815816 := PieceCheck.fee F031.valid n0069
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,9,10⟩ State.av026 144815816 := PieceCheck.cutY 2 (by decide) 378 n0059 n0068
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,9,10⟩ State.av019 140420666 := PieceCheck.fee F026.valid n0058
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,188,190,4,5⟩ State.av019 140420666 := PieceCheck.cutT 2 (by decide) 9 n0044 n0057
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,188,190,4,5⟩ State.av003 134166533 := PieceCheck.fee F019.valid n0043
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,94,95,4,5⟩ State.av003 134166533 := PieceCheck.cutX 2 (by decide) 122 n0008 n0042
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,94,95,4,5⟩ State.av002 124658199 := PieceCheck.fee F003.valid n0007
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1520,1524,16,17⟩ State.av044 158607540 := L021.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1520,1524,16,17⟩ State.av043 155104080 := PieceCheck.fee F044.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1520,1524,16,17⟩ State.av045 159394637 := L022.paid State.av045
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1520,1524,16,17⟩ State.av043 155104080 := PieceCheck.fee F045.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,760,762,16,17⟩ State.av043 155104080 := PieceCheck.cutX 2 (by decide) 968 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,760,762,16,17⟩ State.av042 153687623 := PieceCheck.fee F043.valid n0093
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1520,1524,17,18⟩ State.av046 162113549 := L023.paid State.av046
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1520,1524,17,18⟩ State.av046 162113549 := L024.paid State.av046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,760,762,17,18⟩ State.av046 162113549 := PieceCheck.cutX 2 (by decide) 968 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,760,762,17,18⟩ State.av042 153687623 := PieceCheck.fee F046.valid n0099
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,760,762,8,9⟩ State.av042 153687623 := PieceCheck.cutT 2 (by decide) 17 n0092 n0098
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,760,762,8,9⟩ State.av041 153033051 := PieceCheck.fee F042.valid n0091
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1524,1528,16,17⟩ State.av049 165483028 := L025.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1524,1528,16,17⟩ State.av048 162835860 := PieceCheck.fee F049.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1524,1528,16,17⟩ State.av050 165262713 := L026.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1524,1528,16,17⟩ State.av048 162835860 := PieceCheck.fee F050.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,762,764,16,17⟩ State.av048 162835860 := PieceCheck.cutX 2 (by decide) 968 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,762,764,16,17⟩ State.av047 162441748 := PieceCheck.fee F048.valid n0105
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1524,1528,17,18⟩ State.av052 170550796 := L027.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1524,1528,17,18⟩ State.av051 169116798 := PieceCheck.fee F052.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1524,1528,17,18⟩ State.av053 170552388 := L028.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1524,1528,17,18⟩ State.av051 169116798 := PieceCheck.fee F053.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,762,764,17,18⟩ State.av051 169116798 := PieceCheck.cutX 2 (by decide) 968 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,762,764,17,18⟩ State.av047 162441748 := PieceCheck.fee F051.valid n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,762,764,8,9⟩ State.av047 162441748 := PieceCheck.cutT 2 (by decide) 17 n0104 n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,762,764,8,9⟩ State.av041 153033051 := PieceCheck.fee F047.valid n0103
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,380,382,8,9⟩ State.av041 153033051 := PieceCheck.cutY 2 (by decide) 762 n0090 n0102
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,380,382,8,9⟩ State.av040 150042192 := PieceCheck.fee F041.valid n0089
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1520,1528,9,10⟩ State.av056 168967922 := L029.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1520,1528,9,10⟩ State.av055 166979440 := PieceCheck.fee F056.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1520,1528,9,10⟩ State.av057 169916732 := L030.paid State.av057
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1520,1528,9,10⟩ State.av055 166979440 := PieceCheck.fee F057.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,760,764,9,10⟩ State.av055 166979440 := PieceCheck.cutX 2 (by decide) 964 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,760,764,9,10⟩ State.av054 163346396 := PieceCheck.fee F055.valid n0119
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1520,1524,9,10⟩ State.av058 167965427 := L031.paid State.av058
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1524,1528,9,10⟩ State.av058 167965427 := L032.paid State.av058
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,760,764,9,10⟩ State.av058 167965427 := PieceCheck.cutY 2 (by decide) 1524 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,760,764,9,10⟩ State.av054 163346396 := PieceCheck.fee F058.valid n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,380,382,9,10⟩ State.av054 163346396 := PieceCheck.cutX 2 (by decide) 484 n0118 n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,380,382,9,10⟩ State.av040 150042192 := PieceCheck.fee F054.valid n0117
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,380,382,4,5⟩ State.av040 150042192 := PieceCheck.cutT 2 (by decide) 9 n0088 n0116
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,380,382,4,5⟩ State.av039 141630208 := PieceCheck.fee F040.valid n0087
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1520,1524,16,17⟩ State.av063 159503306 := L033.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1520,1524,16,17⟩ State.av062 158505695 := PieceCheck.fee F063.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1520,1524,16,17⟩ State.av064 159521022 := L034.paid State.av064
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1520,1524,16,17⟩ State.av062 158505695 := PieceCheck.fee F064.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,760,762,16,17⟩ State.av062 158505695 := PieceCheck.cutX 2 (by decide) 984 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,760,762,16,17⟩ State.av061 155782065 := PieceCheck.fee F062.valid n0135
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,976,992,1524,1526,16,17⟩ State.av065 163573352 := L035.paid State.av065
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,976,992,1526,1528,16,17⟩ State.av066 165306060 := L036.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,976,992,1526,1528,16,17⟩ State.av065 163573352 := PieceCheck.fee F066.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,762,764,16,17⟩ State.av065 163573352 := PieceCheck.cutY 2 (by decide) 1526 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,762,764,16,17⟩ State.av061 155782065 := PieceCheck.fee F065.valid n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,380,382,16,17⟩ State.av061 155782065 := PieceCheck.cutY 2 (by decide) 762 n0134 n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,380,382,16,17⟩ State.av060 152961271 := PieceCheck.fee F061.valid n0133
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,760,762,17,18⟩ State.av068 161966827 := L037.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,760,762,17,18⟩ State.av067 160944482 := PieceCheck.fee F068.valid n0148
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1524,1528,17,18⟩ State.av070 168911555 := L038.paid State.av070
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1524,1528,17,18⟩ State.av069 167788239 := PieceCheck.fee F070.valid n0152
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1524,1528,17,18⟩ State.av069 167788239 := L039.paid State.av069
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,762,764,17,18⟩ State.av069 167788239 := PieceCheck.cutX 2 (by decide) 984 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,762,764,17,18⟩ State.av067 160944482 := PieceCheck.fee F069.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,380,382,17,18⟩ State.av067 160944482 := PieceCheck.cutY 2 (by decide) 762 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,380,382,17,18⟩ State.av060 152961271 := PieceCheck.fee F067.valid n0146
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,380,382,8,9⟩ State.av060 152961271 := PieceCheck.cutT 2 (by decide) 17 n0132 n0145
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,380,382,8,9⟩ State.av059 149805836 := PieceCheck.fee F060.valid n0131
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,760,762,18,19⟩ State.av072 165174079 := L040.paid State.av072
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,760,762,19,20⟩ State.av073 169172506 := L041.paid State.av073
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,760,762,19,20⟩ State.av072 165174079 := PieceCheck.fee F073.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,760,762,9,10⟩ State.av072 165174079 := PieceCheck.cutT 2 (by decide) 19 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,760,762,9,10⟩ State.av071 163105648 := PieceCheck.fee F072.valid n0157
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1524,1528,18,19⟩ State.av074 168133880 := L042.paid State.av074
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1524,1528,18,19⟩ State.av074 168133880 := L043.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,762,764,18,19⟩ State.av074 168133880 := PieceCheck.cutX 2 (by decide) 984 n0164 n0165
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,762,764,19,20⟩ State.av074 168133880 := L044.paid State.av074
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,762,764,9,10⟩ State.av074 168133880 := PieceCheck.cutT 2 (by decide) 19 n0163 n0166
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,762,764,9,10⟩ State.av071 163105648 := PieceCheck.fee F074.valid n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,380,382,9,10⟩ State.av071 163105648 := PieceCheck.cutY 2 (by decide) 762 n0156 n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,380,382,9,10⟩ State.av059 149805836 := PieceCheck.fee F071.valid n0155
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,380,382,4,5⟩ State.av059 149805836 := PieceCheck.cutT 2 (by decide) 9 n0130 n0154
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,380,382,4,5⟩ State.av039 141630208 := PieceCheck.fee F059.valid n0129
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,190,191,4,5⟩ State.av039 141630208 := PieceCheck.cutX 2 (by decide) 244 n0086 n0128
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,190,191,4,5⟩ State.av038 134274133 := PieceCheck.fee F039.valid n0085
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,32,3840,3856,6112,6120,8,9⟩ State.av080 172133576 := L045.paid State.av080
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,32,3856,3872,6112,6120,8,9⟩ State.av080 172133576 := L046.paid State.av080
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1936,3056,3060,8,9⟩ State.av080 172133576 := PieceCheck.cutX 2 (by decide) 3856 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1936,3056,3060,8,9⟩ State.av079 170085781 := PieceCheck.fee F080.valid n0178
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1936,3060,3064,8,9⟩ State.av081 172766109 := L047.paid State.av081
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1936,3060,3064,8,9⟩ State.av079 170085781 := PieceCheck.fee F081.valid n0182
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1528,1532,8,9⟩ State.av079 170085781 := PieceCheck.cutY 2 (by decide) 3060 n0177 n0181
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1528,1532,8,9⟩ State.av078 168099690 := PieceCheck.fee F079.valid n0176
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1532,1536,8,9⟩ State.av082 171876119 := L048.paid State.av082
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1532,1536,8,9⟩ State.av078 168099690 := PieceCheck.fee F082.valid n0184
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,764,768,8,9⟩ State.av078 168099690 := PieceCheck.cutY 2 (by decide) 1532 n0175 n0183
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,764,768,8,9⟩ State.av077 161509474 := PieceCheck.fee F078.valid n0174
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,3056,3060,16,17⟩ State.av084 169043251 := L049.paid State.av084
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,3056,3060,17,18⟩ State.av084 169043251 := L050.paid State.av084
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1952,3056,3060,8,9⟩ State.av084 169043251 := PieceCheck.cutT 2 (by decide) 17 n0190 n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1952,3060,3064,8,9⟩ State.av085 171676157 := L051.paid State.av085
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1952,3060,3064,8,9⟩ State.av084 169043251 := PieceCheck.fee F085.valid n0193
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1528,1532,8,9⟩ State.av084 169043251 := PieceCheck.cutY 2 (by decide) 3060 n0189 n0192
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1528,1532,8,9⟩ State.av083 166062619 := PieceCheck.fee F084.valid n0188
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1532,1536,8,9⟩ State.av086 171055351 := L052.paid State.av086
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1532,1536,8,9⟩ State.av083 166062619 := PieceCheck.fee F086.valid n0195
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,764,768,8,9⟩ State.av083 166062619 := PieceCheck.cutY 2 (by decide) 1532 n0187 n0194
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,764,768,8,9⟩ State.av077 161509474 := PieceCheck.fee F083.valid n0186
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,382,384,8,9⟩ State.av077 161509474 := PieceCheck.cutX 2 (by decide) 484 n0173 n0185
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,382,384,8,9⟩ State.av076 153334412 := PieceCheck.fee F077.valid n0172
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1528,1532,32,33⟩ State.av090 170210459 := L053.paid State.av090
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1528,1532,33,34⟩ State.av091 170578618 := L054.paid State.av091
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1528,1532,33,34⟩ State.av090 170210459 := PieceCheck.fee F091.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1528,1532,16,17⟩ State.av090 170210459 := PieceCheck.cutT 2 (by decide) 33 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1528,1532,16,17⟩ State.av089 167960986 := PieceCheck.fee F090.valid n0203
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1528,1532,16,17⟩ State.av089 167960986 := L055.paid State.av089
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,764,766,16,17⟩ State.av089 167960986 := PieceCheck.cutX 2 (by decide) 984 n0202 n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,764,766,16,17⟩ State.av088 167176156 := PieceCheck.fee F089.valid n0201
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1528,1532,17,18⟩ State.av092 171024610 := L056.paid State.av092
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1528,1532,17,18⟩ State.av092 171024610 := L057.paid State.av092
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,764,766,17,18⟩ State.av092 171024610 := PieceCheck.cutX 2 (by decide) 984 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,764,766,17,18⟩ State.av088 167176156 := PieceCheck.fee F092.valid n0209
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,764,766,8,9⟩ State.av088 167176156 := PieceCheck.cutT 2 (by decide) 17 n0200 n0208
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,764,766,8,9⟩ State.av087 159949284 := PieceCheck.fee F088.valid n0199
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1532,1536,8,9⟩ State.av094 169280533 := L058.paid State.av094
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1532,1536,8,9⟩ State.av093 164441336 := PieceCheck.fee F094.valid n0215
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1532,1536,8,9⟩ State.av095 167283320 := L059.paid State.av095
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1532,1536,8,9⟩ State.av093 164441336 := PieceCheck.fee F095.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,766,768,8,9⟩ State.av093 164441336 := PieceCheck.cutX 2 (by decide) 984 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,766,768,8,9⟩ State.av087 159949284 := PieceCheck.fee F093.valid n0213
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,382,384,8,9⟩ State.av087 159949284 := PieceCheck.cutY 2 (by decide) 766 n0198 n0212
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,382,384,8,9⟩ State.av076 153334412 := PieceCheck.fee F087.valid n0197
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,191,192,8,9⟩ State.av076 153334412 := PieceCheck.cutX 2 (by decide) 244 n0171 n0196
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,191,192,8,9⟩ State.av075 146338989 := PieceCheck.fee F076.valid n0170
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,764,768,18,19⟩ State.av098 169712569 := L060.paid State.av098
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,764,768,19,20⟩ State.av098 169712569 := L061.paid State.av098
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,764,768,9,10⟩ State.av098 169712569 := PieceCheck.cutT 2 (by decide) 19 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,764,768,9,10⟩ State.av097 167033368 := PieceCheck.fee F098.valid n0223
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,764,768,9,10⟩ State.av099 169698038 := L062.paid State.av099
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,764,768,9,10⟩ State.av097 167033368 := PieceCheck.fee F099.valid n0227
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,382,384,9,10⟩ State.av097 167033368 := PieceCheck.cutX 2 (by decide) 484 n0222 n0226
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,382,384,9,10⟩ State.av096 156427828 := PieceCheck.fee F097.valid n0221
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,764,768,9,10⟩ State.av101 168332746 := L063.paid State.av101
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,764,768,9,10⟩ State.av100 167355871 := PieceCheck.fee F101.valid n0231
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,764,768,9,10⟩ State.av100 167355871 := L064.paid State.av100
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,382,384,9,10⟩ State.av100 167355871 := PieceCheck.cutX 2 (by decide) 492 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,382,384,9,10⟩ State.av096 156427828 := PieceCheck.fee F100.valid n0229
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,191,192,9,10⟩ State.av096 156427828 := PieceCheck.cutX 2 (by decide) 244 n0220 n0228
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,191,192,9,10⟩ State.av075 146338989 := PieceCheck.fee F096.valid n0219
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,191,192,4,5⟩ State.av075 146338989 := PieceCheck.cutT 2 (by decide) 9 n0169 n0218
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,191,192,4,5⟩ State.av038 134274133 := PieceCheck.fee F075.valid n0168
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,95,96,4,5⟩ State.av038 134274133 := PieceCheck.cutY 2 (by decide) 191 n0084 n0167
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,95,96,4,5⟩ State.av002 124658199 := PieceCheck.fee F038.valid n0083
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,47,48,4,5⟩ State.av002 124658199 := PieceCheck.cutY 2 (by decide) 95 n0006 n0082
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,47,48,4,5⟩ State.av001 116273867 := PieceCheck.fee F002.valid n0005
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,752,754,10,11⟩ State.av106 154553527 := L065.paid State.av106
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,754,756,10,11⟩ State.av107 156675731 := L066.paid State.av107
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,754,756,10,11⟩ State.av106 154553527 := PieceCheck.fee F107.valid n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,376,378,10,11⟩ State.av106 154553527 := PieceCheck.cutY 2 (by decide) 754 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,376,378,10,11⟩ State.av105 147534506 := PieceCheck.fee F106.valid n0242
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,752,754,20,21⟩ State.av110 154704722 := L067.paid State.av110
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,752,754,20,21⟩ State.av109 153741544 := PieceCheck.fee F110.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,752,754,21,22⟩ State.av111 157948692 := L068.paid State.av111
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,752,754,21,22⟩ State.av109 153741544 := PieceCheck.fee F111.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,752,754,10,11⟩ State.av109 153741544 := PieceCheck.cutT 2 (by decide) 21 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,752,754,10,11⟩ State.av108 151101739 := PieceCheck.fee F109.valid n0249
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1508,1512,10,11⟩ State.av113 160125707 := L069.paid State.av113
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1508,1512,10,11⟩ State.av112 158144384 := PieceCheck.fee F113.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1508,1512,10,11⟩ State.av114 161254743 := L070.paid State.av114
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1508,1512,10,11⟩ State.av112 158144384 := PieceCheck.fee F114.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,754,756,10,11⟩ State.av112 158144384 := PieceCheck.cutX 2 (by decide) 984 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,754,756,10,11⟩ State.av108 151101739 := PieceCheck.fee F112.valid n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,376,378,10,11⟩ State.av108 151101739 := PieceCheck.cutY 2 (by decide) 754 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,376,378,10,11⟩ State.av105 147534506 := PieceCheck.fee F108.valid n0247
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,188,189,10,11⟩ State.av105 147534506 := PieceCheck.cutX 2 (by decide) 244 n0241 n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,188,189,10,11⟩ State.av104 142139602 := PieceCheck.fee F105.valid n0240
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,376,378,22,23⟩ State.av117 158314530 := L071.paid State.av117
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,376,378,22,23⟩ State.av116 156254809 := PieceCheck.fee F117.valid n0265
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,376,378,23,24⟩ State.av118 159304527 := L072.paid State.av118
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,376,378,23,24⟩ State.av116 156254809 := PieceCheck.fee F118.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,376,378,11,12⟩ State.av116 156254809 := PieceCheck.cutT 2 (by decide) 23 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,376,378,11,12⟩ State.av115 151280980 := PieceCheck.fee F116.valid n0263
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,376,378,22,23⟩ State.av120 163130531 := L073.paid State.av120
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,376,378,22,23⟩ State.av119 161021000 := PieceCheck.fee F120.valid n0271
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,752,756,23,24⟩ State.av121 164497780 := L074.paid State.av121
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,752,756,23,24⟩ State.av121 164497780 := L075.paid State.av121
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,376,378,23,24⟩ State.av121 164497780 := PieceCheck.cutX 2 (by decide) 492 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,376,378,23,24⟩ State.av119 161021000 := PieceCheck.fee F121.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,376,378,11,12⟩ State.av119 161021000 := PieceCheck.cutT 2 (by decide) 23 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,376,378,11,12⟩ State.av115 151280980 := PieceCheck.fee F119.valid n0269
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,188,189,11,12⟩ State.av115 151280980 := PieceCheck.cutX 2 (by decide) 244 n0262 n0268
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,188,189,11,12⟩ State.av104 142139602 := PieceCheck.fee F115.valid n0261
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,188,189,5,6⟩ State.av104 142139602 := PieceCheck.cutT 2 (by decide) 11 n0239 n0260
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,188,189,5,6⟩ State.av103 139605766 := PieceCheck.fee F104.valid n0238
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,756,760,10,11⟩ State.av124 162521488 := L076.paid State.av124
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,756,760,10,11⟩ State.av125 166481125 := L077.paid State.av125
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,756,760,10,11⟩ State.av124 162521488 := PieceCheck.fee F125.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,378,380,10,11⟩ State.av124 162521488 := PieceCheck.cutX 2 (by decide) 484 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,378,380,10,11⟩ State.av123 155379261 := PieceCheck.fee F124.valid n0281
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,378,380,11,12⟩ State.av126 163410478 := L078.paid State.av126
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,378,380,11,12⟩ State.av123 155379261 := PieceCheck.fee F126.valid n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,378,380,5,6⟩ State.av123 155379261 := PieceCheck.cutT 2 (by decide) 11 n0280 n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,378,380,5,6⟩ State.av122 150946849 := PieceCheck.fee F123.valid n0279
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,756,758,20,21⟩ State.av128 165779804 := L079.paid State.av128
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,756,758,21,22⟩ State.av128 165779804 := L080.paid State.av128
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,756,758,10,11⟩ State.av128 165779804 := PieceCheck.cutT 2 (by decide) 21 n0292 n0293
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,758,760,20,21⟩ State.av129 168569113 := L081.paid State.av129
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,758,760,21,22⟩ State.av129 168569113 := L082.paid State.av129
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,758,760,10,11⟩ State.av129 168569113 := PieceCheck.cutT 2 (by decide) 21 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,758,760,10,11⟩ State.av128 165779804 := PieceCheck.fee F129.valid n0295
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,378,380,10,11⟩ State.av128 165779804 := PieceCheck.cutY 2 (by decide) 758 n0291 n0294
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,378,380,10,11⟩ State.av127 161326914 := PieceCheck.fee F128.valid n0290
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,378,380,22,23⟩ State.av131 168890600 := L083.paid State.av131
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,378,380,22,23⟩ State.av130 167799914 := PieceCheck.fee F131.valid n0301
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,378,380,23,24⟩ State.av130 167799914 := L084.paid State.av130
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,378,380,11,12⟩ State.av130 167799914 := PieceCheck.cutT 2 (by decide) 23 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,378,380,11,12⟩ State.av127 161326914 := PieceCheck.fee F130.valid n0299
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,378,380,5,6⟩ State.av127 161326914 := PieceCheck.cutT 2 (by decide) 11 n0289 n0298
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,378,380,5,6⟩ State.av122 150946849 := PieceCheck.fee F127.valid n0288
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,189,190,5,6⟩ State.av122 150946849 := PieceCheck.cutX 2 (by decide) 244 n0278 n0287
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,16,120,124,189,190,5,6⟩ State.av103 139605766 := PieceCheck.fee F122.valid n0277
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,94,95,5,6⟩ State.av103 139605766 := PieceCheck.cutY 2 (by decide) 189 n0237 n0276
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,94,95,5,6⟩ State.av102 132909028 := PieceCheck.fee F103.valid n0236
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,380,382,10,11⟩ State.av134 164950526 := L085.paid State.av134
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,382,384,10,11⟩ State.av135 168544824 := L086.paid State.av135
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,382,384,10,11⟩ State.av134 164950526 := PieceCheck.fee F135.valid n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,10,11⟩ State.av134 164950526 := PieceCheck.cutY 2 (by decide) 382 n0309 n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,10,11⟩ State.av133 158863847 := PieceCheck.fee F134.valid n0308
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,380,382,11,12⟩ State.av136 163120091 := L087.paid State.av136
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,382,384,11,12⟩ State.av137 164365025 := L088.paid State.av137
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,382,384,11,12⟩ State.av136 163120091 := PieceCheck.fee F137.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,11,12⟩ State.av136 163120091 := PieceCheck.cutY 2 (by decide) 382 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,11,12⟩ State.av133 158863847 := PieceCheck.fee F136.valid n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,190,192,5,6⟩ State.av133 158863847 := PieceCheck.cutT 2 (by decide) 11 n0307 n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,190,192,5,6⟩ State.av132 154129239 := PieceCheck.fee F133.valid n0306
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,380,382,10,11⟩ State.av139 167070289 := L089.paid State.av139
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,382,384,10,11⟩ State.av140 167719867 := L090.paid State.av140
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,382,384,10,11⟩ State.av139 167070289 := PieceCheck.fee F140.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,190,192,10,11⟩ State.av139 167070289 := PieceCheck.cutY 2 (by decide) 382 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,190,192,10,11⟩ State.av138 162833193 := PieceCheck.fee F139.valid n0320
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,190,192,11,12⟩ State.av141 164991988 := L091.paid State.av141
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,190,192,11,12⟩ State.av138 162833193 := PieceCheck.fee F141.valid n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,190,192,5,6⟩ State.av138 162833193 := PieceCheck.cutT 2 (by decide) 11 n0319 n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,190,192,5,6⟩ State.av132 154129239 := PieceCheck.fee F138.valid n0318
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,95,96,5,6⟩ State.av132 154129239 := PieceCheck.cutX 2 (by decide) 122 n0305 n0317
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,95,96,5,6⟩ State.av102 132909028 := PieceCheck.fee F132.valid n0304
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,47,48,5,6⟩ State.av102 132909028 := PieceCheck.cutY 2 (by decide) 95 n0235 n0303
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,47,48,5,6⟩ State.av001 116273867 := PieceCheck.fee F102.valid n0234
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,47,48,2,3⟩ State.av001 116273867 := PieceCheck.cutT 2 (by decide) 5 n0004 n0233
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,47,48,2,3⟩ State.av000 104364525 := PieceCheck.fee F001.valid n0003
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,376,378,12,13⟩ State.av146 157540943 := L092.paid State.av146
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,378,380,12,13⟩ State.av146 157540943 := L093.paid State.av146
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,188,190,12,13⟩ State.av146 157540943 := PieceCheck.cutY 2 (by decide) 378 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,188,190,12,13⟩ State.av145 152632530 := PieceCheck.fee F146.valid n0335
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,188,190,13,14⟩ State.av147 154387560 := L094.paid State.av147
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,188,190,13,14⟩ State.av145 152632530 := PieceCheck.fee F147.valid n0339
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,188,190,6,7⟩ State.av145 152632530 := PieceCheck.cutT 2 (by decide) 13 n0334 n0338
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,188,190,6,7⟩ State.av144 149898492 := PieceCheck.fee F145.valid n0333
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,752,756,12,13⟩ State.av150 165420020 := L095.paid State.av150
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,752,756,12,13⟩ State.av151 168796313 := L096.paid State.av151
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,752,756,12,13⟩ State.av150 165420020 := PieceCheck.fee F151.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,376,378,12,13⟩ State.av150 165420020 := PieceCheck.cutX 2 (by decide) 492 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,376,378,12,13⟩ State.av149 163133412 := PieceCheck.fee F150.valid n0345
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,378,380,12,13⟩ State.av149 163133412 := L097.paid State.av149
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,12,13⟩ State.av149 163133412 := PieceCheck.cutY 2 (by decide) 378 n0344 n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,12,13⟩ State.av148 155562088 := PieceCheck.fee F149.valid n0343
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,376,380,13,14⟩ State.av152 159285511 := L098.paid State.av152
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,376,380,13,14⟩ State.av153 163008619 := L099.paid State.av153
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,376,380,13,14⟩ State.av152 159285511 := PieceCheck.fee F153.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,13,14⟩ State.av152 159285511 := PieceCheck.cutX 2 (by decide) 246 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,13,14⟩ State.av148 155562088 := PieceCheck.fee F152.valid n0351
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,188,190,6,7⟩ State.av148 155562088 := PieceCheck.cutT 2 (by decide) 13 n0342 n0350
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,188,190,6,7⟩ State.av144 149898492 := PieceCheck.fee F148.valid n0341
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,94,95,6,7⟩ State.av144 149898492 := PieceCheck.cutX 2 (by decide) 122 n0332 n0340
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,94,95,6,7⟩ State.av143 144556767 := PieceCheck.fee F144.valid n0331
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,188,190,14,15⟩ State.av155 153069552 := L100.paid State.av155
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,14,15⟩ State.av156 156069927 := L101.paid State.av156
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,188,190,14,15⟩ State.av155 153069552 := PieceCheck.fee F156.valid n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,94,95,14,15⟩ State.av155 153069552 := PieceCheck.cutX 2 (by decide) 122 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,94,95,14,15⟩ State.av154 150824526 := PieceCheck.fee F155.valid n0358
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,94,95,15,16⟩ State.av157 155037401 := L102.paid State.av157
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,94,95,15,16⟩ State.av154 150824526 := PieceCheck.fee F157.valid n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,94,95,7,8⟩ State.av154 150824526 := PieceCheck.cutT 2 (by decide) 15 n0357 n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,94,95,7,8⟩ State.av143 144556767 := PieceCheck.fee F154.valid n0356
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,94,95,3,4⟩ State.av143 144556767 := PieceCheck.cutT 2 (by decide) 7 n0330 n0355
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,94,95,3,4⟩ State.av142 131748168 := PieceCheck.fee F143.valid n0329
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,12,13⟩ State.av161 161673694 := L103.paid State.av161
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,12,13⟩ State.av160 153258707 := PieceCheck.fee F161.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,13,14⟩ State.av162 156551847 := L104.paid State.av162
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,190,192,13,14⟩ State.av160 153258707 := PieceCheck.fee F162.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,190,192,6,7⟩ State.av160 153258707 := PieceCheck.cutT 2 (by decide) 13 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,190,192,6,7⟩ State.av159 149321403 := PieceCheck.fee F160.valid n0369
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,190,192,12,13⟩ State.av163 162467161 := L105.paid State.av163
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,190,192,13,14⟩ State.av163 162467161 := L106.paid State.av163
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,190,192,6,7⟩ State.av163 162467161 := PieceCheck.cutT 2 (by decide) 13 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,190,192,6,7⟩ State.av159 149321403 := PieceCheck.fee F163.valid n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,95,96,6,7⟩ State.av159 149321403 := PieceCheck.cutX 2 (by decide) 122 n0368 n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,95,96,6,7⟩ State.av158 138447907 := PieceCheck.fee F159.valid n0367
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,95,96,14,15⟩ State.av165 155378005 := L107.paid State.av165
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,95,96,14,15⟩ State.av164 147599057 := PieceCheck.fee F165.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,95,96,15,16⟩ State.av166 152108120 := L108.paid State.av166
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,95,96,15,16⟩ State.av164 147599057 := PieceCheck.fee F166.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,95,96,7,8⟩ State.av164 147599057 := PieceCheck.cutT 2 (by decide) 15 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,95,96,7,8⟩ State.av158 138447907 := PieceCheck.fee F164.valid n0379
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,95,96,3,4⟩ State.av158 138447907 := PieceCheck.cutT 2 (by decide) 7 n0366 n0378
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,95,96,3,4⟩ State.av142 131748168 := PieceCheck.fee F158.valid n0365
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,47,48,3,4⟩ State.av142 131748168 := PieceCheck.cutY 2 (by decide) 95 n0328 n0364
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,47,48,3,4⟩ State.av000 104364525 := PieceCheck.fee F142.valid n0327
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,47,48,1,2⟩ State.av000 104364525 := PieceCheck.cutT 2 (by decide) 3 n0002 n0326
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,47,48,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,47,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_47_4
