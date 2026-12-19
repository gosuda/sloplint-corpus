import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_55_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,6,3,0,1,5,3,0,15,31,14,1,2,2,10,0,28,0,5,6,2,2,1,0,4,0,0,0,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,1,17,16,4,1,1,3,1,2,2,9,2,10,0,8,1,3863,12,4,36,7,6,0,19,2,3,0,3,3,0,1,4,4,1,0,2,0,3,2,2,7,0,1,4,1,5,4,7,0,4,0,0,0,3,0,5,2,3,2,0,0,6,0,0,2,0,5,0,5,0,5,0,0,1,4,10,3,1,1,1,0,27,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,4,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,2,3,0,2,5,1,11,0,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,8,6,3,0,0,0,1,1,5,0,4,1,0,0,0,0,1,1,0,0,0,87,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,1,0,0,1,1,0,1,0,0,0,0,0,0,1,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,17,9,7,1,35,25]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,2,0,0,2,1,0,0,0,5,1,0,4,13,23,6,0,15,0,2,3,0,0,1,0,0,0,0,0,0,0,2,0,0,0,2,0,0,7,1,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,2,1,0,1,0,1,0,0,0,6,1,0,0,0,0,1,0,0,0,0,2,2,0,2,8,1,0,6,1,0,3,1,0,2,0,0,1,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,7,14,5,22,9,10,7,0,9,1,1,7,3,1,2,0,3,2,2,0,2,1,0,2,1,4,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,1,1,2,0,0,0,0,1,1,0,0,0,0,3,1,7,0,0,0,0,13,2,3,0,4,6,3,1,0,0,1,1,0,1,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,1,0,0,0,0,1,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [64]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,7,5,41,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,3,5,12,0,1,14,6,0,2,0,1,0,0,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,48]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [31]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,7,19,13,0,3]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [29,0,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,32,10]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [49]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [15,6,0,1,5,1,79,0,0,0,0,0,0,2,0,0,1,3,0,1,1,3,1,5,1,0,0,0,0,0,1,0,0,0,1,0,4,0,0,5,2,1,0,1,0,0,0,4,1,2,0,0,3,0,0,0,2,2,3,8,0,0,0,4,1,1,4,1,3,0,0,1,0,3]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [1,1,1,4,1,0,0,0,0,0,1,0,0,1,0,0,0,1,3,0,0,25,3,4,0,0,0,0,5,1,3,1,1,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,2,0,1,0,1,1,2,0,0,0,2,3,0,0,0,0,1,0,0,0,1,1,0,1,1,1,0,1,1,2,3,2,0,0,0,0,0,0,1,4,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,1,0,2,3,9,0,0,0,11,0,1,5,1,8,0,0,2,0,0,1,0,0,1,0,1,0,0,0,0,1,0,2,0,0,0,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,3,0,0,0,16,2,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,1,22,3,0,3,1,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,10,21]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,7,1,21]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [27,0,3,0,0,2,1,2]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [12,1,7,1,2,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [29]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [29]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,5,27,0,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [0,0,0,2,26,8,3,1,1,0,0,0]
noncomputable def av026 := keep p026 av016
def p027 : List ℕ := [10,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [24]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,3,10,22]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [30]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [30]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,0,15,22]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [33]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [25]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [33]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [25]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,1,0,2,0,1,0,24,0,4,2,1,5,2,0,0,0,1,0,0,1,0,0,1,2,0,0,0,0,2,2,0,0,0,2,0]
noncomputable def av038 := keep p038 av015
def p039 : List ℕ := [9,7,1,0,12,2,0,2,1,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,5,1,0,15,1,1,1,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,3,7,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [18,0,8]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [33,0]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [0,5,0,4,6,2,8,0,0,1,1,0,2]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [10,0,2,3,0,0,1,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [5,25,1]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [29]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [29]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [2,3,0,18,12,6,1,0,2,2,1]
noncomputable def av052 := keep p052 av038
def p053 : List ℕ := [1,0,11,1,12,9,3,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [27,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [28]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,0,2,10,12,5,3,3,0,0]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [27,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [19,13,10]
noncomputable def av060 := keep p060 av038
def p061 : List ℕ := [1,3,5,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,61,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,2,0,0,0,2,3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,2,3,0,1,0,0,0,0,0,0,0,0,3,0,1]
noncomputable def av061 := keep p061 av014
def p062 : List ℕ := [2,2,1,0,1,0,0,0,27,3,0,0,0,0,0,2,1,0,0,0,3,1,0,0,0,0,0,0,3,0,0,1,0,0,1,1,0,3,2,0,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,16,5,0,0,1,2,0,0,0,0,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [13,1,0,2,8,3,1,0,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9,5,3,0,0,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8,13,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8,13,2]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,26,2,1]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [1,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,4,1,19]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [15,0,11,3,1,0,0]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [13,0,1,0,3,0,0,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [8,0,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,1,7,7]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [2,4,23,2,1]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [20,0,1,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [25]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [19]
noncomputable def av080 := keep p080 av063
def p081 : List ℕ := [0,1,1,40,1,0,0,1,2,1]
noncomputable def av081 := keep p081 av062
def p082 : List ℕ := [0,0,3,14,5,9,2,4,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [25,2,0,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [28]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [28]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [28]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [0,25,0,8,0,0,0,0,1,1]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [27,2,0,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,0,17,10,0,3]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [24]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [30,3]
noncomputable def av091 := keep p091 av081
def p092 : List ℕ := [33]
noncomputable def av092 := keep p092 av081
def p093 : List ℕ := [39,0,0,0,5]
noncomputable def av093 := keep p093 av062
def p094 : List ℕ := [2,2,1,0,1,0,0,45,0,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,0,1,1,0,3,3,2]
noncomputable def av094 := keep p094 av061
def p095 : List ℕ := [6,31,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [6,1,14,5,0,0,1,0,0,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [21,0,0,0,0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8,5,2,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [14,4,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [2,24,6,1]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [21,0,0,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,20]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [1,20]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [0,0,0,35,3,2,1]
noncomputable def av104 := keep p104 av095
def p105 : List ℕ := [3,22,0,2,0,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [39]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [42,0,0,0,0,1,0,0,0,1,0,1,6]
noncomputable def av107 := keep p107 av094
def p108 : List ℕ := [6,0,21,0,1,1,0,0,0,0,0,0,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,4,14,1,0,6,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,10,1,0,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [21]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [2,21,0,6,5]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [16,2,0,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [35]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [19]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,0,2,39,0,1,2,1]
noncomputable def av116 := keep p116 av107
def p117 : List ℕ := [3,30,1,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [30,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,27]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [1,41]
noncomputable def av120 := keep p120 av116
end State
namespace L000
def region : Geom := ⟨20,8,14,15,55,56,4,5⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438887936),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(0,14),(0,244),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113030844 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,56,57,220,224,20,21⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,4194176),(0,2147475456),(0,137438887936),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(0,14),(0,244),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118856047 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,56,57,220,224,21,22⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438887936),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119501020 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,224,226,880,888,22,23⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123356448 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,224,226,888,896,22,23⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,14),(0,244),(0,25),(3,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120288147 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,224,226,880,888,23,24⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,244),(0,25),(3,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125831655 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,224,226,888,896,23,24⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,14),(0,228),(0,25),(3,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122396123 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,113,114,440,448,11,12⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119643174 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,57,60,220,224,5,6⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115681456 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,112,114,440,444,48,49⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127430436 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L009
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,112,114,440,444,49,50⟩ ⟨655360,64,459379,466944,1802240,1818624,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L010
def region : Geom := ⟨655360,128,459379,466944,1802240,1818624,98,99⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127187349 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L010
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,459379,466944,1802240,1818624,99,100⟩ ⟨655360,128,459673,466944,1802240,1818624,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C001
namespace L011
def region : Geom := ⟨655360,128,459673,466944,1802240,1818624,99,100⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127187349 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨160,32,112,114,440,444,25,26⟩ ⟨655360,32,459954,466944,1802240,1818624,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨1310720,64,919908,933888,3604480,3620864,50,51⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128496671 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,64,919908,933888,3604480,3620864,51,52⟩ ⟨1310720,64,920952,933888,3604480,3620864,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨1310720,64,920952,933888,3604480,3620864,51,52⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128496671 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,32,919908,933888,3620864,3637248,25,26⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,244),(0,25),(3,224),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127785157 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,448,456,1776,1780,48,49⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,14),(0,228),(0,25),(3,96),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126011836 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,448,456,1780,1792,48,49⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,14),(0,228),(0,25),(3,224),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122943535 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L016
namespace C004
theorem ok : FittedWindow.clipOK ⟨160,64,112,114,444,448,49,50⟩ ⟨655360,64,459379,466944,1818624,1835008,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C004
namespace L017
def region : Geom := ⟨655360,128,459379,466944,1818624,1835008,98,99⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,14),(0,228),(0,25),(3,224),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123941649 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L017
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,459379,466944,1818624,1835008,99,100⟩ ⟨655360,128,459673,466944,1818624,1835008,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C005
namespace L018
def region : Geom := ⟨655360,128,459673,466944,1818624,1835008,99,100⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,14),(0,228),(0,25),(3,224),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123941649 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L018
namespace C006
theorem ok : FittedWindow.clipOK ⟨160,32,112,114,444,448,25,26⟩ ⟨655360,32,459954,466944,1818624,1835008,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C006
namespace L019
def region : Geom := ⟨1310720,64,919908,933888,3637248,3653632,50,51⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,14),(0,228),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126182119 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,64,919908,933888,3653632,3670016,50,51⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,137438887936),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123113818 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,466944,1818624,1835008,51,52⟩ ⟨655360,64,460476,466944,1818624,1835008,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨1310720,64,920952,933888,3637248,3653632,51,52⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,14),(0,228),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126182119 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,64,920952,933888,3653632,3670016,51,52⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123113818 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,57,60,220,224,12,13⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118463613 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L023
namespace C008
theorem ok : FittedWindow.clipOK ⟨20,16,14,15,55,56,13,14⟩ ⟨655360,16,460949,491520,1802240,1835008,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C008
namespace L024
def region : Geom := ⟨20971520,64,14750368,14872652,57671680,57933824,52,53⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128816850 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L024
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,64,14750368,14872652,57671680,57933824,53,54⟩ ⟨20971520,64,14763968,14872652,57671680,57933824,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C009
namespace L025
def region : Geom := ⟨20971520,64,14763968,14872652,57671680,57933824,53,54⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128956979 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,64,14750368,14872652,57933824,58195968,52,53⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127506859 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L026
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,64,14750368,14872652,57933824,58195968,53,54⟩ ⟨20971520,64,14763968,14872652,57933824,58195968,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C010
namespace L027
def region : Geom := ⟨20971520,64,14763968,14872652,57933824,58195968,53,54⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127506859 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,32,7436326,7497468,28835840,29097984,26,27⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126265886 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,32,3687592,3748734,14417920,14548992,27,28⟩ ⟨5242880,32,3694032,3748734,14417920,14548992,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨20971520,64,14776128,14885532,57671680,57933824,54,55⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129125275 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L029
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,64,14776128,14885532,57671680,57933824,55,56⟩ ⟨20971520,64,14786848,14885532,57671680,57933824,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C012
namespace L030
def region : Geom := ⟨20971520,128,14786848,14885532,57671680,57933824,110,111⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129125275 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L030
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,128,14786848,14885532,57671680,57933824,111,112⟩ ⟨20971520,128,14791712,14885532,57671680,57933824,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C013
namespace L031
def region : Geom := ⟨20971520,128,14791712,14885532,57671680,57933824,111,112⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129125275 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,64,14776128,14885532,57933824,58195968,54,55⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127900437 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,64,14776128,14885532,57933824,58195968,55,56⟩ ⟨20971520,64,14786848,14885532,57933824,58195968,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨20971520,64,14786848,14885532,57933824,58195968,55,56⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127900437 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,32,7442766,7497468,28835840,29097984,27,28⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126216179 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,32,7375184,7497468,29097984,29229056,26,27⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127156754 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,64,7375184,7497468,29229056,29360128,52,53⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,17179803648),(0,562947604611072),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123473022 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L036
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,64,7375184,7497468,29229056,29360128,53,54⟩ ⟨10485760,64,7381984,7497468,29229056,29360128,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C015
namespace L037
def region : Geom := ⟨10485760,64,7381984,7497468,29229056,29360128,53,54⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123569124 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L037
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,32,3687592,3748734,14548992,14680064,27,28⟩ ⟨5242880,32,3694032,3748734,14548992,14680064,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C016
namespace L038
def region : Geom := ⟨10485760,32,7388064,7497468,29097984,29229056,27,28⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127353939 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,128,7388064,7497468,29229056,29360128,108,109⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123579562 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L039
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,128,7388064,7497468,29229056,29360128,109,110⟩ ⟨10485760,128,7390832,7497468,29229056,29360128,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C017
namespace L040
def region : Geom := ⟨10485760,128,7390832,7497468,29229056,29360128,109,110⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123579562 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L040
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,64,7388064,7497468,29229056,29360128,55,56⟩ ⟨10485760,64,7393424,7497468,29229056,29360128,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C018
namespace L041
def region : Geom := ⟨10485760,128,7393424,7497468,29229056,29360128,110,111⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123579562 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L041
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,128,7393424,7497468,29229056,29360128,111,112⟩ ⟨10485760,128,7395856,7497468,29229056,29360128,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C019
namespace L042
def region : Geom := ⟨10485760,128,7395856,7497468,29229056,29360128,111,112⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123579562 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,16,1874367,1966080,7208960,7340032,13,14⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118928671 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace C020
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,55,56,7,8⟩ ⟨655360,8,462383,491520,1802240,1835008,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C020
namespace L044
def region : Geom := ⟨20971520,64,14796256,14912804,57671680,57933824,56,57⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129469099 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L044
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,64,14796256,14912804,57671680,57933824,57,58⟩ ⟨20971520,64,14804320,14912804,57671680,57933824,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C021
namespace L045
def region : Geom := ⟨20971520,64,14804320,14912804,57671680,57933824,57,58⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129469099 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20971520,128,14796256,14912804,57933824,58195968,112,113⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127697592 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L046
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,128,14796256,14912804,57933824,58195968,113,114⟩ ⟨20971520,128,14800448,14912804,57933824,58195968,113,114⟩ 9 (462514/655360) = true := by decide +kernel
end C022
namespace L047
def region : Geom := ⟨20971520,128,14800448,14912804,57933824,58195968,113,114⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127697592 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L047
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,64,14796256,14912804,57933824,58195968,57,58⟩ ⟨20971520,64,14804320,14912804,57933824,58195968,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C023
namespace L048
def region : Geom := ⟨20971520,64,14804320,14912804,57933824,58195968,57,58⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128007116 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L048
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,32,7398128,7456402,28835840,29097984,29,30⟩ ⟨10485760,32,7405600,7456402,28835840,29097984,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C024
namespace L049
def region : Geom := ⟨20971520,64,14811200,14912804,57671680,57933824,58,59⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129436447 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L049
namespace C025
theorem ok : FittedWindow.clipOK ⟨20971520,64,14811200,14912804,57671680,57933824,59,60⟩ ⟨20971520,64,14816864,14912804,57671680,57933824,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C025
namespace L050
def region : Geom := ⟨20971520,64,14816864,14912804,57671680,57933824,59,60⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129552532 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨83886080,64,59244800,59448008,231735296,232259584,58,59⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128072527 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L051
namespace C026
theorem ok : FittedWindow.clipOK ⟨83886080,64,59244800,59448008,231735296,232259584,59,60⟩ ⟨83886080,64,59267456,59448008,231735296,232259584,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C026
namespace L052
def region : Geom := ⟨83886080,64,59267456,59448008,231735296,232259584,59,60⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128072527 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨83886080,64,59244800,59448008,232259584,232783872,58,59⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127306892 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L053
namespace C027
theorem ok : FittedWindow.clipOK ⟨83886080,64,59244800,59448008,232259584,232783872,59,60⟩ ⟨83886080,64,59267456,59448008,232259584,232783872,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C027
namespace L054
def region : Geom := ⟨83886080,64,59267456,59448008,232259584,232783872,59,60⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127306892 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨41943040,32,29724004,29825608,115867648,116391936,29,30⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126512792 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,32,7456402,7514676,28835840,29097984,28,29⟩
noncomputable def hor := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,127),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124588800 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,32,7456402,7514676,28835840,29097984,29,30⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124588800 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,32,14796256,14912804,58195968,58458112,28,29⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126980920 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20971520,128,14796256,14912804,58458112,58720256,112,113⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124019970 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L059
namespace C028
theorem ok : FittedWindow.clipOK ⟨20971520,128,14796256,14912804,58458112,58720256,113,114⟩ ⟨20971520,128,14800448,14912804,58458112,58720256,113,114⟩ 9 (462514/655360) = true := by decide +kernel
end C028
namespace L060
def region : Geom := ⟨20971520,128,14800448,14912804,58458112,58720256,113,114⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124019970 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L060
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,64,14796256,14912804,58458112,58720256,57,58⟩ ⟨20971520,64,14804320,14912804,58458112,58720256,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C029
namespace L061
def region : Geom := ⟨20971520,64,14804320,14912804,58458112,58720256,57,58⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124019970 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L061
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,32,7398128,7456402,29097984,29360128,29,30⟩ ⟨10485760,32,7405600,7456402,29097984,29360128,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C030
namespace L062
def region : Geom := ⟨10485760,64,7405600,7456402,29097984,29360128,58,59⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126905391 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L062
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,64,7405600,7456402,29097984,29360128,59,60⟩ ⟨10485760,64,7408432,7456402,29097984,29360128,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C031
namespace L063
def region : Geom := ⟨10485760,128,7408432,7456402,29097984,29360128,118,119⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126137423 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L063
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,128,7408432,7456402,29097984,29360128,119,120⟩ ⟨10485760,128,7409632,7456402,29097984,29360128,119,120⟩ 9 (463102/655360) = true := by decide +kernel
end C032
namespace L064
def region : Geom := ⟨10485760,128,7409632,7456402,29097984,29360128,119,120⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127226636 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10485760,32,7456402,7514676,29097984,29360128,28,29⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,14),(0,228),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120675714 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,32,7456402,7514676,29097984,29360128,29,30⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121656317 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,16,1878669,1907806,7208960,7340032,14,15⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118796338 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L067
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,16,924766,953903,3604480,3670016,15,16⟩ ⟨1310720,16,926336,953903,3604480,3670016,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C033
namespace L068
def region : Geom := ⟨20971520,64,14821376,14931644,57671680,57933824,60,61⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129677766 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L068
namespace C034
theorem ok : FittedWindow.clipOK ⟨20971520,64,14821376,14931644,57671680,57933824,61,62⟩ ⟨20971520,64,14824832,14931644,57671680,57933824,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C034
namespace L069
def region : Geom := ⟨20971520,64,14824832,14931644,57671680,57933824,61,62⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129472555 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨41943040,32,29642752,29863288,115867648,116129792,30,31⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128310052 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨41943040,64,29642752,29863288,116129792,116391936,60,61⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127198574 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L071
namespace C035
theorem ok : FittedWindow.clipOK ⟨41943040,64,29642752,29863288,116129792,116391936,61,62⟩ ⟨41943040,64,29649664,29863288,116129792,116391936,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C035
namespace L072
def region : Geom := ⟨41943040,64,29649664,29863288,116129792,116391936,61,62⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127198574 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,32,7465822,7520956,28835840,29097984,30,31⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125204028 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10485760,64,7410688,7520956,29097984,29229056,60,61⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126297475 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L074
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,64,7410688,7520956,29097984,29229056,61,62⟩ ⟨10485760,64,7412416,7520956,29097984,29229056,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C036
namespace L075
def region : Geom := ⟨10485760,64,7412416,7520956,29097984,29229056,61,62⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126297475 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,32,7410688,7520956,29229056,29360128,30,31⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125263203 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,32,1880239,1907806,7208960,7340032,30,31⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122673152 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L077
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,32,926336,953903,3604480,3670016,31,32⟩ ⟨1310720,32,926702,953903,3604480,3670016,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C037
namespace L078
def region : Geom := ⟨10485760,64,7413616,7522420,28835840,28966912,62,63⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129565877 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20971520,64,14827232,15044840,57933824,58064896,62,63⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127902791 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20971520,64,14827232,15044840,58064896,58195968,62,63⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127344228 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L080
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,64,3706808,3761210,14417920,14548992,63,64⟩ ⟨5242880,64,3707160,3761210,14417920,14548992,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C038
namespace L081
def region : Geom := ⟨10485760,64,7414320,7522420,28835840,28966912,63,64⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129560850 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20971520,64,14828640,15044840,57933824,58064896,63,64⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127853890 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20971520,64,14828640,15044840,58064896,58195968,63,64⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127262607 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10485760,64,7413616,7522420,29097984,29229056,62,63⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126224606 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L084
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,64,7413616,7522420,29097984,29229056,63,64⟩ ⟨10485760,64,7414320,7522420,29097984,29229056,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C039
namespace L085
def region : Geom := ⟨10485760,64,7414320,7522420,29097984,29229056,63,64⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573633731308552203),(0,14),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126045211 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10485760,32,7413616,7522420,29229056,29360128,31,32⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179803648),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,62),(0,228),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124176681 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,32,1880605,1907806,7208960,7340032,31,32⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122193691 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,8,953903,983040,3604480,3670016,7,8⟩
noncomputable def hor := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,63),(0,15),(0,63),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,14),(0,244),(0,25),(3,224),(0,15872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109654693 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L088
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,55,56,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 70461990 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,55,56,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 70461990 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,55,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 70461990 98052828 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,55,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 98052828 113030844 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,55,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 70461990 98052828 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,55,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 98052828 113030844 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,55,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 98052828 115681456 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,57,220,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 115681456 115937829 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 115937829 118856047 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,57,220,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p006 State.av005 118856047 119501020 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av004 115937829 118844299 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,113,440,448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 118844299 120288147 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,226,880,888,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 120288147 123356448 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,113,440,448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av007 118844299 121230992 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,55,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 98052828 115681456 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,56,57,220,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 115681456 115937829 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 115937829 118856047 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,56,57,220,224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p006 State.av005 118856047 119501020 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av004 115937829 118844299 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,112,113,440,448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 118844299 120288147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,224,226,880,888,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 120288147 123356448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,112,113,440,448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av007 118844299 121230992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,224,226,880,888,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 121230992 125831655 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,226,888,896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 121230992 122396123 = true) ∧ (PieceCheck.feeOK ⟨160,16,113,114,440,448,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av007 118844299 119643174 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,55,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 70461990 91176274 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,224,226,880,888,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 121230992 125831655 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,224,226,888,896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 121230992 122396123 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,16,113,114,440,448,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av007 118844299 119643174 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,55,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 70461990 91176274 = true := And.right (And.right (And.right (G003.all)))
end F014
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,55,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 91176274 110512068 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,55,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 110512068 118463613 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,440,444,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 118463613 121046727 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,440,444,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 121046727 125686799 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,440,444,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 125686799 127430436 = true) := by decide +kernel
end G004
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,55,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 91176274 110512068 = true := And.left (G004.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,55,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 110512068 118463613 = true := And.left (And.right (G004.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,440,444,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 118463613 121046727 = true := And.left (And.right (And.right (G004.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,440,444,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 121046727 125686799 = true := And.left (And.right (And.right (And.right (G004.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,440,444,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 125686799 127430436 = true := And.right (And.right (And.right (And.right (G004.all))))
end F019
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,459379,466944,1802240,1818624,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p020 State.av018 125686799 127187349 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,466944,1802240,1818624,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p021 State.av017 121046727 124894082 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,919908,933888,3604480,3620864,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p022 State.av021 124894082 127500416 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,933888,3604480,3620864,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p023 State.av022 127500416 128496671 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,920952,933888,3604480,3620864,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p024 State.av022 127500416 128496671 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,919908,933888,3620864,3637248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av021 124894082 127785157 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,444,448,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av016 118463613 122000375 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,444,448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 122000375 122661116 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,444,448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p028 State.av027 122661116 122943535 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,456,1776,1780,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p029 State.av028 122943535 126011836 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,466944,1818624,1835008,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p030 State.av027 122661116 123407772 = true) ∧ (PieceCheck.feeOK ⟨655360,128,459379,466944,1818624,1835008,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p031 State.av030 123407772 123941649 = true) ∧ (PieceCheck.feeOK ⟨655360,128,459673,466944,1818624,1835008,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p032 State.av030 123407772 123941649 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,466944,1818624,1835008,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av026 122000375 122579941 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459954,466944,1818624,1835008,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 122579941 123113818 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,933888,3637248,3653632,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 123113818 126182119 = true) := by decide +kernel
end G005
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,466944,1802240,1818624,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p020 State.av018 125686799 127187349 = true := And.left (G005.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,1802240,1818624,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p021 State.av017 121046727 124894082 = true := And.left (And.right (G005.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,933888,3604480,3620864,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p022 State.av021 124894082 127500416 = true := And.left (And.right (And.right (G005.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,933888,3604480,3620864,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p023 State.av022 127500416 128496671 = true := And.left (And.right (And.right (And.right (G005.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,920952,933888,3604480,3620864,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p024 State.av022 127500416 128496671 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,933888,3620864,3637248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av021 124894082 127785157 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,444,448,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av016 118463613 122000375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,444,448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p027 State.av026 122000375 122661116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,444,448,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p028 State.av027 122661116 122943535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,448,456,1776,1780,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p029 State.av028 122943535 126011836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,466944,1818624,1835008,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p030 State.av027 122661116 123407772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,459379,466944,1818624,1835008,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p031 State.av030 123407772 123941649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,459673,466944,1818624,1835008,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p032 State.av030 123407772 123941649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,1818624,1835008,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av026 122000375 122579941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,459954,466944,1818624,1835008,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 122579941 123113818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,933888,3637248,3653632,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 123113818 126182119 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F035
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,460476,466944,1818624,1835008,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p036 State.av033 122579941 123113818 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,920952,933888,3637248,3653632,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p037 State.av036 123113818 126182119 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,491520,1802240,1835008,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av015 110512068 116681837 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3687592,3748734,14417920,14548992,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 116681837 123603421 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3687592,3748734,14417920,14548992,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 123603421 126265886 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14750368,14872652,57671680,57933824,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 126265886 127602194 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14750368,14872652,57671680,57933824,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 127602194 128816850 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14763968,14872652,57671680,57933824,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p043 State.av041 127602194 128956979 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14750368,14872652,57933824,58195968,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p044 State.av040 126265886 127506859 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3694032,3748734,14417920,14548992,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av039 123603421 126216179 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14776128,14885532,57671680,57933824,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av045 126216179 128827247 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14776128,14885532,57671680,57933824,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av046 128827247 129125275 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14786848,14885532,57671680,57933824,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p048 State.av046 128827247 129125275 = true) := by decide +kernel
end G006
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,460476,466944,1818624,1835008,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p036 State.av033 122579941 123113818 = true := And.left (G006.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,64,920952,933888,3637248,3653632,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p037 State.av036 123113818 126182119 = true := And.left (And.right (G006.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,491520,1802240,1835008,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p038 State.av015 110512068 116681837 = true := And.left (And.right (And.right (G006.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,16,3687592,3748734,14417920,14548992,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av038 116681837 123603421 = true := And.left (And.right (And.right (And.right (G006.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,32,3687592,3748734,14417920,14548992,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 123603421 126265886 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,32,14750368,14872652,57671680,57933824,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 126265886 127602194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,64,14750368,14872652,57671680,57933824,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 127602194 128816850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,64,14763968,14872652,57671680,57933824,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p043 State.av041 127602194 128956979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,32,14750368,14872652,57933824,58195968,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p044 State.av040 126265886 127506859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,32,3694032,3748734,14417920,14548992,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av039 123603421 126216179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,32,14776128,14885532,57671680,57933824,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av045 126216179 128827247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,64,14776128,14885532,57671680,57933824,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av046 128827247 129125275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,64,14786848,14885532,57671680,57933824,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p048 State.av046 128827247 129125275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F048
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,32,14776128,14885532,57933824,58195968,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av045 126216179 126904182 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14776128,14885532,57933824,58195968,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av049 126904182 127900437 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14786848,14885532,57933824,58195968,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p051 State.av049 126904182 127900437 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3687592,3748734,14548992,14680064,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av038 116681837 118001185 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3687592,3748734,14548992,14680064,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 118001185 123089968 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7375184,7497468,29097984,29229056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 123089968 127156754 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7375184,7497468,29229056,29360128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av053 123089968 123473022 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7381984,7497468,29229056,29360128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p056 State.av055 123473022 123569124 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3694032,3748734,14548992,14680064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av052 118001185 123287153 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7388064,7497468,29097984,29229056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av057 123287153 127353939 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7388064,7497468,29229056,29360128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av057 123287153 123579562 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1874367,1966080,7208960,7340032,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av038 116681837 118928671 = true) := by decide +kernel
end G007
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,32,14776128,14885532,57933824,58195968,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av045 126216179 126904182 = true := And.left (G007.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,64,14776128,14885532,57933824,58195968,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av049 126904182 127900437 = true := And.left (And.right (G007.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,64,14786848,14885532,57933824,58195968,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p051 State.av049 126904182 127900437 = true := And.left (And.right (And.right (G007.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,16,3687592,3748734,14548992,14680064,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av038 116681837 118001185 = true := And.left (And.right (And.right (And.right (G007.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,32,3687592,3748734,14548992,14680064,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 118001185 123089968 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,32,7375184,7497468,29097984,29229056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 123089968 127156754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,32,7375184,7497468,29229056,29360128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av053 123089968 123473022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,64,7381984,7497468,29229056,29360128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p056 State.av055 123473022 123569124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,32,3694032,3748734,14548992,14680064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av052 118001185 123287153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,32,7388064,7497468,29097984,29229056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av057 123287153 127353939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,32,7388064,7497468,29229056,29360128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av057 123287153 123579562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,16,1874367,1966080,7208960,7340032,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av038 116681837 118928671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F060
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,462383,491520,1802240,1835008,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av014 91176274 109654693 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,924766,953903,3604480,3670016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 109654693 117487304 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3699064,3757338,14417920,14548992,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 117487304 124535240 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7456402,28835840,29097984,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 124535240 125761158 = true) := by decide +kernel
end G008
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,1802240,1835008,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av014 91176274 109654693 = true := And.left (G008.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,16,924766,953903,3604480,3670016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 109654693 117487304 = true := And.left (And.right (G008.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,16,3699064,3757338,14417920,14548992,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 117487304 124535240 = true := And.left (And.right (And.right (G008.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7456402,28835840,29097984,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 124535240 125761158 = true := And.right (And.right (And.right (G008.all)))
end F064
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,32,14796256,14912804,57671680,57933824,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 125761158 128663418 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14796256,14912804,57671680,57933824,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 128663418 129469099 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14804320,14912804,57671680,57933824,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p067 State.av065 128663418 129469099 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14796256,14912804,57933824,58195968,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av064 125761158 126555914 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14796256,14912804,57933824,58195968,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 126555914 127697592 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14804320,14912804,57933824,58195968,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p070 State.av068 126555914 128007116 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7405600,7456402,28835840,29097984,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p071 State.av063 124535240 125548641 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14811200,14912804,57671680,57933824,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av071 125548641 128169785 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14811200,14912804,57671680,57933824,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av072 128169785 129436447 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14816864,14912804,57671680,57933824,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p074 State.av072 128169785 129552532 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14811200,14912804,57933824,58195968,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av071 125548641 126512792 = true) ∧ (PieceCheck.feeOK ⟨83886080,32,59244800,59448008,231735296,232259584,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av075 126512792 128072527 = true) ∧ (PieceCheck.feeOK ⟨83886080,32,59244800,59448008,232259584,232783872,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av075 126512792 126661919 = true) ∧ (PieceCheck.feeOK ⟨83886080,64,59244800,59448008,232259584,232783872,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av077 126661919 127306892 = true) ∧ (PieceCheck.feeOK ⟨83886080,64,59267456,59448008,232259584,232783872,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p079 State.av077 126661919 127306892 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7456402,7514676,28835840,29097984,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av063 124535240 124588800 = true) := by decide +kernel
end G009
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,32,14796256,14912804,57671680,57933824,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 125761158 128663418 = true := And.left (G009.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,64,14796256,14912804,57671680,57933824,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 128663418 129469099 = true := And.left (And.right (G009.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,64,14804320,14912804,57671680,57933824,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p067 State.av065 128663418 129469099 = true := And.left (And.right (And.right (G009.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,32,14796256,14912804,57933824,58195968,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av064 125761158 126555914 = true := And.left (And.right (And.right (And.right (G009.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,64,14796256,14912804,57933824,58195968,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 126555914 127697592 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20971520,64,14804320,14912804,57933824,58195968,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p070 State.av068 126555914 128007116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,32,7405600,7456402,28835840,29097984,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p071 State.av063 124535240 125548641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,32,14811200,14912804,57671680,57933824,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av071 125548641 128169785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,64,14811200,14912804,57671680,57933824,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av072 128169785 129436447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,64,14816864,14912804,57671680,57933824,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p074 State.av072 128169785 129552532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,32,14811200,14912804,57933824,58195968,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av071 125548641 126512792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨83886080,32,59244800,59448008,231735296,232259584,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av075 126512792 128072527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨83886080,32,59244800,59448008,232259584,232783872,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av075 126512792 126661919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨83886080,64,59244800,59448008,232259584,232783872,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av077 126661919 127306892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨83886080,64,59267456,59448008,232259584,232783872,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p079 State.av077 126661919 127306892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,16,7456402,7514676,28835840,29097984,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av063 124535240 124588800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F080
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,16,3699064,3757338,14548992,14680064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av062 117487304 118588016 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7456402,29097984,29360128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 118588016 120951669 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14796256,14912804,58195968,58458112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 120951669 126980920 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14796256,14912804,58458112,58720256,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p084 State.av082 120951669 124019970 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14800448,14912804,58458112,58720256,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p085 State.av082 120951669 124019970 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14804320,14912804,58458112,58720256,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p086 State.av082 120951669 124019970 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7405600,7456402,29097984,29360128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av081 118588016 120753137 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7405600,7456402,29097984,29360128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 120753137 126905391 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7408432,7456402,29097984,29360128,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p089 State.av087 120753137 126137423 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7409632,7456402,29097984,29360128,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p090 State.av089 126137423 127226636 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7456402,7514676,29097984,29360128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av081 118588016 120675714 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7456402,7514676,29097984,29360128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av081 118588016 121656317 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1878669,1907806,7208960,7340032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av062 117487304 118796338 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,926336,953903,3604480,3670016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p094 State.av061 109654693 116342588 = true) := by decide +kernel
end G010
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,16,3699064,3757338,14548992,14680064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av062 117487304 118588016 = true := And.left (G010.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7456402,29097984,29360128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 118588016 120951669 = true := And.left (And.right (G010.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,32,14796256,14912804,58195968,58458112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 120951669 126980920 = true := And.left (And.right (And.right (G010.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,128,14796256,14912804,58458112,58720256,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p084 State.av082 120951669 124019970 = true := And.left (And.right (And.right (And.right (G010.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,128,14800448,14912804,58458112,58720256,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p085 State.av082 120951669 124019970 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,64,14804320,14912804,58458112,58720256,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p086 State.av082 120951669 124019970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,32,7405600,7456402,29097984,29360128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av081 118588016 120753137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7456402,29097984,29360128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av087 120753137 126905391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,64,7408432,7456402,29097984,29360128,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p089 State.av087 120753137 126137423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10485760,128,7409632,7456402,29097984,29360128,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p090 State.av089 126137423 127226636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,32,7456402,7514676,29097984,29360128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av081 118588016 120675714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,32,7456402,7514676,29097984,29360128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av081 118588016 121656317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,16,1878669,1907806,7208960,7340032,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av062 117487304 118796338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,16,926336,953903,3604480,3670016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p094 State.av061 109654693 116342588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F094
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,926336,953903,3604480,3670016,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p095 State.av094 116342588 122673152 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3760478,14417920,14548992,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 122673152 125204028 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14821376,14931644,57671680,57933824,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 125204028 127685489 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14821376,14931644,57671680,57933824,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 127685489 129677766 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14824832,14931644,57671680,57933824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p099 State.av097 127685489 129472555 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14821376,14931644,57933824,58195968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p100 State.av096 125204028 125884976 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29642752,29863288,115867648,116129792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 125884976 128310052 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29642752,29863288,116129792,116391936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av100 125884976 127198574 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29649664,29863288,116129792,116391936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p103 State.av100 125884976 127198574 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3760478,14548992,14680064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p104 State.av095 122673152 124266948 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7520956,29097984,29229056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p105 State.av104 124266948 126297475 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7520956,29229056,29360128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p106 State.av104 124266948 125263203 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,926702,953903,3604480,3670016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p107 State.av094 116342588 122193691 = true) := by decide +kernel
end G011
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,32,926336,953903,3604480,3670016,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p095 State.av094 116342588 122673152 = true := And.left (G011.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3760478,14417920,14548992,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 122673152 125204028 = true := And.left (And.right (G011.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20971520,32,14821376,14931644,57671680,57933824,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 125204028 127685489 = true := And.left (And.right (And.right (G011.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,64,14821376,14931644,57671680,57933824,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 127685489 129677766 = true := And.left (And.right (And.right (And.right (G011.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨20971520,64,14824832,14931644,57671680,57933824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p099 State.av097 127685489 129472555 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,32,14821376,14931644,57933824,58195968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p100 State.av096 125204028 125884976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨41943040,32,29642752,29863288,115867648,116129792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 125884976 128310052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨41943040,64,29642752,29863288,116129792,116391936,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av100 125884976 127198574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨41943040,64,29649664,29863288,116129792,116391936,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p103 State.av100 125884976 127198574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3760478,14548992,14680064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p104 State.av095 122673152 124266948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7520956,29097984,29229056,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p105 State.av104 124266948 126297475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7520956,29229056,29360128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p106 State.av104 124266948 125263203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,32,926702,953903,3604480,3670016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p107 State.av094 116342588 122193691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F107
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,3706808,3761210,14417920,14548992,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p108 State.av107 122193691 125347800 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3706808,3761210,14417920,14548992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p109 State.av108 125347800 127344228 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7413616,7522420,28835840,28966912,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p110 State.av109 127344228 129565877 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14827232,15044840,57933824,58064896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p111 State.av109 127344228 127902791 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3707160,3761210,14417920,14548992,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p112 State.av108 125347800 127079362 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7414320,7522420,28835840,28966912,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p113 State.av112 127079362 129560850 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7414320,7522420,28966912,29097984,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p114 State.av112 127079362 127262607 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14828640,15044840,57933824,58064896,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p115 State.av114 127262607 127853890 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3706808,3761210,14548992,14680064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p116 State.av107 122193691 123933792 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7413616,7522420,29097984,29229056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p117 State.av116 123933792 124817326 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7413616,7522420,29097984,29229056,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av117 124817326 126224606 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7414320,7522420,29097984,29229056,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p119 State.av117 124817326 126045211 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7413616,7522420,29229056,29360128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p120 State.av116 123933792 124176681 = true) := by decide +kernel
end G012
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3761210,14417920,14548992,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p108 State.av107 122193691 125347800 = true := And.left (G012.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,64,3706808,3761210,14417920,14548992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p109 State.av108 125347800 127344228 = true := And.left (And.right (G012.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10485760,64,7413616,7522420,28835840,28966912,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p110 State.av109 127344228 129565877 = true := And.left (And.right (And.right (G012.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20971520,64,14827232,15044840,57933824,58064896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p111 State.av109 127344228 127902791 = true := And.left (And.right (And.right (And.right (G012.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,64,3707160,3761210,14417920,14548992,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p112 State.av108 125347800 127079362 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,64,7414320,7522420,28835840,28966912,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p113 State.av112 127079362 129560850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10485760,64,7414320,7522420,28966912,29097984,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p114 State.av112 127079362 127262607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20971520,64,14828640,15044840,57933824,58064896,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p115 State.av114 127262607 127853890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3761210,14548992,14680064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p116 State.av107 122193691 123933792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10485760,32,7413616,7522420,29097984,29229056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p117 State.av116 123933792 124817326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,64,7413616,7522420,29097984,29229056,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av117 124817326 126224606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,64,7414320,7522420,29097984,29229056,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p119 State.av117 124817326 126045211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,32,7413616,7522420,29229056,29360128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p120 State.av116 123933792 124176681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F120
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,55,56,4,5⟩ State.av002 113030844 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,55,56,4,5⟩ State.av001 98052828 := FitPiece.fee F002.valid n0005
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,56,57,220,224,20,21⟩ State.av005 118856047 := FitPiece.plain (L001.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,56,57,220,224,21,22⟩ State.av006 119501020 := FitPiece.plain (L002.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,56,57,220,224,21,22⟩ State.av005 118856047 := FitPiece.fee F006.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,220,224,10,11⟩ State.av005 118856047 := FitPiece.cutT 2 (by decide) 21 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,220,224,10,11⟩ State.av004 115937829 := FitPiece.fee F005.valid n0011
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,880,888,22,23⟩ State.av009 123356448 := FitPiece.plain (L003.paid State.av009)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,880,888,22,23⟩ State.av008 120288147 := FitPiece.fee F009.valid n0021
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,888,896,22,23⟩ State.av008 120288147 := FitPiece.plain (L004.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,32,112,113,440,448,22,23⟩ State.av008 120288147 := FitPiece.cutY 2 (by decide) 888 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,32,112,113,440,448,22,23⟩ State.av007 118844299 := FitPiece.fee F008.valid n0019
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,880,888,23,24⟩ State.av011 125831655 := FitPiece.plain (L005.paid State.av011)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,880,888,23,24⟩ State.av010 121230992 := FitPiece.fee F011.valid n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,888,896,23,24⟩ State.av012 122396123 := FitPiece.plain (L006.paid State.av012)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,32,224,226,888,896,23,24⟩ State.av010 121230992 := FitPiece.fee F012.valid n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,32,112,113,440,448,23,24⟩ State.av010 121230992 := FitPiece.cutY 2 (by decide) 888 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,32,112,113,440,448,23,24⟩ State.av007 118844299 := FitPiece.fee F010.valid n0024
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,16,112,113,440,448,11,12⟩ State.av007 118844299 := FitPiece.cutT 2 (by decide) 23 n0018 n0023
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,16,113,114,440,448,11,12⟩ State.av013 119643174 := FitPiece.plain (L007.paid State.av013)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,16,113,114,440,448,11,12⟩ State.av007 118844299 := FitPiece.fee F013.valid n0030
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,220,224,11,12⟩ State.av007 118844299 := FitPiece.cutX 2 (by decide) 113 n0017 n0029
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,220,224,11,12⟩ State.av004 115937829 := FitPiece.fee F007.valid n0016
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,220,224,5,6⟩ State.av004 115937829 := FitPiece.cutT 2 (by decide) 11 n0010 n0015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,220,224,5,6⟩ State.av003 115681456 := FitPiece.fee F004.valid n0009
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,8,57,60,220,224,5,6⟩ State.av003 115681456 := FitPiece.plain (L008.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,55,56,5,6⟩ State.av003 115681456 := FitPiece.cutX 4 (by decide) 57 n0008 n0031
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,55,56,5,6⟩ State.av001 98052828 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,55,56,2,3⟩ State.av001 98052828 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,55,56,2,3⟩ State.av000 70461990 := FitPiece.fee F001.valid n0003
theorem n0044 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,440,444,48,49⟩ State.av019 127430436 := FitPiece.plain (L009.paid State.av019)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,440,444,48,49⟩ State.av018 125686799 := FitPiece.fee F019.valid n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,466944,1802240,1818624,98,99⟩ State.av020 127187349 := FitPiece.plain (L010.paid State.av020)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,459673,466944,1802240,1818624,99,100⟩ State.av020 127187349 := FitPiece.plain (L011.paid State.av020)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,466944,1802240,1818624,99,100⟩ State.av020 127187349 := FitPiece.clip (459673/655360) ⟨655360,128,459673,466944,1802240,1818624,99,100⟩ C001.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,1802240,1818624,49,50⟩ State.av020 127187349 := FitPiece.cutT 2 (by decide) 99 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,1802240,1818624,49,50⟩ State.av018 125686799 := FitPiece.fee F020.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,440,444,49,50⟩ State.av018 125686799 := FitPiece.clip (459379/655360) ⟨655360,64,459379,466944,1802240,1818624,49,50⟩ C000.ok n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,440,444,24,25⟩ State.av018 125686799 := FitPiece.cutT 2 (by decide) 49 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,440,444,24,25⟩ State.av017 121046727 := FitPiece.fee F018.valid n0042
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,3604480,3620864,50,51⟩ State.av023 128496671 := FitPiece.plain (L012.paid State.av023)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,3604480,3620864,50,51⟩ State.av022 127500416 := FitPiece.fee F023.valid n0057
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,3604480,3620864,51,52⟩ State.av024 128496671 := FitPiece.plain (L013.paid State.av024)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,3604480,3620864,51,52⟩ State.av022 127500416 := FitPiece.fee F024.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,3604480,3620864,51,52⟩ State.av022 127500416 := FitPiece.clip (460476/655360) ⟨1310720,64,920952,933888,3604480,3620864,51,52⟩ C003.ok n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,3604480,3620864,25,26⟩ State.av022 127500416 := FitPiece.cutT 2 (by decide) 51 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,3604480,3620864,25,26⟩ State.av021 124894082 := FitPiece.fee F022.valid n0055
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,3620864,3637248,25,26⟩ State.av025 127785157 := FitPiece.plain (L014.paid State.av025)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,3620864,3637248,25,26⟩ State.av021 124894082 := FitPiece.fee F025.valid n0062
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,1802240,1818624,25,26⟩ State.av021 124894082 := FitPiece.cutY 2 (by decide) 3620864 n0054 n0061
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,1802240,1818624,25,26⟩ State.av017 121046727 := FitPiece.fee F021.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,440,444,25,26⟩ State.av017 121046727 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,1802240,1818624,25,26⟩ C002.ok n0052
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,440,444,12,13⟩ State.av017 121046727 := FitPiece.cutT 2 (by decide) 25 n0041 n0051
theorem n0039 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,440,444,12,13⟩ State.av016 118463613 := FitPiece.fee F017.valid n0040
theorem n0070 : FitPiece.Good Runs9.All.table ⟨640,64,448,456,1776,1780,48,49⟩ State.av029 126011836 := FitPiece.plain (L015.paid State.av029)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨640,64,448,456,1776,1780,48,49⟩ State.av028 122943535 := FitPiece.fee F029.valid n0070
theorem n0071 : FitPiece.Good Runs9.All.table ⟨640,64,448,456,1780,1792,48,49⟩ State.av028 122943535 := FitPiece.plain (L016.paid State.av028)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,444,448,48,49⟩ State.av028 122943535 := FitPiece.cutY 4 (by decide) 1780 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,444,448,48,49⟩ State.av027 122661116 := FitPiece.fee F028.valid n0068
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,466944,1818624,1835008,98,99⟩ State.av031 123941649 := FitPiece.plain (L017.paid State.av031)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,466944,1818624,1835008,98,99⟩ State.av030 123407772 := FitPiece.fee F031.valid n0076
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,459673,466944,1818624,1835008,99,100⟩ State.av032 123941649 := FitPiece.plain (L018.paid State.av032)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,459673,466944,1818624,1835008,99,100⟩ State.av030 123407772 := FitPiece.fee F032.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,459379,466944,1818624,1835008,99,100⟩ State.av030 123407772 := FitPiece.clip (459673/655360) ⟨655360,128,459673,466944,1818624,1835008,99,100⟩ C005.ok n0078
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,1818624,1835008,49,50⟩ State.av030 123407772 := FitPiece.cutT 2 (by decide) 99 n0075 n0077
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,1818624,1835008,49,50⟩ State.av027 122661116 := FitPiece.fee F030.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,444,448,49,50⟩ State.av027 122661116 := FitPiece.clip (459379/655360) ⟨655360,64,459379,466944,1818624,1835008,49,50⟩ C004.ok n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,444,448,24,25⟩ State.av027 122661116 := FitPiece.cutT 2 (by decide) 49 n0067 n0072
theorem n0065 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,444,448,24,25⟩ State.av026 122000375 := FitPiece.fee F027.valid n0066
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,3637248,3653632,50,51⟩ State.av035 126182119 := FitPiece.plain (L019.paid State.av035)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,3637248,3653632,50,51⟩ State.av034 123113818 := FitPiece.fee F035.valid n0086
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,3653632,3670016,50,51⟩ State.av034 123113818 := FitPiece.plain (L020.paid State.av034)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,1818624,1835008,50,51⟩ State.av034 123113818 := FitPiece.cutY 2 (by decide) 3653632 n0085 n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,1818624,1835008,50,51⟩ State.av033 122579941 := FitPiece.fee F034.valid n0084
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,3637248,3653632,51,52⟩ State.av037 126182119 := FitPiece.plain (L021.paid State.av037)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,3637248,3653632,51,52⟩ State.av036 123113818 := FitPiece.fee F037.valid n0092
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,3653632,3670016,51,52⟩ State.av036 123113818 := FitPiece.plain (L022.paid State.av036)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,1818624,1835008,51,52⟩ State.av036 123113818 := FitPiece.cutY 2 (by decide) 3653632 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,1818624,1835008,51,52⟩ State.av033 122579941 := FitPiece.fee F036.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,1818624,1835008,51,52⟩ State.av033 122579941 := FitPiece.clip (460476/655360) ⟨655360,64,460476,466944,1818624,1835008,51,52⟩ C007.ok n0089
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,1818624,1835008,25,26⟩ State.av033 122579941 := FitPiece.cutT 2 (by decide) 51 n0083 n0088
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,1818624,1835008,25,26⟩ State.av026 122000375 := FitPiece.fee F033.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,444,448,25,26⟩ State.av026 122000375 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,1818624,1835008,25,26⟩ C006.ok n0081
theorem n0064 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,444,448,12,13⟩ State.av026 122000375 := FitPiece.cutT 2 (by decide) 25 n0065 n0080
theorem n0063 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,444,448,12,13⟩ State.av016 118463613 := FitPiece.fee F026.valid n0064
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,220,224,12,13⟩ State.av016 118463613 := FitPiece.cutY 2 (by decide) 444 n0039 n0063
theorem n0094 : FitPiece.Good Runs9.All.table ⟨80,16,57,60,220,224,12,13⟩ State.av016 118463613 := FitPiece.plain (L023.paid State.av016)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,55,56,12,13⟩ State.av016 118463613 := FitPiece.cutX 4 (by decide) 57 n0038 n0094
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,55,56,12,13⟩ State.av015 110512068 := FitPiece.fee F016.valid n0037
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,64,14750368,14872652,57671680,57933824,52,53⟩ State.av042 128816850 := FitPiece.plain (L024.paid State.av042)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,64,14750368,14872652,57671680,57933824,52,53⟩ State.av041 127602194 := FitPiece.fee F042.valid n0107
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,64,14763968,14872652,57671680,57933824,53,54⟩ State.av043 128956979 := FitPiece.plain (L025.paid State.av043)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,64,14763968,14872652,57671680,57933824,53,54⟩ State.av041 127602194 := FitPiece.fee F043.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,64,14750368,14872652,57671680,57933824,53,54⟩ State.av041 127602194 := FitPiece.clip (461374/655360) ⟨20971520,64,14763968,14872652,57671680,57933824,53,54⟩ C009.ok n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,32,14750368,14872652,57671680,57933824,26,27⟩ State.av041 127602194 := FitPiece.cutT 2 (by decide) 53 n0106 n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,32,14750368,14872652,57671680,57933824,26,27⟩ State.av040 126265886 := FitPiece.fee F041.valid n0105
theorem n0113 : FitPiece.Good Runs9.All.table ⟨20971520,64,14750368,14872652,57933824,58195968,52,53⟩ State.av044 127506859 := FitPiece.plain (L026.paid State.av044)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,64,14763968,14872652,57933824,58195968,53,54⟩ State.av044 127506859 := FitPiece.plain (L027.paid State.av044)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨20971520,64,14750368,14872652,57933824,58195968,53,54⟩ State.av044 127506859 := FitPiece.clip (461374/655360) ⟨20971520,64,14763968,14872652,57933824,58195968,53,54⟩ C010.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,32,14750368,14872652,57933824,58195968,26,27⟩ State.av044 127506859 := FitPiece.cutT 2 (by decide) 53 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,32,14750368,14872652,57933824,58195968,26,27⟩ State.av040 126265886 := FitPiece.fee F044.valid n0112
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7436326,28835840,29097984,26,27⟩ State.av040 126265886 := FitPiece.cutY 2 (by decide) 57933824 n0104 n0111
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,32,7436326,7497468,28835840,29097984,26,27⟩ State.av040 126265886 := FitPiece.plain (L028.paid State.av040)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,14417920,14548992,26,27⟩ State.av040 126265886 := FitPiece.cutX 2 (by decide) 7436326 n0103 n0116
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,14417920,14548992,26,27⟩ State.av039 123603421 := FitPiece.fee F040.valid n0102
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14885532,57671680,57933824,54,55⟩ State.av047 129125275 := FitPiece.plain (L029.paid State.av047)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14885532,57671680,57933824,54,55⟩ State.av046 128827247 := FitPiece.fee F047.valid n0124
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,128,14786848,14885532,57671680,57933824,110,111⟩ State.av048 129125275 := FitPiece.plain (L030.paid State.av048)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,128,14791712,14885532,57671680,57933824,111,112⟩ State.av048 129125275 := FitPiece.plain (L031.paid State.av048)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,128,14786848,14885532,57671680,57933824,111,112⟩ State.av048 129125275 := FitPiece.clip (462241/655360) ⟨20971520,128,14791712,14885532,57671680,57933824,111,112⟩ C013.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14885532,57671680,57933824,55,56⟩ State.av048 129125275 := FitPiece.cutT 2 (by decide) 111 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14885532,57671680,57933824,55,56⟩ State.av046 128827247 := FitPiece.fee F048.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14885532,57671680,57933824,55,56⟩ State.av046 128827247 := FitPiece.clip (462089/655360) ⟨20971520,64,14786848,14885532,57671680,57933824,55,56⟩ C012.ok n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14885532,57671680,57933824,27,28⟩ State.av046 128827247 := FitPiece.cutT 2 (by decide) 55 n0123 n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14885532,57671680,57933824,27,28⟩ State.av045 126216179 := FitPiece.fee F046.valid n0122
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14885532,57933824,58195968,54,55⟩ State.av050 127900437 := FitPiece.plain (L032.paid State.av050)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14885532,57933824,58195968,54,55⟩ State.av049 126904182 := FitPiece.fee F050.valid n0134
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14885532,57933824,58195968,55,56⟩ State.av051 127900437 := FitPiece.plain (L033.paid State.av051)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14885532,57933824,58195968,55,56⟩ State.av049 126904182 := FitPiece.fee F051.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14885532,57933824,58195968,55,56⟩ State.av049 126904182 := FitPiece.clip (462089/655360) ⟨20971520,64,14786848,14885532,57933824,58195968,55,56⟩ C014.ok n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14885532,57933824,58195968,27,28⟩ State.av049 126904182 := FitPiece.cutT 2 (by decide) 55 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14885532,57933824,58195968,27,28⟩ State.av045 126216179 := FitPiece.fee F049.valid n0132
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7442766,28835840,29097984,27,28⟩ State.av045 126216179 := FitPiece.cutY 2 (by decide) 57933824 n0121 n0131
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,32,7442766,7497468,28835840,29097984,27,28⟩ State.av045 126216179 := FitPiece.plain (L034.paid State.av045)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3748734,14417920,14548992,27,28⟩ State.av045 126216179 := FitPiece.cutX 2 (by decide) 7442766 n0120 n0138
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3748734,14417920,14548992,27,28⟩ State.av039 123603421 := FitPiece.fee F045.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,14417920,14548992,27,28⟩ State.av039 123603421 := FitPiece.clip (461754/655360) ⟨5242880,32,3694032,3748734,14417920,14548992,27,28⟩ C011.ok n0118
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,14417920,14548992,13,14⟩ State.av039 123603421 := FitPiece.cutT 2 (by decide) 27 n0101 n0117
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,14417920,14548992,13,14⟩ State.av038 116681837 := FitPiece.fee F039.valid n0100
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7497468,29097984,29229056,26,27⟩ State.av054 127156754 := FitPiece.plain (L035.paid State.av054)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7497468,29097984,29229056,26,27⟩ State.av053 123089968 := FitPiece.fee F054.valid n0144
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7497468,29229056,29360128,52,53⟩ State.av055 123473022 := FitPiece.plain (L036.paid State.av055)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7497468,29229056,29360128,53,54⟩ State.av056 123569124 := FitPiece.plain (L037.paid State.av056)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7497468,29229056,29360128,53,54⟩ State.av055 123473022 := FitPiece.fee F056.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7497468,29229056,29360128,53,54⟩ State.av055 123473022 := FitPiece.clip (461374/655360) ⟨10485760,64,7381984,7497468,29229056,29360128,53,54⟩ C015.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7497468,29229056,29360128,26,27⟩ State.av055 123473022 := FitPiece.cutT 2 (by decide) 53 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7497468,29229056,29360128,26,27⟩ State.av053 123089968 := FitPiece.fee F055.valid n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,14548992,14680064,26,27⟩ State.av053 123089968 := FitPiece.cutY 2 (by decide) 29229056 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,14548992,14680064,26,27⟩ State.av052 118001185 := FitPiece.fee F053.valid n0142
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7497468,29097984,29229056,27,28⟩ State.av058 127353939 := FitPiece.plain (L038.paid State.av058)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7497468,29097984,29229056,27,28⟩ State.av057 123287153 := FitPiece.fee F058.valid n0155
theorem n0159 : FitPiece.Good Runs9.All.table ⟨10485760,128,7388064,7497468,29229056,29360128,108,109⟩ State.av059 123579562 := FitPiece.plain (L039.paid State.av059)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,128,7390832,7497468,29229056,29360128,109,110⟩ State.av059 123579562 := FitPiece.plain (L040.paid State.av059)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,128,7388064,7497468,29229056,29360128,109,110⟩ State.av059 123579562 := FitPiece.clip (461927/655360) ⟨10485760,128,7390832,7497468,29229056,29360128,109,110⟩ C017.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,64,7388064,7497468,29229056,29360128,54,55⟩ State.av059 123579562 := FitPiece.cutT 2 (by decide) 109 n0159 n0160
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,128,7393424,7497468,29229056,29360128,110,111⟩ State.av059 123579562 := FitPiece.plain (L041.paid State.av059)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,128,7395856,7497468,29229056,29360128,111,112⟩ State.av059 123579562 := FitPiece.plain (L042.paid State.av059)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,128,7393424,7497468,29229056,29360128,111,112⟩ State.av059 123579562 := FitPiece.clip (462241/655360) ⟨10485760,128,7395856,7497468,29229056,29360128,111,112⟩ C019.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,64,7393424,7497468,29229056,29360128,55,56⟩ State.av059 123579562 := FitPiece.cutT 2 (by decide) 111 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,64,7388064,7497468,29229056,29360128,55,56⟩ State.av059 123579562 := FitPiece.clip (462089/655360) ⟨10485760,64,7393424,7497468,29229056,29360128,55,56⟩ C018.ok n0163
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7497468,29229056,29360128,27,28⟩ State.av059 123579562 := FitPiece.cutT 2 (by decide) 55 n0158 n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7497468,29229056,29360128,27,28⟩ State.av057 123287153 := FitPiece.fee F059.valid n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3748734,14548992,14680064,27,28⟩ State.av057 123287153 := FitPiece.cutY 2 (by decide) 29229056 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3748734,14548992,14680064,27,28⟩ State.av052 118001185 := FitPiece.fee F057.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,14548992,14680064,27,28⟩ State.av052 118001185 := FitPiece.clip (461754/655360) ⟨5242880,32,3694032,3748734,14548992,14680064,27,28⟩ C016.ok n0152
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,14548992,14680064,13,14⟩ State.av052 118001185 := FitPiece.cutT 2 (by decide) 27 n0141 n0151
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,14548992,14680064,13,14⟩ State.av038 116681837 := FitPiece.fee F052.valid n0140
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1874367,7208960,7340032,13,14⟩ State.av038 116681837 := FitPiece.cutY 2 (by decide) 14548992 n0099 n0139
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,16,1874367,1966080,7208960,7340032,13,14⟩ State.av060 118928671 := FitPiece.plain (L043.paid State.av060)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,16,1874367,1966080,7208960,7340032,13,14⟩ State.av038 116681837 := FitPiece.fee F060.valid n0168
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1802240,1835008,13,14⟩ State.av038 116681837 := FitPiece.cutX 4 (by decide) 1874367 n0098 n0167
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1802240,1835008,13,14⟩ State.av015 110512068 := FitPiece.fee F038.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,55,56,13,14⟩ State.av015 110512068 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,1802240,1835008,13,14⟩ C008.ok n0096
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,55,56,6,7⟩ State.av015 110512068 := FitPiece.cutT 2 (by decide) 13 n0036 n0095
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,55,56,6,7⟩ State.av014 91176274 := FitPiece.fee F015.valid n0035
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14912804,57671680,57933824,56,57⟩ State.av066 129469099 := FitPiece.plain (L044.paid State.av066)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14912804,57671680,57933824,56,57⟩ State.av065 128663418 := FitPiece.fee F066.valid n0184
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14912804,57671680,57933824,57,58⟩ State.av067 129469099 := FitPiece.plain (L045.paid State.av067)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14912804,57671680,57933824,57,58⟩ State.av065 128663418 := FitPiece.fee F067.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14912804,57671680,57933824,57,58⟩ State.av065 128663418 := FitPiece.clip (462635/655360) ⟨20971520,64,14804320,14912804,57671680,57933824,57,58⟩ C021.ok n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,57671680,57933824,28,29⟩ State.av065 128663418 := FitPiece.cutT 2 (by decide) 57 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,57671680,57933824,28,29⟩ State.av064 125761158 := FitPiece.fee F065.valid n0182
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,128,14796256,14912804,57933824,58195968,112,113⟩ State.av069 127697592 := FitPiece.plain (L046.paid State.av069)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,128,14800448,14912804,57933824,58195968,113,114⟩ State.av069 127697592 := FitPiece.plain (L047.paid State.av069)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,128,14796256,14912804,57933824,58195968,113,114⟩ State.av069 127697592 := FitPiece.clip (462514/655360) ⟨20971520,128,14800448,14912804,57933824,58195968,113,114⟩ C022.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14912804,57933824,58195968,56,57⟩ State.av069 127697592 := FitPiece.cutT 2 (by decide) 113 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14912804,57933824,58195968,56,57⟩ State.av068 126555914 := FitPiece.fee F069.valid n0191
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14912804,57933824,58195968,57,58⟩ State.av070 128007116 := FitPiece.plain (L048.paid State.av070)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14912804,57933824,58195968,57,58⟩ State.av068 126555914 := FitPiece.fee F070.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14912804,57933824,58195968,57,58⟩ State.av068 126555914 := FitPiece.clip (462635/655360) ⟨20971520,64,14804320,14912804,57933824,58195968,57,58⟩ C023.ok n0196
theorem n0189 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,57933824,58195968,28,29⟩ State.av068 126555914 := FitPiece.cutT 2 (by decide) 57 n0190 n0195
theorem n0188 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,57933824,58195968,28,29⟩ State.av064 125761158 := FitPiece.fee F068.valid n0189
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,28835840,29097984,28,29⟩ State.av064 125761158 := FitPiece.cutY 2 (by decide) 57933824 n0181 n0188
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,28835840,29097984,28,29⟩ State.av063 124535240 := FitPiece.fee F064.valid n0180
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14912804,57671680,57933824,58,59⟩ State.av073 129436447 := FitPiece.plain (L049.paid State.av073)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14912804,57671680,57933824,58,59⟩ State.av072 128169785 := FitPiece.fee F073.valid n0204
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14912804,57671680,57933824,59,60⟩ State.av074 129552532 := FitPiece.plain (L050.paid State.av074)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14912804,57671680,57933824,59,60⟩ State.av072 128169785 := FitPiece.fee F074.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,14912804,57671680,57933824,59,60⟩ State.av072 128169785 := FitPiece.clip (463027/655360) ⟨20971520,64,14816864,14912804,57671680,57933824,59,60⟩ C025.ok n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14912804,57671680,57933824,29,30⟩ State.av072 128169785 := FitPiece.cutT 2 (by decide) 59 n0203 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14912804,57671680,57933824,29,30⟩ State.av071 125548641 := FitPiece.fee F072.valid n0202
theorem n0213 : FitPiece.Good Runs9.All.table ⟨83886080,64,59244800,59448008,231735296,232259584,58,59⟩ State.av076 128072527 := FitPiece.plain (L051.paid State.av076)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨83886080,64,59267456,59448008,231735296,232259584,59,60⟩ State.av076 128072527 := FitPiece.plain (L052.paid State.av076)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨83886080,64,59244800,59448008,231735296,232259584,59,60⟩ State.av076 128072527 := FitPiece.clip (463027/655360) ⟨83886080,64,59267456,59448008,231735296,232259584,59,60⟩ C026.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨83886080,32,59244800,59448008,231735296,232259584,29,30⟩ State.av076 128072527 := FitPiece.cutT 2 (by decide) 59 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨83886080,32,59244800,59448008,231735296,232259584,29,30⟩ State.av075 126512792 := FitPiece.fee F076.valid n0212
theorem n0219 : FitPiece.Good Runs9.All.table ⟨83886080,64,59244800,59448008,232259584,232783872,58,59⟩ State.av078 127306892 := FitPiece.plain (L053.paid State.av078)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨83886080,64,59244800,59448008,232259584,232783872,58,59⟩ State.av077 126661919 := FitPiece.fee F078.valid n0219
theorem n0222 : FitPiece.Good Runs9.All.table ⟨83886080,64,59267456,59448008,232259584,232783872,59,60⟩ State.av079 127306892 := FitPiece.plain (L054.paid State.av079)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨83886080,64,59267456,59448008,232259584,232783872,59,60⟩ State.av077 126661919 := FitPiece.fee F079.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨83886080,64,59244800,59448008,232259584,232783872,59,60⟩ State.av077 126661919 := FitPiece.clip (463027/655360) ⟨83886080,64,59267456,59448008,232259584,232783872,59,60⟩ C027.ok n0221
theorem n0217 : FitPiece.Good Runs9.All.table ⟨83886080,32,59244800,59448008,232259584,232783872,29,30⟩ State.av077 126661919 := FitPiece.cutT 2 (by decide) 59 n0218 n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨83886080,32,59244800,59448008,232259584,232783872,29,30⟩ State.av075 126512792 := FitPiece.fee F077.valid n0217
theorem n0210 : FitPiece.Good Runs9.All.table ⟨41943040,32,29622400,29724004,115867648,116391936,29,30⟩ State.av075 126512792 := FitPiece.cutY 2 (by decide) 232259584 n0211 n0216
theorem n0223 : FitPiece.Good Runs9.All.table ⟨41943040,32,29724004,29825608,115867648,116391936,29,30⟩ State.av075 126512792 := FitPiece.plain (L055.paid State.av075)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14912804,57933824,58195968,29,30⟩ State.av075 126512792 := FitPiece.cutX 2 (by decide) 29724004 n0210 n0223
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14912804,57933824,58195968,29,30⟩ State.av071 125548641 := FitPiece.fee F075.valid n0209
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7456402,28835840,29097984,29,30⟩ State.av071 125548641 := FitPiece.cutY 2 (by decide) 57933824 n0201 n0208
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7456402,28835840,29097984,29,30⟩ State.av063 124535240 := FitPiece.fee F071.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,28835840,29097984,29,30⟩ State.av063 124535240 := FitPiece.clip (462850/655360) ⟨10485760,32,7405600,7456402,28835840,29097984,29,30⟩ C024.ok n0199
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7456402,28835840,29097984,14,15⟩ State.av063 124535240 := FitPiece.cutT 2 (by decide) 29 n0179 n0198
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,32,7456402,7514676,28835840,29097984,28,29⟩ State.av080 124588800 := FitPiece.plain (L056.paid State.av080)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,32,7456402,7514676,28835840,29097984,29,30⟩ State.av080 124588800 := FitPiece.plain (L057.paid State.av080)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,16,7456402,7514676,28835840,29097984,14,15⟩ State.av080 124588800 := FitPiece.cutT 2 (by decide) 29 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,16,7456402,7514676,28835840,29097984,14,15⟩ State.av063 124535240 := FitPiece.fee F080.valid n0225
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,14417920,14548992,14,15⟩ State.av063 124535240 := FitPiece.cutX 2 (by decide) 7456402 n0178 n0224
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,14417920,14548992,14,15⟩ State.av062 117487304 := FitPiece.fee F063.valid n0177
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,58195968,58458112,28,29⟩ State.av083 126980920 := FitPiece.plain (L058.paid State.av083)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,58195968,58458112,28,29⟩ State.av082 120951669 := FitPiece.fee F083.valid n0234
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,128,14796256,14912804,58458112,58720256,112,113⟩ State.av084 124019970 := FitPiece.plain (L059.paid State.av084)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,128,14796256,14912804,58458112,58720256,112,113⟩ State.av082 120951669 := FitPiece.fee F084.valid n0238
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,128,14800448,14912804,58458112,58720256,113,114⟩ State.av085 124019970 := FitPiece.plain (L060.paid State.av085)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,128,14800448,14912804,58458112,58720256,113,114⟩ State.av082 120951669 := FitPiece.fee F085.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,128,14796256,14912804,58458112,58720256,113,114⟩ State.av082 120951669 := FitPiece.clip (462514/655360) ⟨20971520,128,14800448,14912804,58458112,58720256,113,114⟩ C028.ok n0240
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14912804,58458112,58720256,56,57⟩ State.av082 120951669 := FitPiece.cutT 2 (by decide) 113 n0237 n0239
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14912804,58458112,58720256,57,58⟩ State.av086 124019970 := FitPiece.plain (L061.paid State.av086)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14912804,58458112,58720256,57,58⟩ State.av082 120951669 := FitPiece.fee F086.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14912804,58458112,58720256,57,58⟩ State.av082 120951669 := FitPiece.clip (462635/655360) ⟨20971520,64,14804320,14912804,58458112,58720256,57,58⟩ C029.ok n0243
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,58458112,58720256,28,29⟩ State.av082 120951669 := FitPiece.cutT 2 (by decide) 57 n0236 n0242
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,29097984,29360128,28,29⟩ State.av082 120951669 := FitPiece.cutY 2 (by decide) 58458112 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,29097984,29360128,28,29⟩ State.av081 118588016 := FitPiece.fee F082.valid n0232
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7456402,29097984,29360128,58,59⟩ State.av088 126905391 := FitPiece.plain (L062.paid State.av088)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7456402,29097984,29360128,58,59⟩ State.av087 120753137 := FitPiece.fee F088.valid n0249
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,128,7408432,7456402,29097984,29360128,118,119⟩ State.av089 126137423 := FitPiece.plain (L063.paid State.av089)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,128,7409632,7456402,29097984,29360128,119,120⟩ State.av090 127226636 := FitPiece.plain (L064.paid State.av090)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,128,7409632,7456402,29097984,29360128,119,120⟩ State.av089 126137423 := FitPiece.fee F090.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,128,7408432,7456402,29097984,29360128,119,120⟩ State.av089 126137423 := FitPiece.clip (463102/655360) ⟨10485760,128,7409632,7456402,29097984,29360128,119,120⟩ C032.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7456402,29097984,29360128,59,60⟩ State.av089 126137423 := FitPiece.cutT 2 (by decide) 119 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7456402,29097984,29360128,59,60⟩ State.av087 120753137 := FitPiece.fee F089.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7456402,29097984,29360128,59,60⟩ State.av087 120753137 := FitPiece.clip (463027/655360) ⟨10485760,64,7408432,7456402,29097984,29360128,59,60⟩ C031.ok n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7456402,29097984,29360128,29,30⟩ State.av087 120753137 := FitPiece.cutT 2 (by decide) 59 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7456402,29097984,29360128,29,30⟩ State.av081 118588016 := FitPiece.fee F087.valid n0247
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,29097984,29360128,29,30⟩ State.av081 118588016 := FitPiece.clip (462850/655360) ⟨10485760,32,7405600,7456402,29097984,29360128,29,30⟩ C030.ok n0246
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7456402,29097984,29360128,14,15⟩ State.av081 118588016 := FitPiece.cutT 2 (by decide) 29 n0231 n0245
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,32,7456402,7514676,29097984,29360128,28,29⟩ State.av091 120675714 := FitPiece.plain (L065.paid State.av091)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,32,7456402,7514676,29097984,29360128,28,29⟩ State.av081 118588016 := FitPiece.fee F091.valid n0259
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,32,7456402,7514676,29097984,29360128,29,30⟩ State.av092 121656317 := FitPiece.plain (L066.paid State.av092)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,32,7456402,7514676,29097984,29360128,29,30⟩ State.av081 118588016 := FitPiece.fee F092.valid n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,16,7456402,7514676,29097984,29360128,14,15⟩ State.av081 118588016 := FitPiece.cutT 2 (by decide) 29 n0258 n0260
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,14548992,14680064,14,15⟩ State.av081 118588016 := FitPiece.cutX 2 (by decide) 7456402 n0230 n0257
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,14548992,14680064,14,15⟩ State.av062 117487304 := FitPiece.fee F081.valid n0229
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1878669,7208960,7340032,14,15⟩ State.av062 117487304 := FitPiece.cutY 2 (by decide) 14548992 n0176 n0228
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1907806,7208960,7340032,14,15⟩ State.av093 118796338 := FitPiece.plain (L067.paid State.av093)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1907806,7208960,7340032,14,15⟩ State.av062 117487304 := FitPiece.fee F093.valid n0263
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,953903,3604480,3670016,14,15⟩ State.av062 117487304 := FitPiece.cutX 2 (by decide) 1878669 n0175 n0262
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,953903,3604480,3670016,14,15⟩ State.av061 109654693 := FitPiece.fee F062.valid n0174
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14931644,57671680,57933824,60,61⟩ State.av098 129677766 := FitPiece.plain (L068.paid State.av098)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14931644,57671680,57933824,60,61⟩ State.av097 127685489 := FitPiece.fee F098.valid n0276
theorem n0279 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,14931644,57671680,57933824,61,62⟩ State.av099 129472555 := FitPiece.plain (L069.paid State.av099)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,14931644,57671680,57933824,61,62⟩ State.av097 127685489 := FitPiece.fee F099.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14931644,57671680,57933824,61,62⟩ State.av097 127685489 := FitPiece.clip (463276/655360) ⟨20971520,64,14824832,14931644,57671680,57933824,61,62⟩ C034.ok n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14931644,57671680,57933824,30,31⟩ State.av097 127685489 := FitPiece.cutT 2 (by decide) 61 n0275 n0277
theorem n0273 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14931644,57671680,57933824,30,31⟩ State.av096 125204028 := FitPiece.fee F097.valid n0274
theorem n0283 : FitPiece.Good Runs9.All.table ⟨41943040,32,29642752,29863288,115867648,116129792,30,31⟩ State.av101 128310052 := FitPiece.plain (L070.paid State.av101)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨41943040,32,29642752,29863288,115867648,116129792,30,31⟩ State.av100 125884976 := FitPiece.fee F101.valid n0283
theorem n0286 : FitPiece.Good Runs9.All.table ⟨41943040,64,29642752,29863288,116129792,116391936,60,61⟩ State.av102 127198574 := FitPiece.plain (L071.paid State.av102)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨41943040,64,29642752,29863288,116129792,116391936,60,61⟩ State.av100 125884976 := FitPiece.fee F102.valid n0286
theorem n0289 : FitPiece.Good Runs9.All.table ⟨41943040,64,29649664,29863288,116129792,116391936,61,62⟩ State.av103 127198574 := FitPiece.plain (L072.paid State.av103)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨41943040,64,29649664,29863288,116129792,116391936,61,62⟩ State.av100 125884976 := FitPiece.fee F103.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨41943040,64,29642752,29863288,116129792,116391936,61,62⟩ State.av100 125884976 := FitPiece.clip (463276/655360) ⟨41943040,64,29649664,29863288,116129792,116391936,61,62⟩ C035.ok n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨41943040,32,29642752,29863288,116129792,116391936,30,31⟩ State.av100 125884976 := FitPiece.cutT 2 (by decide) 61 n0285 n0287
theorem n0281 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14931644,57933824,58195968,30,31⟩ State.av100 125884976 := FitPiece.cutY 2 (by decide) 116129792 n0282 n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14931644,57933824,58195968,30,31⟩ State.av096 125204028 := FitPiece.fee F100.valid n0281
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7465822,28835840,29097984,30,31⟩ State.av096 125204028 := FitPiece.cutY 2 (by decide) 57933824 n0273 n0280
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,32,7465822,7520956,28835840,29097984,30,31⟩ State.av096 125204028 := FitPiece.plain (L073.paid State.av096)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3760478,14417920,14548992,30,31⟩ State.av096 125204028 := FitPiece.cutX 2 (by decide) 7465822 n0272 n0290
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3760478,14417920,14548992,30,31⟩ State.av095 122673152 := FitPiece.fee F096.valid n0271
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7520956,29097984,29229056,60,61⟩ State.av105 126297475 := FitPiece.plain (L074.paid State.av105)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7520956,29097984,29229056,61,62⟩ State.av105 126297475 := FitPiece.plain (L075.paid State.av105)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7520956,29097984,29229056,61,62⟩ State.av105 126297475 := FitPiece.clip (463276/655360) ⟨10485760,64,7412416,7520956,29097984,29229056,61,62⟩ C036.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7520956,29097984,29229056,30,31⟩ State.av105 126297475 := FitPiece.cutT 2 (by decide) 61 n0295 n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7520956,29097984,29229056,30,31⟩ State.av104 124266948 := FitPiece.fee F105.valid n0294
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7520956,29229056,29360128,30,31⟩ State.av106 125263203 := FitPiece.plain (L076.paid State.av106)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7520956,29229056,29360128,30,31⟩ State.av104 124266948 := FitPiece.fee F106.valid n0299
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3760478,14548992,14680064,30,31⟩ State.av104 124266948 := FitPiece.cutY 2 (by decide) 29229056 n0293 n0298
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3760478,14548992,14680064,30,31⟩ State.av095 122673152 := FitPiece.fee F104.valid n0292
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1880239,7208960,7340032,30,31⟩ State.av095 122673152 := FitPiece.cutY 2 (by decide) 14548992 n0270 n0291
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,32,1880239,1907806,7208960,7340032,30,31⟩ State.av095 122673152 := FitPiece.plain (L077.paid State.av095)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,953903,3604480,3670016,30,31⟩ State.av095 122673152 := FitPiece.cutX 2 (by decide) 1880239 n0269 n0300
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,953903,3604480,3670016,30,31⟩ State.av094 116342588 := FitPiece.fee F095.valid n0268
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7522420,28835840,28966912,62,63⟩ State.av110 129565877 := FitPiece.plain (L078.paid State.av110)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7522420,28835840,28966912,62,63⟩ State.av109 127344228 := FitPiece.fee F110.valid n0310
theorem n0313 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,15044840,57933824,58064896,62,63⟩ State.av111 127902791 := FitPiece.plain (L079.paid State.av111)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,15044840,57933824,58064896,62,63⟩ State.av109 127344228 := FitPiece.fee F111.valid n0313
theorem n0314 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,15044840,58064896,58195968,62,63⟩ State.av109 127344228 := FitPiece.plain (L080.paid State.av109)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7522420,28966912,29097984,62,63⟩ State.av109 127344228 := FitPiece.cutY 2 (by decide) 58064896 n0312 n0314
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3761210,14417920,14548992,62,63⟩ State.av109 127344228 := FitPiece.cutY 2 (by decide) 28966912 n0309 n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3761210,14417920,14548992,62,63⟩ State.av108 125347800 := FitPiece.fee F109.valid n0308
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,64,7414320,7522420,28835840,28966912,63,64⟩ State.av113 129560850 := FitPiece.plain (L081.paid State.av113)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,64,7414320,7522420,28835840,28966912,63,64⟩ State.av112 127079362 := FitPiece.fee F113.valid n0319
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,15044840,57933824,58064896,63,64⟩ State.av115 127853890 := FitPiece.plain (L082.paid State.av115)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,15044840,57933824,58064896,63,64⟩ State.av114 127262607 := FitPiece.fee F115.valid n0323
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,15044840,58064896,58195968,63,64⟩ State.av114 127262607 := FitPiece.plain (L083.paid State.av114)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,64,7414320,7522420,28966912,29097984,63,64⟩ State.av114 127262607 := FitPiece.cutY 2 (by decide) 58064896 n0322 n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,64,7414320,7522420,28966912,29097984,63,64⟩ State.av112 127079362 := FitPiece.fee F114.valid n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,64,3707160,3761210,14417920,14548992,63,64⟩ State.av112 127079362 := FitPiece.cutY 2 (by decide) 28966912 n0318 n0320
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,64,3707160,3761210,14417920,14548992,63,64⟩ State.av108 125347800 := FitPiece.fee F112.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3761210,14417920,14548992,63,64⟩ State.av108 125347800 := FitPiece.clip (463395/655360) ⟨5242880,64,3707160,3761210,14417920,14548992,63,64⟩ C038.ok n0316
theorem n0306 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3761210,14417920,14548992,31,32⟩ State.av108 125347800 := FitPiece.cutT 2 (by decide) 63 n0307 n0315
theorem n0305 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3761210,14417920,14548992,31,32⟩ State.av107 122193691 := FitPiece.fee F108.valid n0306
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7522420,29097984,29229056,62,63⟩ State.av118 126224606 := FitPiece.plain (L084.paid State.av118)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7522420,29097984,29229056,62,63⟩ State.av117 124817326 := FitPiece.fee F118.valid n0330
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,64,7414320,7522420,29097984,29229056,63,64⟩ State.av119 126045211 := FitPiece.plain (L085.paid State.av119)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,64,7414320,7522420,29097984,29229056,63,64⟩ State.av117 124817326 := FitPiece.fee F119.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7522420,29097984,29229056,63,64⟩ State.av117 124817326 := FitPiece.clip (463395/655360) ⟨10485760,64,7414320,7522420,29097984,29229056,63,64⟩ C039.ok n0332
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7522420,29097984,29229056,31,32⟩ State.av117 124817326 := FitPiece.cutT 2 (by decide) 63 n0329 n0331
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7522420,29097984,29229056,31,32⟩ State.av116 123933792 := FitPiece.fee F117.valid n0328
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7522420,29229056,29360128,31,32⟩ State.av120 124176681 := FitPiece.plain (L086.paid State.av120)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7522420,29229056,29360128,31,32⟩ State.av116 123933792 := FitPiece.fee F120.valid n0335
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3761210,14548992,14680064,31,32⟩ State.av116 123933792 := FitPiece.cutY 2 (by decide) 29229056 n0327 n0334
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3761210,14548992,14680064,31,32⟩ State.av107 122193691 := FitPiece.fee F116.valid n0326
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1880605,7208960,7340032,31,32⟩ State.av107 122193691 := FitPiece.cutY 2 (by decide) 14548992 n0305 n0325
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,32,1880605,1907806,7208960,7340032,31,32⟩ State.av107 122193691 := FitPiece.plain (L087.paid State.av107)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,32,926702,953903,3604480,3670016,31,32⟩ State.av107 122193691 := FitPiece.cutX 2 (by decide) 1880605 n0304 n0336
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,32,926702,953903,3604480,3670016,31,32⟩ State.av094 116342588 := FitPiece.fee F107.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,953903,3604480,3670016,31,32⟩ State.av094 116342588 := FitPiece.clip (463351/655360) ⟨1310720,32,926702,953903,3604480,3670016,31,32⟩ C037.ok n0302
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,953903,3604480,3670016,15,16⟩ State.av094 116342588 := FitPiece.cutT 2 (by decide) 31 n0267 n0301
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,953903,3604480,3670016,15,16⟩ State.av061 109654693 := FitPiece.fee F094.valid n0266
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,953903,3604480,3670016,15,16⟩ State.av061 109654693 := FitPiece.clip (463168/655360) ⟨1310720,16,926336,953903,3604480,3670016,15,16⟩ C033.ok n0265
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,953903,3604480,3670016,7,8⟩ State.av061 109654693 := FitPiece.cutT 2 (by decide) 15 n0173 n0264
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,8,953903,983040,3604480,3670016,7,8⟩ State.av061 109654693 := FitPiece.plain (L088.paid State.av061)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1802240,1835008,7,8⟩ State.av061 109654693 := FitPiece.cutX 2 (by decide) 953903 n0172 n0337
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1802240,1835008,7,8⟩ State.av014 91176274 := FitPiece.fee F061.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,55,56,7,8⟩ State.av014 91176274 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,1802240,1835008,7,8⟩ C020.ok n0170
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,55,56,3,4⟩ State.av014 91176274 := FitPiece.cutT 2 (by decide) 7 n0034 n0169
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,55,56,3,4⟩ State.av000 70461990 := FitPiece.fee F014.valid n0033
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,55,56,1,2⟩ State.av000 70461990 := FitPiece.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,55,56,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,55,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_55_5
