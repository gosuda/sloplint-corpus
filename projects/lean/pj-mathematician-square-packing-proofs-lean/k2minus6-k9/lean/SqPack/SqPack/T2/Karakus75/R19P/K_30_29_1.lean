import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_29_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,5,23,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,4,6,15,37,11,10,34,4,10,3,5,1,0,1,17,6,2,15,0,1,7,1,2,2,1,8,0,3,0,13,13,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,9,3,6,6,2,19,0,7,13,13,2,1,20,14,41,59,10,20,0,1,18,47,5,0,15,6,4,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [4,7,7,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,4,0,0,1,0,1,2,4,0,1,1,1,0,0,3,2,1,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,2,0,12,0,16,0,0,0,2,0,4,0,6,0,1,2,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,3,1,2,0,0,0,1,0,0,0,0,5,0,1,1,1,1,1,0,0,0,0,0,0,0,0,0,5,0,1,1,1,1,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,2,1,1,1,1,1,1,2,0,0,0,2,1,0,1,1,1,2,1,1,1,12,3,1,2,1,2,0,1,1,5,1,0,0,1,3,1,1,0,1,2,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,60,0,0,1,0,2,2,0,1,0,2,2,1,5,0,0,0,0,6,0,7,1,10,0,4,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [73]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6,11,57,18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,111,2,10,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,12,68,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [6,8,3,23,0,13,16,15,0,9,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,9,15,0,9,37,2,30]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [67,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,26,0,0,0,15,51,2,14,14]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4,36,6,0,21]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,3,2,2,1,4,16,0,41,43,2,10,4,14]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [65,15,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,5,1,1,22,12,0,32,10,11,4,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [22,2,0,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [83]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [28,0,11,6,0,27,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,6,1,2,1,0,3,0,0,7,0,0,0,4,1,0,13,12,2,1,35,0,1,1,2,1,1,0,0,6]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [41,91]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [60,0,0,5,2,0,1,0,5,1,5,0,2,2,0,2,11,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [19,23,40,31]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [64,5,3,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [73,0,14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [48,0,10,1,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,15,0,8,0,0,6,0,5,1,17,0,5,2,21,10,1]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [75]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [17,9,24,2,8,4,0,5,13,4,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,3,6,2,7,69,2,2,10,3,11,2]
noncomputable def av027 := keep p027 av020
def p028 : List ℕ := [72,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,12,10,6,0,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,2,71,4,0,3,0,19]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,81]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,6,6,0,8,0,0,6,0,2,0,1,1,21,0,5,2,17]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [5,2,29,32,29]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [57]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [72]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,70]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [21,50,0,4]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [13,2,48,6,11,2]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [72,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [22,7,0,8,0,0,7,0,2,0,3,12,6,0,38,6]
noncomputable def av040 := keep p040 av019
def p041 : List ℕ := [19,17,32,31]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16,32,29]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [48,0,0,1,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [82]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [67]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13,4,8,37,0,4,0,0,1,0,4,13,1,0,4]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [1,3,6,6,0,21,28,2,9,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [64,0,1,30]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [13,4,0,1,0,0,5,0,0,8,0,0,7,0,2,0,2,0,34,0,3,4,0,0,1,0,1,3,14,1,4,2,5]
noncomputable def av049 := keep p049 av018
def p050 : List ℕ := [16,35,9,5,0,10,22,8,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,25,9,59,0,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [38,1,7,2,7,4,3,7,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [42,0,1,1,1,0,1,2,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [43]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [39]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,31,6,16,16]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [11,20,38,2,9,2,6]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [44]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,4,4,19,37,2,1,4,11,2,2,0,2,1]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [40,0,1,2,2,0,1,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [41,6,1,1,8,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,62,2,8,1]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [42,27]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8,34,3,0,1,0,1,0,1,0,1,3,3,10,4,0,18]
noncomputable def av065 := keep p065 av050
def p066 : List ℕ := [40,4,1,9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [60,2,7]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [1,3,6,1,3,2,0,4,0,2,3,5,46,3,13,8,2]
noncomputable def av068 := keep p068 av049
def p069 : List ℕ := [12,3,71,3,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,62,19,2,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,2,6,6,3,0,44,5,0,11,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [41]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [21,10,0,9,6,14]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4,2,48,2,1,2,1,6,3,0,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [61,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,2,5,8,46,1,2,0]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [8,0,0,0,0,2,0,55]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [30]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10,1,8,0,1,7,6,3,7,2,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,1,39,2,1,2,4,3,0,1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [10]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [3,33,23]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [16,10,0,9,6,13]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [14,0,35,2,1]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [5,23,8,2,5,9,14,14]
noncomputable def av085 := keep p085 av070
def p086 : List ℕ := [26,9,6,1,20]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [65]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [50]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [13,43,2,1,7,5,3]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [2,2,1,0,5,0,9,0,0,45,2,1,0,0,2,0,13]
noncomputable def av090 := keep p090 av069
def p091 : List ℕ := [2,2,3,1,0,0,3,0,48,5,0,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11,10,0,17,15]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [53]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [4,1,14,8,2,8,6,7,6,0,4,6]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [2,31]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16,0,8,6,10,7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [14,0,38]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [21,17]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [4,2,1,0,0,3,0,40,5,2]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [10]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,38,2,1,7,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [6,3,21,8,2,5,2,6,3,3,3,0,2,0,11,5,1]
noncomputable def av102 := keep p102 av068
def p103 : List ℕ := [10,63,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [27]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5,1,5,0,10,18,17,3]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [10,10,34,1,3,0,11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [35,9,4]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [28,23]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [54,2,4,8]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [1,3,1,2,1,2,8,2,0,15,2,9,50,6,1,3,1,0,3,3,5,11,2,1]
noncomputable def av110 := keep p110 av017
def p111 : List ℕ := [49,0,0,5,2,0,1,0,5,1,5,0,2,2,0,2,10,3,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,3,0,65,10,2,1,0,1,10,5]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [5,4,5,1,0,0,0,0,0,3,1,0,0,3,0,0,0,1,27,5,1,9]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [62]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [19,2,10,0,5,0,26,0,29]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [76]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [45]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [2,3,1,3,0,0,0,0,0,1,0,0,0,0,0,2,0,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,34,0,3,4,0,0,0,0,4,2,1,2,1,1,3]
noncomputable def av118 := keep p118 av110
def p119 : List ℕ := [6,11,8,2,6,1,6,3,3,4,1,0,10,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,43,0,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7,2,0,0,0,47,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [9,26]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [41]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [1,19,30,5,0]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [10,0,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11,0]
noncomputable def av126 := keep p126 av124
end State
namespace L000
def region : Geom := ⟨160,64,240,242,232,236,2,3⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,126),(0,255),(0,248)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,8589934075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136399948 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,484,486,464,472,2,3⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240)]
noncomputable def ver := Physical.table [(20,77405880323),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,34359737851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138630286 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,486,488,464,472,4,5⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248)]
noncomputable def ver := Physical.table [(20,18874368),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438952955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138630286 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,486,488,464,472,5,6⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248)]
noncomputable def ver := Physical.table [(20,137531228160),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,34359737851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138630286 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,240,244,232,234,3,4⟩
noncomputable def hor := Physical.table [(19,114688),(0,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240)]
noncomputable def ver := Physical.table [(20,98882813960),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136328420 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,480,488,468,470,6,7⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,254),(0,240)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139046295 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,480,488,468,470,7,8⟩
noncomputable def hor := Physical.table [(19,16384),(0,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240)]
noncomputable def ver := Physical.table [(20,1092094001163),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139046295 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,960,968,940,944,6,7⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,262147)]
noncomputable def ver := Physical.table [(20,1097462710283),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142895157 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,960,968,940,944,14,15⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,34364063747)]
noncomputable def ver := Physical.table [(20,1097462710283),(1,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142895157 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,960,968,940,944,15,16⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2019),(0,1010),(0,997),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,34633416704)]
noncomputable def ver := Physical.table [(20,1097462710283),(1,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,4294846483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142895157 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,968,976,940,944,6,7⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,243),(0,499),(0,505),(0,125),(0,253),(0,240)]
noncomputable def ver := Physical.table [(20,128947585024),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,8589803571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143452521 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,968,976,940,944,7,8⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,241),(0,499),(0,505),(0,125),(0,255),(0,240),(0,34360786944)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146147970 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,122,124,116,118,2,3⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438952955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138629392 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,244,248,232,234,3,4⟩
noncomputable def hor := Physical.table [(19,507904),(0,8796090925067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,125),(0,255),(0,240)]
noncomputable def ver := Physical.table [(20,67108867),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,34359737851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139513051 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,244,248,234,236,6,7⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,3)]
noncomputable def ver := Physical.table [(20,8589934595),(1,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142799533 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1952,1960,1872,1880,7,8⟩
noncomputable def hor := Physical.table [(19,16384),(0,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,240)]
noncomputable def ver := Physical.table [(20,77401686019),(1,1),(1,3),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,34359737851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144630226 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,3904,3912,3760,3776,7,8⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,240),(0,34632368129)]
noncomputable def ver := Physical.table [(20,403825491978),(1,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,68719435923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148224669 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,3912,3920,3760,3776,7,8⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34632892416)]
noncomputable def ver := Physical.table [(20,67108864),(1,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719363347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148224669 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,980,992,936,944,7,8⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359738385)]
noncomputable def ver := Physical.table [(22,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,137438822427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143637695 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,960,968,944,948,4,5⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,242),(0,506),(0,504),(0,127),(0,255),(0,248)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,4294889555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134033992 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1920,1936,1888,1892,5,6⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,506),(0,511),(0,127),(0,255),(0,248),(0,4194304)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,4294840403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142011324 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1920,1936,1892,1896,10,11⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,242),(0,498),(0,511),(0,127),(0,255),(0,248),(0,34363932688)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,4294901779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142011324 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,1920,1936,1892,1896,11,12⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2019),(0,1018),(0,997),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,34634203152)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,4294837459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142011324 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3840,3856,3792,3800,8,9⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,34363932674)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,4294839379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137517707 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3856,3872,3792,3800,8,9⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,34359869441)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,25769672723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137517707 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,512,1920,1936,1896,1900,18,19⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,34364981250)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142609891 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,512,1920,1936,1896,1900,19,20⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,34633941009)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,4294840467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142609891 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,1920,1936,1900,1904,8,9⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,103355908112)]
noncomputable def ver := Physical.table [(20,2191605628939),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,4294910099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137517707 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,1920,1936,1900,1904,9,10⟩
noncomputable def hor := Physical.table [(20,549753716747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2035),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,120669995027)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137517707 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,960,968,948,952,5,6⟩
noncomputable def hor := Physical.table [(20,137436856331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2040),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,103490125843)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136646427 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,7744,7768,7552,7584,4,5⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240)]
noncomputable def ver := Physical.table [(20,352283787264),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,34359737851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136283627 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,7768,7776,7552,7584,4,5⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,1)]
noncomputable def ver := Physical.table [(20,68813848576),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719476219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136283627 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1944,1952,1888,1896,4,5⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,2)]
noncomputable def ver := Physical.table [(20,67108865),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438952955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136283627 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,1936,1944,1888,1896,10,11⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,34359738369)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,34359608339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143282076 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,512,1936,1944,1888,1896,22,23⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,254),(0,248),(0,34360262656)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,34359607347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143282076 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,512,1936,1944,1888,1896,23,24⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,34364194819)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143282076 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3888,3904,3776,3784,10,11⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248)]
noncomputable def ver := Physical.table [(20,8673820675),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719476219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147030290 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,3888,3904,3776,3784,11,12⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248),(0,3)]
noncomputable def ver := Physical.table [(20,68811751424),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147030290 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,3888,3904,3784,3792,10,11⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,103351844865)]
noncomputable def ver := Physical.table [(20,67108866),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148020537 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,512,3888,3904,3784,3792,22,23⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248),(0,103353417728)]
noncomputable def ver := Physical.table [(20,17272143873),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719427603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148020537 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,3888,3904,3784,3792,23,24⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34634334227)]
noncomputable def ver := Physical.table [(20,77401686024),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719355987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148020537 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,7744,7760,7584,7600,8,9⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,34359738368)]
noncomputable def ver := Physical.table [(20,1503335022600),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,34359673107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143581079 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,512,7760,7776,7584,7600,16,17⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,1)]
noncomputable def ver := Physical.table [(20,1099578736640),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143581079 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,7760,7776,7584,7600,17,18⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,34363932673)]
noncomputable def ver := Physical.table [(20,8682209281),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143581079 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,7744,7760,7584,7600,9,10⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248),(0,34632368144)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,34359615635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143188602 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,7760,7776,7584,7600,9,10⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248),(0,34633940993)]
noncomputable def ver := Physical.table [(20,352283787265),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719411475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143188602 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,7744,7760,7600,7616,4,5⟩
noncomputable def hor := Physical.table [(20,549753716747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248),(0,34636300304)]
noncomputable def ver := Physical.table [(20,369463656448),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,124),(0,254),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140677324 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,7760,7776,7600,7616,8,9⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,103355777040)]
noncomputable def ver := Physical.table [(20,83886080),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719411219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140677324 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,7760,7776,7600,7616,9,10⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248),(0,103490125843)]
noncomputable def ver := Physical.table [(20,77405880321),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,126),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140677324 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1944,1952,1896,1904,8,9⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34632368131)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143631472 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1944,1952,1896,1904,9,10⟩
noncomputable def hor := Physical.table [(20,549753716747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34636300291)]
noncomputable def ver := Physical.table [(20,1),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143631472 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1936,1944,1896,1904,5,6⟩
noncomputable def hor := Physical.table [(20,549753716747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,103490125843)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141627836 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1944,1952,1896,1904,10,11⟩
noncomputable def hor := Physical.table [(20,549753716747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,103355908115)]
noncomputable def ver := Physical.table [(20,34443624450),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143828655 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1944,1952,1896,1904,11,12⟩
noncomputable def hor := Physical.table [(20,549753716747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129259929619)]
noncomputable def ver := Physical.table [(20,343689658368),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143828655 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,960,968,944,948,6,7⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,34768420867)]
noncomputable def ver := Physical.table [(20,2195900596235),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145669909 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,1936,1952,1888,1892,12,13⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,499),(0,505),(0,125),(0,253),(0,248),(0,34359738384)]
noncomputable def ver := Physical.table [(20,403823394817),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,25769672755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145943895 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,1936,1952,1888,1892,13,14⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34635513856)]
noncomputable def ver := Physical.table [(20,403823394816),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,8589828435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145943895 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,1936,1952,1892,1896,6,7⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,103355908115)]
noncomputable def ver := Physical.table [(20,128945487875),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,25769763091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142749768 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,960,968,948,952,6,7⟩
noncomputable def hor := Physical.table [(20,137436856331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,2195900596235),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140348689 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1936,1944,1896,1904,6,7⟩
noncomputable def hor := Physical.table [(20,137436856331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143507134 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1944,1952,1896,1904,6,7⟩
noncomputable def hor := Physical.table [(20,412314763275),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129259929619)]
noncomputable def ver := Physical.table [(20,77405880328),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,505),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143507134 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,480,484,472,476,7,8⟩
noncomputable def hor := Physical.table [(20,137436856331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,120669995027)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136837672 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,484,488,472,476,7,8⟩
noncomputable def hor := Physical.table [(20,137436856331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,103490125843)]
noncomputable def ver := Physical.table [(20,1503337119755),(1,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,505),(0,125),(0,253),(0,248),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136837672 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,1920,1928,1904,1912,8,9⟩
noncomputable def hor := Physical.table [(20,137436856331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,129327038483)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132250147 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,1920,1928,1904,1912,9,10⟩
noncomputable def hor := Physical.table [(20,755912146955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,103355908115)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,250),(0,496),(0,506),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133077872 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1920,1928,1904,1912,5,6⟩
noncomputable def hor := Physical.table [(20,206156333067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2024),(0,1010),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,120669995027)]
noncomputable def ver := Physical.table [(20,2196974338059),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,505),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133454687 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1928,1936,1904,1912,4,5⟩
noncomputable def hor := Physical.table [(20,137436856331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129505722 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1928,1936,1904,1912,5,6⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129114013 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,7680,7696,7648,7664,4,5⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,129327038483)]
noncomputable def ver := Physical.table [(20,2198048079883),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129031810 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,128,7680,7696,7648,7664,5,6⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,129327038483)]
noncomputable def ver := Physical.table [(20,2198048079883),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129031810 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,64,7696,7712,7648,7664,2,3⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,129327038483)]
noncomputable def ver := Physical.table [(20,2194826854411),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129031810 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,3840,3856,3832,3840,2,3⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,135819821075)]
noncomputable def ver := Physical.table [(20,2195900596235),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126183191 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,3856,3872,3824,3832,8,9⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125526650 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,3856,3872,3824,3832,9,10⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,129327038483)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,17179738131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125526650 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,3856,3872,3832,3840,4,5⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,129360592915)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123945789 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,1928,1936,1912,1920,5,6⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,129360592915)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123726115 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,960,968,952,956,3,4⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,129327038483)]
noncomputable def ver := Physical.table [(20,2195900596235),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138430749 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,1920,1928,1912,1920,3,4⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2035),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,129360592915)]
noncomputable def ver := Physical.table [(20,2198048079883),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128246574 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,1928,1936,1912,1920,3,4⟩
noncomputable def hor := Physical.table [(20,17177772043),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1016),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,131524853779)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,997),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,8589803539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128246574 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,1024,7744,7752,7616,7648,32,33⟩
noncomputable def hor := Physical.table [(20,137436856331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,129327038483)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131960877 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,1024,7752,7760,7616,7648,32,33⟩
noncomputable def hor := Physical.table [(20,206156333067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,103355908115)]
noncomputable def ver := Physical.table [(20,1468975284232),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,504),(0,506),(0,126),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131960877 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,1024,3872,3880,3808,3824,33,40⟩
noncomputable def hor := Physical.table [(20,103077117963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,509),(0,127),(0,255),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,2053092933643),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131960877 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,512,7744,7752,7648,7680,16,17⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128381747 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,512,7752,7760,7648,7680,16,17⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129327038483)]
noncomputable def ver := Physical.table [(20,1468975284232),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2024),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128381747 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,512,3872,3880,3824,3840,17,20⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,125),(0,255),(0,248),(0,129327038483)]
noncomputable def ver := Physical.table [(20,2053092933643),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127021346 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,7760,7768,7616,7648,16,17⟩
noncomputable def hor := Physical.table [(20,755912146955),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,103355908115)]
noncomputable def ver := Physical.table [(20,1099578736643),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,499),(0,507),(0,124),(0,253),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135798102 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,512,7760,7768,7616,7648,17,18⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,103490125843)]
noncomputable def ver := Physical.table [(20,1211273052160),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135798102 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,1024,7760,7768,7648,7680,32,33⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129327038483)]
noncomputable def ver := Physical.table [(20,1099511627778),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2024),(0,1018),(0,1008),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129982924 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,1024,7760,7768,7648,7680,33,34⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129327038483)]
noncomputable def ver := Physical.table [(20,1108168671235),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,997),(0,243),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129982924 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,1024,7760,7768,7648,7680,34,35⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129360592915)]
noncomputable def ver := Physical.table [(20,1185503248384),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,243),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129982924 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,1024,7760,7768,7648,7680,35,36⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129327038483)]
noncomputable def ver := Physical.table [(20,1194097377280),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2024),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129982924 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,256,7768,7776,7616,7648,8,9⟩
noncomputable def hor := Physical.table [(20,206156333067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,103355908115)]
noncomputable def ver := Physical.table [(20,16777216),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,125),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132301360 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,7768,7776,7648,7680,8,9⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129327038483)]
noncomputable def ver := Physical.table [(20,8589934594),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127374994 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,7760,7768,7616,7648,9,10⟩
noncomputable def hor := Physical.table [(20,206156333067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,103355908115)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,125),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134331830 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,512,7768,7776,7616,7648,18,19⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,120669995027)]
noncomputable def ver := Physical.table [(20,1099605999618),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134331830 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,512,7768,7776,7616,7648,19,20⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,120669995027)]
noncomputable def ver := Physical.table [(20,1468975284232),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,499),(0,511),(0,125),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134331830 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,7760,7768,7648,7680,9,10⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129327038483)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129063079 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,1024,7768,7776,7648,7680,36,37⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129327038483)]
noncomputable def ver := Physical.table [(20,1099578736648),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2024),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129063079 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,1024,7768,7776,7648,7680,37,38⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129360592915)]
noncomputable def ver := Physical.table [(20,1374481809409),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2024),(0,1016),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129063079 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,7768,7776,7648,7680,19,20⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,129360592915)]
noncomputable def ver := Physical.table [(20,1176919605250),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1010),(0,997),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129063079 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,1936,1944,1904,1912,10,11⟩
noncomputable def hor := Physical.table [(20,206156333067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,511),(0,127),(0,255),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131577679 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,1936,1944,1904,1912,11,12⟩
noncomputable def hor := Physical.table [(20,103077117963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,129327038483)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133722785 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,1936,1944,1912,1920,10,11⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,511),(0,127),(0,255),(0,248),(0,129360592915)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126859673 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,1936,1944,1912,1920,11,12⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,129327038483)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126859673 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,1944,1952,1904,1912,4,5⟩
noncomputable def hor := Physical.table [(20,137436856331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129327038483)]
noncomputable def ver := Physical.table [(20,8589934592),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134835477 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,1944,1952,1912,1920,8,9⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129327038483)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128407478 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,1944,1952,1912,1920,9,10⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129327038483)]
noncomputable def ver := Physical.table [(20,4194305),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128407478 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,1024,3888,3896,3808,3824,40,41⟩
noncomputable def hor := Physical.table [(20,103077117963),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,1099528404995),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,505),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136257923 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,1024,3888,3896,3808,3824,41,42⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,120669995027)]
noncomputable def ver := Physical.table [(20,1168314990592),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,505),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136257923 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,3888,3896,3808,3824,21,24⟩
noncomputable def hor := Physical.table [(20,206156333067),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,94585749507),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139276432 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,7776,7784,7648,7680,20,21⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129360592915)]
noncomputable def ver := Physical.table [(20,1168323379203),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2024),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129115967 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,7776,7784,7648,7680,21,22⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129360592915)]
noncomputable def ver := Physical.table [(20,1468977381379),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,997),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129115967 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,7784,7792,7648,7680,10,11⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129360592915)]
noncomputable def ver := Physical.table [(20,1374389534720),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129115967 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,3888,3896,3824,3840,11,12⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129360592915)]
noncomputable def ver := Physical.table [(20,403823394818),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129115967 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,3896,3904,3808,3824,10,11⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,120669995027)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,507),(0,125),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135282353 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,3896,3904,3808,3824,11,12⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,34443624448),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135282353 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,3896,3904,3824,3840,5,6⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,129360592915)]
noncomputable def ver := Physical.table [(20,67108867),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132643671 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,1936,1944,1904,1912,6,7⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130199315 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,1936,1944,1912,1920,6,7⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,129360592915)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125272949 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,1944,1948,1904,1920,12,13⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128279936 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,1944,1948,1904,1920,13,14⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128279936 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,3896,3900,3808,3840,12,13⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129259929619)]
noncomputable def ver := Physical.table [(20,403823394816),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2024),(0,1016),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130307644 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,512,3900,3904,3808,3840,24,25⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129259929619)]
noncomputable def ver := Physical.table [(20,1116691496960),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2024),(0,1016),(0,1008),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130307644 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,512,3900,3904,3808,3840,25,26⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,1202683117568),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1010),(0,997),(0,241),(0,497),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130307644 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,1948,1952,1904,1920,13,14⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129259929619)]
noncomputable def ver := Physical.table [(20,1503337119753),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130307644 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,968,976,952,956,7,8⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133838312 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,968,976,956,960,7,8⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,129360592915)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127566331 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,488,496,472,474,4,5⟩
noncomputable def hor := Physical.table [(20,2199021158411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,262163)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438952955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138415655 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,488,496,472,474,5,6⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34359738387)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138415655 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,256,488,496,474,476,8,9⟩
noncomputable def hor := Physical.table [(20,1099509530635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34364194819)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,127),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145484420 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,256,488,496,474,476,9,12⟩
noncomputable def hor := Physical.table [(20,549753716747),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,274595859)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,511),(0,126),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145388279 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,256,244,248,236,238,12,13⟩
noncomputable def hor := Physical.table [(20,412314763275),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,34768289811)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,510),(0,126),(0,252),(0,240),(0,137438826515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142700371 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,256,244,248,236,238,13,14⟩
noncomputable def hor := Physical.table [(20,137436856331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,103355908115)]
noncomputable def ver := Physical.table [(20,2),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,508),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142700371 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,1952,1956,1888,1904,7,8⟩
noncomputable def hor := Physical.table [(20,137436856331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,112080060435)]
noncomputable def ver := Physical.table [(20,403825491976),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145892323 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,1956,1984,1888,1904,7,8⟩
noncomputable def hor := Physical.table [(20,137436856331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,120669995027)]
noncomputable def ver := Physical.table [(20,8589934595),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145892323 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,488,496,476,478,2,3⟩
noncomputable def hor := Physical.table [(20,137436856331),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129259929619)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124329057 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,488,496,478,480,2,3⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129259929619)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124329057 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,1952,1960,1904,1912,6,7⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,17246978048),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139374201 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,1952,1960,1912,1920,12,13⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129360592915)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131422714 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,1952,1960,1912,1920,13,14⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,248),(0,129360592915)]
noncomputable def ver := Physical.table [(20,8657043458),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131422714 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,1952,1956,1904,1920,14,15⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,253),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,369463656451),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,507),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131468712 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,1952,1956,1904,1920,15,16⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,255),(0,248),(0,129259929619)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130736260 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,1956,1960,1904,1920,14,15⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129259929619)]
noncomputable def ver := Physical.table [(20,16777224),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,997),(0,243),(0,499),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131368572 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,1956,1960,1904,1920,15,16⟩
noncomputable def hor := Physical.table [(20,34357641227),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129259929619)]
noncomputable def ver := Physical.table [(20,94581555201),(0,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2027),(0,1018),(0,1013),(0,251),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131368572 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,980,992,952,960,3,4⟩
noncomputable def hor := Physical.table [(20,68717379595),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,129259929619)]
noncomputable def ver := Physical.table [(21,1),(0,1),(1,2),(0,2),(0,3),(0,29),(0,251),(0,511),(0,2047),(0,2024),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,240),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128436445 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L144
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 101380126 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 101380126 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,62,58,59,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 101380126 135068687 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 135068687 135178225 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,116,118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 135178225 136399948 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,232,236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 136399948 138630286 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,116,118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av002 135178225 136328420 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,234,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 136328420 139046295 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,470,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 139046295 140791380 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,940,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 140791380 142895157 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,940,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av007 140791380 143452521 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,940,944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av009 143452521 146147970 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 135068687 138629392 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,116,118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 138629392 139513051 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,58,59,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 101380126 135068687 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 135068687 135178225 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,116,118,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 135178225 136399948 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,232,236,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 136399948 138630286 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,116,118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av002 135178225 136328420 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,234,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 136328420 139046295 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,470,472,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 139046295 140791380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,940,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 140791380 142895157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,940,944,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av007 140791380 143452521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,940,944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p010 State.av009 143452521 146147970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av001 135068687 138629392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,116,118,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 138629392 139513051 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,234,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 139513051 142799533 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,234,236,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 142799533 143637695 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,936,944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 143637695 144630226 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,1880,1888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p016 State.av015 144630226 148224669 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av000 101380126 108023884 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 108023884 108188026 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 108188026 129899068 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,236,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 129899068 130495303 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 130495303 131114985 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,944,948,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 131114985 134033992 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,944,948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 134033992 142011324 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,234,236,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 139513051 142799533 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,234,236,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 142799533 143637695 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,936,944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 143637695 144630226 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,1880,1888,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p016 State.av015 144630226 148224669 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av000 101380126 108023884 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 108023884 108188026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 108188026 129899068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,236,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 129899068 130495303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 130495303 131114985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,944,948,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 131114985 134033992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,944,948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 134033992 142011324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,960,968,948,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av021 131114985 136646427 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,948,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 136646427 137517707 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1920,1936,1896,1900,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 137517707 142609891 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av020 130495303 134235900 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,944,948,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 134235900 136283627 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,944,948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 136283627 143282076 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,1888,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 143282076 147030290 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3904,3784,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 147030290 148020537 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,948,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av027 134235900 139665174 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,948,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 139665174 140677324 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3872,3888,3792,3800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 140677324 142283074 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3888,3792,3800,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 142283074 143581079 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3872,3888,3792,3800,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av034 142283074 143188602 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,948,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av021 131114985 136646427 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,948,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 136646427 137517707 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,256,1920,1936,1896,1900,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av025 137517707 142609891 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,472,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av020 130495303 134235900 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,944,948,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 134235900 136283627 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,944,948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 136283627 143282076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,1888,1896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 143282076 147030290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3904,3784,3792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av030 147030290 148020537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,948,952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av027 134235900 139665174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,948,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 139665174 140677324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,128,3872,3888,3792,3800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 140677324 142283074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3888,3792,3800,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 142283074 143581079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,256,3872,3888,3792,3800,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av034 142283074 143188602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1944,1952,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av033 140677324 143631472 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,948,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av032 139665174 141627836 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 141627836 143828655 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,236,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av019 129899068 136001527 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,244,236,238,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 136001527 136597762 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,472,474,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 136597762 141861043 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,944,948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 141861043 145669909 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,944,948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av042 141861043 142749768 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1952,1888,1892,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 142749768 145943895 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,488,474,476,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av041 136597762 140348689 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,948,952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 140348689 143507134 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,244,236,238,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p048 State.av040 136001527 136837672 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,1896,1904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av033 140677324 143631472 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,948,952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av032 139665174 141627836 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,1896,1904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 141627836 143828655 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,236,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av019 129899068 136001527 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,128,240,244,236,238,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 136001527 136597762 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,472,474,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 136597762 141861043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,944,948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 141861043 145669909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,944,948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av042 141861043 142749768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1952,1888,1892,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 142749768 145943895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,480,488,474,476,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av041 136597762 140348689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,948,952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 140348689 143507134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,128,240,244,236,238,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p048 State.av040 136001527 136837672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av018 108188026 117018052 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 117018052 118293251 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 118293251 118980650 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,952,956,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 118980650 126912378 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 126912378 131858438 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 131858438 132250147 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1920,1928,1904,1912,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p055 State.av054 132250147 133077872 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av053 131858438 133454687 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av052 126912378 129114013 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 129114013 129505722 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,956,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av051 118980650 121587833 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av018 108188026 117018052 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 117018052 118293251 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 118293251 118980650 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,952,956,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 118980650 126912378 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 126912378 131858438 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 131858438 132250147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,1920,1928,1904,1912,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p055 State.av054 132250147 133077872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av053 131858438 133454687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,1904,1912,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av052 126912378 129114013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 129114013 129505722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,956,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av051 118980650 121587833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F059
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1920,1928,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 121587833 126183191 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3856,3824,3832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 126183191 129031810 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av059 121587833 123726115 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,1912,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 123726115 123945789 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3856,3872,3824,3832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 123945789 125526650 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p065 State.av050 118293251 126552612 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,952,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p066 State.av065 126552612 138430749 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,956,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av065 126552612 128246574 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av049 117018052 119688062 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 119688062 120758450 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 120758450 121535863 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,952,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 121535863 124299764 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1940,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 124299764 124385748 = true) := by decide +kernel
end G006
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 121587833 126183191 = true := And.left (G006.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3856,3824,3832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av060 126183191 129031810 = true := And.left (And.right (G006.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,1912,1920,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av059 121587833 123726115 = true := And.left (And.right (And.right (G006.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,1912,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 123726115 123945789 = true := And.left (And.right (And.right (And.right (G006.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,3856,3872,3824,3832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 123945789 125526650 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p065 State.av050 118293251 126552612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,952,956,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p066 State.av065 126552612 138430749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,956,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p067 State.av065 126552612 128246574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,476,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av049 117018052 119688062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,476,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av068 119688062 120758450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 120758450 121535863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,952,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 121535863 124299764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 124299764 124385748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F072
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3872,3880,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av072 124385748 131960877 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3872,3880,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av072 124385748 127021346 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3872,3880,3824,3840,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av074 127021346 128381747 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av071 124299764 126298742 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,1904,1920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 126298742 127374994 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3884,3808,3840,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 127374994 127460978 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7768,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 127460978 135798102 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7768,7648,7680,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av078 127460978 129982924 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7768,7776,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av077 127374994 132301360 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,1904,1920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av076 126298742 126756701 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,3808,3824,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p083 State.av082 126756701 134331830 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,3824,3840,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p084 State.av082 126756701 129063079 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,952,960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av070 121535863 123366547 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 123366547 130279674 = true) := by decide +kernel
end G007
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,128,3872,3880,3808,3824,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av072 124385748 131960877 = true := And.left (G007.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,3872,3880,3824,3840,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av072 124385748 127021346 = true := And.left (And.right (G007.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,512,3872,3880,3824,3840,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av074 127021346 128381747 = true := And.left (And.right (And.right (G007.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,1904,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av071 124299764 126298742 = true := And.left (And.right (And.right (And.right (G007.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,1904,1920,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 126298742 127374994 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3884,3808,3840,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 127374994 127460978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7768,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 127460978 135798102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7768,7648,7680,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av078 127460978 129982924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,256,7768,7776,7616,7648,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av077 127374994 132301360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,1904,1920,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av076 126298742 126756701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,3808,3824,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p083 State.av082 126756701 134331830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,3824,3840,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p084 State.av082 126756701 129063079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,952,960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av070 121535863 123366547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,1904,1912,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av085 123366547 130279674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F086
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1936,1944,1904,1912,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 130279674 131577679 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1944,1904,1912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p088 State.av086 130279674 133722785 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,1912,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av085 123366547 126859673 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av069 120758450 125509625 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,952,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 125509625 127538649 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 127538649 134835477 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,1912,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av091 127538649 128407478 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,952,960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av090 125509625 128810309 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,1904,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 128810309 129115967 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 129115967 135361939 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3888,3896,3808,3824,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 135361939 136257923 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3888,3896,3808,3824,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p098 State.av096 135361939 139276432 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,1904,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av094 128810309 130355987 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 130355987 135282353 = true) := by decide +kernel
end G008
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1944,1904,1912,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 130279674 131577679 = true := And.left (G008.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1944,1904,1912,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p088 State.av086 130279674 133722785 = true := And.left (And.right (G008.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,1912,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av085 123366547 126859673 = true := And.left (And.right (And.right (G008.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,952,960,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av069 120758450 125509625 = true := And.left (And.right (And.right (And.right (G008.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,952,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 125509625 127538649 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,1904,1912,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 127538649 134835477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,1912,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av091 127538649 128407478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,952,960,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av090 125509625 128810309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,1904,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 128810309 129115967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 129115967 135361939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,512,3888,3896,3808,3824,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 135361939 136257923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,512,3888,3896,3808,3824,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p098 State.av096 135361939 139276432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,1904,1920,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av094 128810309 130355987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,3808,3824,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 130355987 135282353 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F100
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3896,3904,3824,3840,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av099 130355987 132643671 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p102 State.av068 119688062 124507965 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,476,480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p103 State.av102 124507965 125272949 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,1904,1912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p104 State.av103 125272949 130199315 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,952,960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p105 State.av103 125272949 128279936 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,1904,1920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 128279936 130307644 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,476,480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p107 State.av102 124507965 125468835 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,952,956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p108 State.av107 125468835 133838312 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,956,960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p109 State.av107 125468835 127566331 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av017 108023884 114384172 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av110 114384172 136176903 = true) := by decide +kernel
end G009
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,3824,3840,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p101 State.av099 130355987 132643671 = true := And.left (G009.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,476,480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p102 State.av068 119688062 124507965 = true := And.left (And.right (G009.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,476,480,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p103 State.av102 124507965 125272949 = true := And.left (And.right (And.right (G009.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,1904,1912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p104 State.av103 125272949 130199315 = true := And.left (And.right (And.right (And.right (G009.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,952,960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p105 State.av103 125272949 128279936 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,1904,1920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 128279936 130307644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,476,480,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p107 State.av102 124507965 125468835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,952,956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p108 State.av107 125468835 133838312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,956,960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p109 State.av107 125468835 127566331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av017 108023884 114384172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,236,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av110 114384172 136176903 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F111
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,236,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av111 136176903 138415655 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,474,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 138415655 145388279 = true) ∧ (PieceCheck.feeOK ⟨320,256,488,496,474,476,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av113 145388279 145484420 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,236,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av111 136176903 141829091 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,236,238,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 141829091 142700371 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,248,236,238,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p117 State.av115 141829091 145892323 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av110 114384172 124329057 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,238,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p119 State.av118 124329057 128436445 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 128436445 129959279 = true) := by decide +kernel
end G010
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,236,238,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av111 136176903 138415655 = true := And.left (G010.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,474,476,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 138415655 145388279 = true := And.left (And.right (G010.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,256,488,496,474,476,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p114 State.av113 145388279 145484420 = true := And.left (And.right (And.right (G010.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,236,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av111 136176903 141829091 = true := And.left (And.right (And.right (And.right (G010.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,236,238,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 141829091 142700371 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,128,244,248,236,238,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p117 State.av115 141829091 145892323 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av110 114384172 124329057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,238,240,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p119 State.av118 124329057 128436445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,952,960,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 128436445 129959279 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F120
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,976,980,952,960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 129959279 131004724 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,1904,1912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 131004724 139374201 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,1912,1920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p123 State.av121 131004724 131422714 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,952,960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p124 State.av120 129959279 130736260 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,1904,1920,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p125 State.av124 130736260 131468712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,1904,1920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p126 State.av124 130736260 131368572 = true) := by decide +kernel
end G011
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,952,960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 129959279 131004724 = true := And.left (G011.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,1904,1912,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 131004724 139374201 = true := And.left (And.right (G011.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,1912,1920,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p123 State.av121 131004724 131422714 = true := And.left (And.right (And.right (G011.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,952,960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p124 State.av120 129959279 130736260 = true := And.left (And.right (And.right (And.right (G011.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,1904,1920,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p125 State.av124 130736260 131468712 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,1904,1920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p126 State.av124 130736260 131368572 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F126
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,232,236,2,3⟩ State.av003 136399948 := L000.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,464,472,2,3⟩ State.av004 138630286 := L001.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,464,472,4,5⟩ State.av004 138630286 := L002.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,464,472,5,6⟩ State.av004 138630286 := L003.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,464,472,2,3⟩ State.av004 138630286 := PieceCheck.cutT 2 (by decide) 5 n0013 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,232,236,2,3⟩ State.av004 138630286 := PieceCheck.cutX 2 (by decide) 486 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,232,236,2,3⟩ State.av003 136399948 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,116,118,2,3⟩ State.av003 136399948 := PieceCheck.cutX 2 (by decide) 242 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,116,118,2,3⟩ State.av002 135178225 := PieceCheck.fee F003.valid n0007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,232,234,3,4⟩ State.av005 136328420 := L004.paid State.av005
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,468,470,6,7⟩ State.av006 139046295 := L005.paid State.av006
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,468,470,7,8⟩ State.av006 139046295 := L006.paid State.av006
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,468,470,3,4⟩ State.av006 139046295 := PieceCheck.cutT 2 (by decide) 7 n0021 n0022
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,940,944,6,7⟩ State.av008 142895157 := L007.paid State.av008
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,256,960,968,940,944,14,15⟩ State.av008 142895157 := L008.paid State.av008
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,256,960,968,940,944,15,16⟩ State.av008 142895157 := L009.paid State.av008
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,940,944,7,8⟩ State.av008 142895157 := PieceCheck.cutT 2 (by decide) 15 n0029 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,940,944,3,4⟩ State.av008 142895157 := PieceCheck.cutT 2 (by decide) 7 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,940,944,3,4⟩ State.av007 140791380 := PieceCheck.fee F008.valid n0026
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,940,944,6,7⟩ State.av009 143452521 := L010.paid State.av009
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,940,944,7,8⟩ State.av010 146147970 := L011.paid State.av010
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,940,944,7,8⟩ State.av009 143452521 := PieceCheck.fee F010.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,940,944,3,4⟩ State.av009 143452521 := PieceCheck.cutT 2 (by decide) 7 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,940,944,3,4⟩ State.av007 140791380 := PieceCheck.fee F009.valid n0032
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,470,472,3,4⟩ State.av007 140791380 := PieceCheck.cutX 2 (by decide) 968 n0025 n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,470,472,3,4⟩ State.av006 139046295 := PieceCheck.fee F007.valid n0024
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,234,236,3,4⟩ State.av006 139046295 := PieceCheck.cutY 2 (by decide) 470 n0020 n0023
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,234,236,3,4⟩ State.av005 136328420 := PieceCheck.fee F006.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,116,118,3,4⟩ State.av005 136328420 := PieceCheck.cutY 2 (by decide) 234 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,116,118,3,4⟩ State.av002 135178225 := PieceCheck.fee F005.valid n0016
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,116,118,1,2⟩ State.av002 135178225 := PieceCheck.cutT 2 (by decide) 3 n0006 n0015
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,116,118,1,2⟩ State.av001 135068687 := PieceCheck.fee F002.valid n0005
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,116,118,2,3⟩ State.av011 138629392 := L012.paid State.av011
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,232,234,3,4⟩ State.av012 139513051 := L013.paid State.av012
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,234,236,6,7⟩ State.av013 142799533 := L014.paid State.av013
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,1872,1880,7,8⟩ State.av015 144630226 := L015.paid State.av015
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,3760,3776,7,8⟩ State.av016 148224669 := L016.paid State.av016
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,3760,3776,7,8⟩ State.av016 148224669 := L017.paid State.av016
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,1880,1888,7,8⟩ State.av016 148224669 := PieceCheck.cutX 2 (by decide) 3912 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,1880,1888,7,8⟩ State.av015 144630226 := PieceCheck.fee F016.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,936,944,7,8⟩ State.av015 144630226 := PieceCheck.cutY 2 (by decide) 1880 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,936,944,7,8⟩ State.av014 143637695 := PieceCheck.fee F015.valid n0048
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,980,992,936,944,7,8⟩ State.av014 143637695 := L018.paid State.av014
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,234,236,7,8⟩ State.av014 143637695 := PieceCheck.cutX 4 (by decide) 980 n0047 n0054
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,234,236,7,8⟩ State.av013 142799533 := PieceCheck.fee F014.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,234,236,3,4⟩ State.av013 142799533 := PieceCheck.cutT 2 (by decide) 7 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,234,236,3,4⟩ State.av012 139513051 := PieceCheck.fee F013.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,116,118,3,4⟩ State.av012 139513051 := PieceCheck.cutY 2 (by decide) 234 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,116,118,3,4⟩ State.av011 138629392 := PieceCheck.fee F012.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,116,118,1,2⟩ State.av011 138629392 := PieceCheck.cutT 2 (by decide) 3 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,116,118,1,2⟩ State.av001 135068687 := PieceCheck.fee F011.valid n0037
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,58,59,1,2⟩ State.av001 135068687 := PieceCheck.cutX 2 (by decide) 122 n0004 n0036
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,58,59,1,2⟩ State.av000 101380126 := PieceCheck.fee F001.valid n0003
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,944,948,4,5⟩ State.av022 134033992 := L019.paid State.av022
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,1888,1892,5,6⟩ State.av023 142011324 := L020.paid State.av023
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1936,1892,1896,10,11⟩ State.av023 142011324 := L021.paid State.av023
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1936,1892,1896,11,12⟩ State.av023 142011324 := L022.paid State.av023
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,1892,1896,5,6⟩ State.av023 142011324 := PieceCheck.cutT 2 (by decide) 11 n0072 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,944,948,5,6⟩ State.av023 142011324 := PieceCheck.cutY 2 (by decide) 1892 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,944,948,5,6⟩ State.av022 134033992 := PieceCheck.fee F023.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,944,948,2,3⟩ State.av022 134033992 := PieceCheck.cutT 2 (by decide) 5 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,944,948,2,3⟩ State.av021 131114985 := PieceCheck.fee F022.valid n0066
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,3792,3800,8,9⟩ State.av025 137517707 := L023.paid State.av025
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3872,3792,3800,8,9⟩ State.av025 137517707 := L024.paid State.av025
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1936,1896,1900,8,9⟩ State.av025 137517707 := PieceCheck.cutX 2 (by decide) 3856 n0080 n0081
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,512,1920,1936,1896,1900,18,19⟩ State.av026 142609891 := L025.paid State.av026
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,512,1920,1936,1896,1900,19,20⟩ State.av026 142609891 := L026.paid State.av026
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1936,1896,1900,9,10⟩ State.av026 142609891 := PieceCheck.cutT 2 (by decide) 19 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1936,1896,1900,9,10⟩ State.av025 137517707 := PieceCheck.fee F026.valid n0083
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,1896,1900,4,5⟩ State.av025 137517707 := PieceCheck.cutT 2 (by decide) 9 n0079 n0082
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1936,1900,1904,8,9⟩ State.av025 137517707 := L027.paid State.av025
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1936,1900,1904,9,10⟩ State.av025 137517707 := L028.paid State.av025
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1936,1900,1904,4,5⟩ State.av025 137517707 := PieceCheck.cutT 2 (by decide) 9 n0087 n0088
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,948,952,4,5⟩ State.av025 137517707 := PieceCheck.cutY 2 (by decide) 1900 n0078 n0086
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,948,952,4,5⟩ State.av024 136646427 := PieceCheck.fee F025.valid n0077
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,948,952,5,6⟩ State.av024 136646427 := L029.paid State.av024
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,948,952,2,3⟩ State.av024 136646427 := PieceCheck.cutT 2 (by decide) 5 n0076 n0089
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,948,952,2,3⟩ State.av021 131114985 := PieceCheck.fee F024.valid n0075
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,472,476,2,3⟩ State.av021 131114985 := PieceCheck.cutY 2 (by decide) 948 n0065 n0074
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,472,476,2,3⟩ State.av020 130495303 := PieceCheck.fee F021.valid n0064
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,128,7744,7768,7552,7584,4,5⟩ State.av028 136283627 := L030.paid State.av028
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,128,7768,7776,7552,7584,4,5⟩ State.av028 136283627 := L031.paid State.av028
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1888,1896,4,5⟩ State.av028 136283627 := PieceCheck.cutX 4 (by decide) 7768 n0096 n0097
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1888,1896,4,5⟩ State.av028 136283627 := L032.paid State.av028
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,944,948,4,5⟩ State.av028 136283627 := PieceCheck.cutX 2 (by decide) 1944 n0095 n0098
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1888,1896,10,11⟩ State.av029 143282076 := L033.paid State.av029
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1944,1888,1896,22,23⟩ State.av029 143282076 := L034.paid State.av029
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1944,1888,1896,23,24⟩ State.av029 143282076 := L035.paid State.av029
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1888,1896,11,12⟩ State.av029 143282076 := PieceCheck.cutT 2 (by decide) 23 n0104 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1888,1896,5,6⟩ State.av029 143282076 := PieceCheck.cutT 2 (by decide) 11 n0102 n0103
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,3776,3784,10,11⟩ State.av030 147030290 := L036.paid State.av030
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,3776,3784,11,12⟩ State.av030 147030290 := L037.paid State.av030
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,3776,3784,5,6⟩ State.av030 147030290 := PieceCheck.cutT 2 (by decide) 11 n0109 n0110
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,3784,3792,10,11⟩ State.av031 148020537 := L038.paid State.av031
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3904,3784,3792,22,23⟩ State.av031 148020537 := L039.paid State.av031
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3904,3784,3792,23,24⟩ State.av031 148020537 := L040.paid State.av031
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,3784,3792,11,12⟩ State.av031 148020537 := PieceCheck.cutT 2 (by decide) 23 n0115 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,3784,3792,5,6⟩ State.av031 148020537 := PieceCheck.cutT 2 (by decide) 11 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,3784,3792,5,6⟩ State.av030 147030290 := PieceCheck.fee F031.valid n0112
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1888,1896,5,6⟩ State.av030 147030290 := PieceCheck.cutY 2 (by decide) 3784 n0108 n0111
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1888,1896,5,6⟩ State.av029 143282076 := PieceCheck.fee F030.valid n0107
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,944,948,5,6⟩ State.av029 143282076 := PieceCheck.cutX 2 (by decide) 1944 n0101 n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,944,948,5,6⟩ State.av028 136283627 := PieceCheck.fee F029.valid n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,944,948,2,3⟩ State.av028 136283627 := PieceCheck.cutT 2 (by decide) 5 n0094 n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,944,948,2,3⟩ State.av027 134235900 := PieceCheck.fee F028.valid n0093
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,7584,7600,8,9⟩ State.av035 143581079 := L041.paid State.av035
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7776,7584,7600,16,17⟩ State.av035 143581079 := L042.paid State.av035
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7776,7584,7600,17,18⟩ State.av035 143581079 := L043.paid State.av035
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,7584,7600,8,9⟩ State.av035 143581079 := PieceCheck.cutT 2 (by decide) 17 n0128 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3792,3800,8,9⟩ State.av035 143581079 := PieceCheck.cutX 2 (by decide) 7760 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3792,3800,8,9⟩ State.av034 142283074 := PieceCheck.fee F035.valid n0125
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,256,7744,7760,7584,7600,9,10⟩ State.av036 143188602 := L044.paid State.av036
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,7584,7600,9,10⟩ State.av036 143188602 := L045.paid State.av036
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3792,3800,9,10⟩ State.av036 143188602 := PieceCheck.cutX 2 (by decide) 7760 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,256,3872,3888,3792,3800,9,10⟩ State.av034 142283074 := PieceCheck.fee F036.valid n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,3792,3800,4,5⟩ State.av034 142283074 := PieceCheck.cutT 2 (by decide) 9 n0124 n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,3792,3800,4,5⟩ State.av033 140677324 := PieceCheck.fee F034.valid n0123
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,128,7744,7760,7600,7616,4,5⟩ State.av033 140677324 := L046.paid State.av033
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,7600,7616,8,9⟩ State.av033 140677324 := L047.paid State.av033
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7776,7600,7616,9,10⟩ State.av033 140677324 := L048.paid State.av033
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,128,7760,7776,7600,7616,4,5⟩ State.av033 140677324 := PieceCheck.cutT 2 (by decide) 9 n0137 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3888,3800,3808,4,5⟩ State.av033 140677324 := PieceCheck.cutX 2 (by decide) 7760 n0135 n0136
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1896,1904,4,5⟩ State.av033 140677324 := PieceCheck.cutY 2 (by decide) 3800 n0122 n0134
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1952,1896,1904,8,9⟩ State.av037 143631472 := L049.paid State.av037
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1952,1896,1904,9,10⟩ State.av037 143631472 := L050.paid State.av037
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1896,1904,4,5⟩ State.av037 143631472 := PieceCheck.cutT 2 (by decide) 9 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1896,1904,4,5⟩ State.av033 140677324 := PieceCheck.fee F037.valid n0140
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,948,952,4,5⟩ State.av033 140677324 := PieceCheck.cutX 2 (by decide) 1944 n0121 n0139
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,948,952,4,5⟩ State.av032 139665174 := PieceCheck.fee F033.valid n0120
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1896,1904,5,6⟩ State.av038 141627836 := L051.paid State.av038
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1952,1896,1904,10,11⟩ State.av039 143828655 := L052.paid State.av039
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1952,1896,1904,11,12⟩ State.av039 143828655 := L053.paid State.av039
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1896,1904,5,6⟩ State.av039 143828655 := PieceCheck.cutT 2 (by decide) 11 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1896,1904,5,6⟩ State.av038 141627836 := PieceCheck.fee F039.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,948,952,5,6⟩ State.av038 141627836 := PieceCheck.cutX 2 (by decide) 1944 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,948,952,5,6⟩ State.av032 139665174 := PieceCheck.fee F038.valid n0144
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,948,952,2,3⟩ State.av032 139665174 := PieceCheck.cutT 2 (by decide) 5 n0119 n0143
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,948,952,2,3⟩ State.av027 134235900 := PieceCheck.fee F032.valid n0118
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,472,476,2,3⟩ State.av027 134235900 := PieceCheck.cutY 2 (by decide) 948 n0092 n0117
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,472,476,2,3⟩ State.av020 130495303 := PieceCheck.fee F027.valid n0091
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,236,238,2,3⟩ State.av020 130495303 := PieceCheck.cutX 2 (by decide) 484 n0063 n0090
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,236,238,2,3⟩ State.av019 129899068 := PieceCheck.fee F020.valid n0062
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,944,948,6,7⟩ State.av043 145669909 := L054.paid State.av043
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,944,948,6,7⟩ State.av042 141861043 := PieceCheck.fee F043.valid n0157
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1952,1888,1892,12,13⟩ State.av045 145943895 := L055.paid State.av045
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1952,1888,1892,13,14⟩ State.av045 145943895 := L056.paid State.av045
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,1888,1892,6,7⟩ State.av045 145943895 := PieceCheck.cutT 2 (by decide) 13 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,1888,1892,6,7⟩ State.av044 142749768 := PieceCheck.fee F045.valid n0161
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1952,1892,1896,6,7⟩ State.av044 142749768 := L057.paid State.av044
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,944,948,6,7⟩ State.av044 142749768 := PieceCheck.cutY 2 (by decide) 1892 n0160 n0164
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,944,948,6,7⟩ State.av042 141861043 := PieceCheck.fee F044.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,472,474,6,7⟩ State.av042 141861043 := PieceCheck.cutX 2 (by decide) 968 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,472,474,6,7⟩ State.av041 136597762 := PieceCheck.fee F042.valid n0155
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,948,952,6,7⟩ State.av046 140348689 := L058.paid State.av046
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1896,1904,6,7⟩ State.av047 143507134 := L059.paid State.av047
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1896,1904,6,7⟩ State.av047 143507134 := L060.paid State.av047
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,948,952,6,7⟩ State.av047 143507134 := PieceCheck.cutX 2 (by decide) 1944 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,948,952,6,7⟩ State.av046 140348689 := PieceCheck.fee F047.valid n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,474,476,6,7⟩ State.av046 140348689 := PieceCheck.cutX 2 (by decide) 968 n0167 n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,480,488,474,476,6,7⟩ State.av041 136597762 := PieceCheck.fee F046.valid n0166
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,236,238,6,7⟩ State.av041 136597762 := PieceCheck.cutY 2 (by decide) 474 n0154 n0165
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,236,238,6,7⟩ State.av040 136001527 := PieceCheck.fee F041.valid n0153
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,472,476,7,8⟩ State.av048 136837672 := L061.paid State.av048
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,472,476,7,8⟩ State.av048 136837672 := L062.paid State.av048
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,236,238,7,8⟩ State.av048 136837672 := PieceCheck.cutX 2 (by decide) 484 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,236,238,7,8⟩ State.av040 136001527 := PieceCheck.fee F048.valid n0173
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,236,238,3,4⟩ State.av040 136001527 := PieceCheck.cutT 2 (by decide) 7 n0152 n0172
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,236,238,3,4⟩ State.av019 129899068 := PieceCheck.fee F040.valid n0151
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,236,238,1,2⟩ State.av019 129899068 := PieceCheck.cutT 2 (by decide) 3 n0061 n0150
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,236,238,1,2⟩ State.av018 108188026 := PieceCheck.fee F019.valid n0060
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,1904,1912,8,9⟩ State.av054 132250147 := L063.paid State.av054
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,1904,1912,9,10⟩ State.av055 133077872 := L064.paid State.av055
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,1904,1912,9,10⟩ State.av054 132250147 := PieceCheck.fee F055.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1904,1912,4,5⟩ State.av054 132250147 := PieceCheck.cutT 2 (by decide) 9 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1904,1912,4,5⟩ State.av053 131858438 := PieceCheck.fee F054.valid n0187
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1904,1912,5,6⟩ State.av056 133454687 := L065.paid State.av056
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1904,1912,5,6⟩ State.av053 131858438 := PieceCheck.fee F056.valid n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1904,1912,2,3⟩ State.av053 131858438 := PieceCheck.cutT 2 (by decide) 5 n0186 n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1904,1912,2,3⟩ State.av052 126912378 := PieceCheck.fee F053.valid n0185
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1904,1912,4,5⟩ State.av058 129505722 := L066.paid State.av058
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1904,1912,4,5⟩ State.av057 129114013 := PieceCheck.fee F058.valid n0196
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1904,1912,5,6⟩ State.av057 129114013 := L067.paid State.av057
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1904,1912,2,3⟩ State.av057 129114013 := PieceCheck.cutT 2 (by decide) 5 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1904,1912,2,3⟩ State.av052 126912378 := PieceCheck.fee F057.valid n0194
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,952,956,2,3⟩ State.av052 126912378 := PieceCheck.cutX 2 (by decide) 1928 n0184 n0193
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,952,956,2,3⟩ State.av051 118980650 := PieceCheck.fee F052.valid n0183
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7648,7664,4,5⟩ State.av061 129031810 := L068.paid State.av061
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,7648,7664,5,6⟩ State.av061 129031810 := L069.paid State.av061
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,64,7680,7696,7648,7664,2,3⟩ State.av061 129031810 := PieceCheck.cutT 2 (by decide) 5 n0205 n0206
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,64,7696,7712,7648,7664,2,3⟩ State.av061 129031810 := L070.paid State.av061
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3824,3832,2,3⟩ State.av061 129031810 := PieceCheck.cutX 2 (by decide) 7696 n0204 n0207
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3824,3832,2,3⟩ State.av060 126183191 := PieceCheck.fee F061.valid n0203
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3832,3840,2,3⟩ State.av060 126183191 := L071.paid State.av060
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1912,1920,2,3⟩ State.av060 126183191 := PieceCheck.cutY 2 (by decide) 3832 n0202 n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1912,1920,2,3⟩ State.av059 121587833 := PieceCheck.fee F060.valid n0201
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3872,3824,3832,8,9⟩ State.av064 125526650 := L072.paid State.av064
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3872,3824,3832,9,10⟩ State.av064 125526650 := L073.paid State.av064
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,3824,3832,4,5⟩ State.av064 125526650 := PieceCheck.cutT 2 (by decide) 9 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,3824,3832,4,5⟩ State.av063 123945789 := PieceCheck.fee F064.valid n0214
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3872,3832,3840,4,5⟩ State.av063 123945789 := L074.paid State.av063
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1912,1920,4,5⟩ State.av063 123945789 := PieceCheck.cutY 2 (by decide) 3832 n0213 n0217
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1912,1920,4,5⟩ State.av062 123726115 := PieceCheck.fee F063.valid n0212
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,1912,1920,5,6⟩ State.av062 123726115 := L075.paid State.av062
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1912,1920,2,3⟩ State.av062 123726115 := PieceCheck.cutT 2 (by decide) 5 n0211 n0218
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1912,1920,2,3⟩ State.av059 121587833 := PieceCheck.fee F062.valid n0210
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,956,960,2,3⟩ State.av059 121587833 := PieceCheck.cutX 2 (by decide) 1928 n0200 n0209
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,956,960,2,3⟩ State.av051 118980650 := PieceCheck.fee F059.valid n0199
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,476,480,2,3⟩ State.av051 118980650 := PieceCheck.cutY 2 (by decide) 956 n0182 n0198
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,476,480,2,3⟩ State.av050 118293251 := PieceCheck.fee F051.valid n0181
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,952,956,3,4⟩ State.av066 138430749 := L076.paid State.av066
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,952,956,3,4⟩ State.av065 126552612 := PieceCheck.fee F066.valid n0222
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1912,1920,3,4⟩ State.av067 128246574 := L077.paid State.av067
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1912,1920,3,4⟩ State.av067 128246574 := L078.paid State.av067
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,956,960,3,4⟩ State.av067 128246574 := PieceCheck.cutX 2 (by decide) 1928 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,956,960,3,4⟩ State.av065 126552612 := PieceCheck.fee F067.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,476,480,3,4⟩ State.av065 126552612 := PieceCheck.cutY 2 (by decide) 956 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,476,480,3,4⟩ State.av050 118293251 := PieceCheck.fee F065.valid n0220
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,476,480,1,2⟩ State.av050 118293251 := PieceCheck.cutT 2 (by decide) 3 n0180 n0219
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,476,480,1,2⟩ State.av049 117018052 := PieceCheck.fee F050.valid n0179
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7744,7752,7616,7648,32,33⟩ State.av073 131960877 := L079.paid State.av073
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7752,7760,7616,7648,32,33⟩ State.av073 131960877 := L080.paid State.av073
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3872,3880,3808,3824,32,33⟩ State.av073 131960877 := PieceCheck.cutX 2 (by decide) 7752 n0240 n0241
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3872,3880,3808,3824,33,40⟩ State.av073 131960877 := L081.paid State.av073
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,3808,3824,4,5⟩ State.av073 131960877 := PieceCheck.cutT 8 (by decide) 33 n0239 n0242
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,3808,3824,4,5⟩ State.av072 124385748 := PieceCheck.fee F073.valid n0238
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,512,7744,7752,7648,7680,16,17⟩ State.av075 128381747 := L082.paid State.av075
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,512,7752,7760,7648,7680,16,17⟩ State.av075 128381747 := L083.paid State.av075
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3880,3824,3840,16,17⟩ State.av075 128381747 := PieceCheck.cutX 2 (by decide) 7752 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3880,3824,3840,16,17⟩ State.av074 127021346 := PieceCheck.fee F075.valid n0246
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,512,3872,3880,3824,3840,17,20⟩ State.av074 127021346 := L084.paid State.av074
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,3824,3840,4,5⟩ State.av074 127021346 := PieceCheck.cutT 4 (by decide) 17 n0245 n0249
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,3824,3840,4,5⟩ State.av072 124385748 := PieceCheck.fee F074.valid n0244
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,1904,1920,4,5⟩ State.av072 124385748 := PieceCheck.cutY 2 (by decide) 3824 n0237 n0243
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,1904,1920,4,5⟩ State.av071 124299764 := PieceCheck.fee F072.valid n0236
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,7616,7648,16,17⟩ State.av079 135798102 := L085.paid State.av079
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,7616,7648,17,18⟩ State.av079 135798102 := L086.paid State.av079
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7616,7648,8,9⟩ State.av079 135798102 := PieceCheck.cutT 2 (by decide) 17 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7616,7648,8,9⟩ State.av078 127460978 := PieceCheck.fee F079.valid n0257
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7768,7648,7680,32,33⟩ State.av080 129982924 := L087.paid State.av080
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7768,7648,7680,33,34⟩ State.av080 129982924 := L088.paid State.av080
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,7648,7680,16,17⟩ State.av080 129982924 := PieceCheck.cutT 2 (by decide) 33 n0263 n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7768,7648,7680,34,35⟩ State.av080 129982924 := L089.paid State.av080
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7760,7768,7648,7680,35,36⟩ State.av080 129982924 := L090.paid State.av080
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,512,7760,7768,7648,7680,17,18⟩ State.av080 129982924 := PieceCheck.cutT 2 (by decide) 35 n0266 n0267
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7648,7680,8,9⟩ State.av080 129982924 := PieceCheck.cutT 2 (by decide) 17 n0262 n0265
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7648,7680,8,9⟩ State.av078 127460978 := PieceCheck.fee F080.valid n0261
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,3808,3840,8,9⟩ State.av078 127460978 := PieceCheck.cutY 2 (by decide) 7648 n0256 n0260
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,3808,3840,8,9⟩ State.av077 127374994 := PieceCheck.fee F078.valid n0255
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7616,7648,8,9⟩ State.av081 132301360 := L091.paid State.av081
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7616,7648,8,9⟩ State.av077 127374994 := PieceCheck.fee F081.valid n0270
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7648,7680,8,9⟩ State.av077 127374994 := L092.paid State.av077
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,3808,3840,8,9⟩ State.av077 127374994 := PieceCheck.cutY 2 (by decide) 7648 n0269 n0271
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,1904,1920,8,9⟩ State.av077 127374994 := PieceCheck.cutX 2 (by decide) 3884 n0254 n0268
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,1904,1920,8,9⟩ State.av076 126298742 := PieceCheck.fee F077.valid n0253
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7616,7648,9,10⟩ State.av083 134331830 := L093.paid State.av083
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7776,7616,7648,18,19⟩ State.av083 134331830 := L094.paid State.av083
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7776,7616,7648,19,20⟩ State.av083 134331830 := L095.paid State.av083
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7616,7648,9,10⟩ State.av083 134331830 := PieceCheck.cutT 2 (by decide) 19 n0278 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3808,3824,9,10⟩ State.av083 134331830 := PieceCheck.cutX 2 (by decide) 7768 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3808,3824,9,10⟩ State.av082 126756701 := PieceCheck.fee F083.valid n0275
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,7648,7680,9,10⟩ State.av084 129063079 := L096.paid State.av084
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7768,7776,7648,7680,36,37⟩ State.av084 129063079 := L097.paid State.av084
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7768,7776,7648,7680,37,38⟩ State.av084 129063079 := L098.paid State.av084
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7776,7648,7680,18,19⟩ State.av084 129063079 := PieceCheck.cutT 2 (by decide) 37 n0285 n0286
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,512,7768,7776,7648,7680,19,20⟩ State.av084 129063079 := L099.paid State.av084
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,256,7768,7776,7648,7680,9,10⟩ State.av084 129063079 := PieceCheck.cutT 2 (by decide) 19 n0284 n0287
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3824,3840,9,10⟩ State.av084 129063079 := PieceCheck.cutX 2 (by decide) 7768 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,3824,3840,9,10⟩ State.av082 126756701 := PieceCheck.fee F084.valid n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,1904,1920,9,10⟩ State.av082 126756701 := PieceCheck.cutY 2 (by decide) 3824 n0274 n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,1904,1920,9,10⟩ State.av076 126298742 := PieceCheck.fee F082.valid n0273
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,1904,1920,4,5⟩ State.av076 126298742 := PieceCheck.cutT 2 (by decide) 9 n0252 n0272
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,1904,1920,4,5⟩ State.av071 124299764 := PieceCheck.fee F076.valid n0251
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,952,960,4,5⟩ State.av071 124299764 := PieceCheck.cutX 2 (by decide) 1940 n0235 n0250
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,952,960,4,5⟩ State.av070 121535863 := PieceCheck.fee F071.valid n0234
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1904,1912,10,11⟩ State.av087 131577679 := L100.paid State.av087
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1904,1912,10,11⟩ State.av086 130279674 := PieceCheck.fee F087.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1904,1912,11,12⟩ State.av088 133722785 := L101.paid State.av088
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1904,1912,11,12⟩ State.av086 130279674 := PieceCheck.fee F088.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1904,1912,5,6⟩ State.av086 130279674 := PieceCheck.cutT 2 (by decide) 11 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1904,1912,5,6⟩ State.av085 123366547 := PieceCheck.fee F086.valid n0291
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1912,1920,10,11⟩ State.av089 126859673 := L102.paid State.av089
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1944,1912,1920,11,12⟩ State.av089 126859673 := L103.paid State.av089
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1912,1920,5,6⟩ State.av089 126859673 := PieceCheck.cutT 2 (by decide) 11 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1912,1920,5,6⟩ State.av085 123366547 := PieceCheck.fee F089.valid n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,952,960,5,6⟩ State.av085 123366547 := PieceCheck.cutY 2 (by decide) 1912 n0290 n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,952,960,5,6⟩ State.av070 121535863 := PieceCheck.fee F085.valid n0289
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,952,960,2,3⟩ State.av070 121535863 := PieceCheck.cutT 2 (by decide) 5 n0233 n0288
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,952,960,2,3⟩ State.av069 120758450 := PieceCheck.fee F070.valid n0232
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1904,1912,4,5⟩ State.av092 134835477 := L104.paid State.av092
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1904,1912,4,5⟩ State.av091 127538649 := PieceCheck.fee F092.valid n0305
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1952,1912,1920,8,9⟩ State.av093 128407478 := L105.paid State.av093
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1952,1912,1920,9,10⟩ State.av093 128407478 := L106.paid State.av093
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1912,1920,4,5⟩ State.av093 128407478 := PieceCheck.cutT 2 (by decide) 9 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,1912,1920,4,5⟩ State.av091 127538649 := PieceCheck.fee F093.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,952,960,4,5⟩ State.av091 127538649 := PieceCheck.cutY 2 (by decide) 1912 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,952,960,4,5⟩ State.av090 125509625 := PieceCheck.fee F091.valid n0303
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3888,3896,3808,3824,40,41⟩ State.av097 136257923 := L107.paid State.av097
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3888,3896,3808,3824,41,42⟩ State.av097 136257923 := L108.paid State.av097
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3896,3808,3824,20,21⟩ State.av097 136257923 := PieceCheck.cutT 2 (by decide) 41 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3896,3808,3824,20,21⟩ State.av096 135361939 := PieceCheck.fee F097.valid n0317
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3896,3808,3824,21,24⟩ State.av098 139276432 := L109.paid State.av098
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3896,3808,3824,21,24⟩ State.av096 135361939 := PieceCheck.fee F098.valid n0321
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,3808,3824,5,6⟩ State.av096 135361939 := PieceCheck.cutT 4 (by decide) 21 n0316 n0320
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,3808,3824,5,6⟩ State.av095 129115967 := PieceCheck.fee F096.valid n0315
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7784,7648,7680,20,21⟩ State.av095 129115967 := L110.paid State.av095
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,512,7776,7784,7648,7680,21,22⟩ State.av095 129115967 := L111.paid State.av095
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,7648,7680,10,11⟩ State.av095 129115967 := PieceCheck.cutT 2 (by decide) 21 n0325 n0326
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,7648,7680,10,11⟩ State.av095 129115967 := L112.paid State.av095
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3824,3840,10,11⟩ State.av095 129115967 := PieceCheck.cutX 2 (by decide) 7784 n0324 n0327
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,3824,3840,11,12⟩ State.av095 129115967 := L113.paid State.av095
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,3824,3840,5,6⟩ State.av095 129115967 := PieceCheck.cutT 2 (by decide) 11 n0323 n0328
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,1904,1920,5,6⟩ State.av095 129115967 := PieceCheck.cutY 2 (by decide) 3824 n0314 n0322
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,1904,1920,5,6⟩ State.av094 128810309 := PieceCheck.fee F095.valid n0313
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3808,3824,10,11⟩ State.av100 135282353 := L114.paid State.av100
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,3808,3824,11,12⟩ State.av100 135282353 := L115.paid State.av100
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3808,3824,5,6⟩ State.av100 135282353 := PieceCheck.cutT 2 (by decide) 11 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3808,3824,5,6⟩ State.av099 130355987 := PieceCheck.fee F100.valid n0332
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3824,3840,5,6⟩ State.av101 132643671 := L116.paid State.av101
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,3824,3840,5,6⟩ State.av099 130355987 := PieceCheck.fee F101.valid n0336
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,1904,1920,5,6⟩ State.av099 130355987 := PieceCheck.cutY 2 (by decide) 3824 n0331 n0335
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,1904,1920,5,6⟩ State.av094 128810309 := PieceCheck.fee F099.valid n0330
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,952,960,5,6⟩ State.av094 128810309 := PieceCheck.cutX 2 (by decide) 1948 n0312 n0329
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,952,960,5,6⟩ State.av090 125509625 := PieceCheck.fee F094.valid n0311
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,952,960,2,3⟩ State.av090 125509625 := PieceCheck.cutT 2 (by decide) 5 n0302 n0310
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,952,960,2,3⟩ State.av069 120758450 := PieceCheck.fee F090.valid n0301
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,476,480,2,3⟩ State.av069 120758450 := PieceCheck.cutX 2 (by decide) 972 n0231 n0300
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,476,480,2,3⟩ State.av068 119688062 := PieceCheck.fee F069.valid n0230
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1904,1912,6,7⟩ State.av104 130199315 := L117.paid State.av104
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1904,1912,6,7⟩ State.av103 125272949 := PieceCheck.fee F104.valid n0343
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,1912,1920,6,7⟩ State.av103 125272949 := L118.paid State.av103
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,952,960,6,7⟩ State.av103 125272949 := PieceCheck.cutY 2 (by decide) 1912 n0342 n0344
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,1904,1920,12,13⟩ State.av105 128279936 := L119.paid State.av105
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,1904,1920,13,14⟩ State.av105 128279936 := L120.paid State.av105
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,1904,1920,6,7⟩ State.av105 128279936 := PieceCheck.cutT 2 (by decide) 13 n0348 n0349
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,3808,3840,12,13⟩ State.av106 130307644 := L121.paid State.av106
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,3808,3840,24,25⟩ State.av106 130307644 := L122.paid State.av106
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,3808,3840,25,26⟩ State.av106 130307644 := L123.paid State.av106
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,3808,3840,12,13⟩ State.av106 130307644 := PieceCheck.cutT 2 (by decide) 25 n0355 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,1904,1920,12,13⟩ State.av106 130307644 := PieceCheck.cutX 2 (by decide) 3900 n0353 n0354
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,1904,1920,13,14⟩ State.av106 130307644 := L124.paid State.av106
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,1904,1920,6,7⟩ State.av106 130307644 := PieceCheck.cutT 2 (by decide) 13 n0352 n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,1904,1920,6,7⟩ State.av105 128279936 := PieceCheck.fee F106.valid n0351
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,952,960,6,7⟩ State.av105 128279936 := PieceCheck.cutX 2 (by decide) 1948 n0347 n0350
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,952,960,6,7⟩ State.av103 125272949 := PieceCheck.fee F105.valid n0346
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,476,480,6,7⟩ State.av103 125272949 := PieceCheck.cutX 2 (by decide) 972 n0341 n0345
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,476,480,6,7⟩ State.av102 124507965 := PieceCheck.fee F103.valid n0340
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,952,956,7,8⟩ State.av108 133838312 := L125.paid State.av108
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,952,956,7,8⟩ State.av107 125468835 := PieceCheck.fee F108.valid n0361
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,956,960,7,8⟩ State.av109 127566331 := L126.paid State.av109
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,956,960,7,8⟩ State.av107 125468835 := PieceCheck.fee F109.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,476,480,7,8⟩ State.av107 125468835 := PieceCheck.cutY 2 (by decide) 956 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,476,480,7,8⟩ State.av102 124507965 := PieceCheck.fee F107.valid n0359
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,476,480,3,4⟩ State.av102 124507965 := PieceCheck.cutT 2 (by decide) 7 n0339 n0358
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,476,480,3,4⟩ State.av068 119688062 := PieceCheck.fee F102.valid n0338
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,476,480,1,2⟩ State.av068 119688062 := PieceCheck.cutT 2 (by decide) 3 n0229 n0337
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,476,480,1,2⟩ State.av049 117018052 := PieceCheck.fee F068.valid n0228
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,238,240,1,2⟩ State.av049 117018052 := PieceCheck.cutX 2 (by decide) 484 n0178 n0227
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,238,240,1,2⟩ State.av018 108188026 := PieceCheck.fee F049.valid n0177
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,118,120,1,2⟩ State.av018 108188026 := PieceCheck.cutY 2 (by decide) 238 n0059 n0176
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,118,120,1,2⟩ State.av017 108023884 := PieceCheck.fee F018.valid n0058
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,472,474,4,5⟩ State.av112 138415655 := L127.paid State.av112
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,472,474,5,6⟩ State.av112 138415655 := L128.paid State.av112
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,472,474,2,3⟩ State.av112 138415655 := PieceCheck.cutT 2 (by decide) 5 n0371 n0372
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,474,476,8,9⟩ State.av114 145484420 := L129.paid State.av114
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,474,476,8,9⟩ State.av113 145388279 := PieceCheck.fee F114.valid n0376
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,256,488,496,474,476,9,12⟩ State.av113 145388279 := L130.paid State.av113
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,474,476,2,3⟩ State.av113 145388279 := PieceCheck.cutT 4 (by decide) 9 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,474,476,2,3⟩ State.av112 138415655 := PieceCheck.fee F113.valid n0374
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,236,238,2,3⟩ State.av112 138415655 := PieceCheck.cutY 2 (by decide) 474 n0370 n0373
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,236,238,2,3⟩ State.av111 136176903 := PieceCheck.fee F112.valid n0369
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,256,244,248,236,238,12,13⟩ State.av116 142700371 := L131.paid State.av116
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,256,244,248,236,238,13,14⟩ State.av116 142700371 := L132.paid State.av116
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,236,238,6,7⟩ State.av116 142700371 := PieceCheck.cutT 2 (by decide) 13 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,236,238,6,7⟩ State.av115 141829091 := PieceCheck.fee F116.valid n0381
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,1888,1904,7,8⟩ State.av117 145892323 := L133.paid State.av117
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1984,1888,1904,7,8⟩ State.av117 145892323 := L134.paid State.av117
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,236,238,7,8⟩ State.av117 145892323 := PieceCheck.cutX 8 (by decide) 1956 n0386 n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,128,244,248,236,238,7,8⟩ State.av115 141829091 := PieceCheck.fee F117.valid n0385
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,236,238,3,4⟩ State.av115 141829091 := PieceCheck.cutT 2 (by decide) 7 n0380 n0384
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,236,238,3,4⟩ State.av111 136176903 := PieceCheck.fee F115.valid n0379
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,236,238,1,2⟩ State.av111 136176903 := PieceCheck.cutT 2 (by decide) 3 n0368 n0378
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,236,238,1,2⟩ State.av110 114384172 := PieceCheck.fee F111.valid n0367
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,476,478,2,3⟩ State.av118 124329057 := L135.paid State.av118
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,478,480,2,3⟩ State.av118 124329057 := L136.paid State.av118
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,238,240,2,3⟩ State.av118 124329057 := PieceCheck.cutY 2 (by decide) 478 n0391 n0392
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,1904,1912,6,7⟩ State.av122 139374201 := L137.paid State.av122
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,1904,1912,6,7⟩ State.av121 131004724 := PieceCheck.fee F122.valid n0400
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1960,1912,1920,12,13⟩ State.av123 131422714 := L138.paid State.av123
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1960,1912,1920,13,14⟩ State.av123 131422714 := L139.paid State.av123
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,1912,1920,6,7⟩ State.av123 131422714 := PieceCheck.cutT 2 (by decide) 13 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,1912,1920,6,7⟩ State.av121 131004724 := PieceCheck.fee F123.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,952,960,6,7⟩ State.av121 131004724 := PieceCheck.cutY 2 (by decide) 1912 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,952,960,6,7⟩ State.av120 129959279 := PieceCheck.fee F121.valid n0398
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,1904,1920,14,15⟩ State.av125 131468712 := L140.paid State.av125
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,1904,1920,14,15⟩ State.av124 130736260 := PieceCheck.fee F125.valid n0409
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,1904,1920,15,16⟩ State.av124 130736260 := L141.paid State.av124
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,1904,1920,7,8⟩ State.av124 130736260 := PieceCheck.cutT 2 (by decide) 15 n0408 n0410
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1904,1920,14,15⟩ State.av126 131368572 := L142.paid State.av126
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,1904,1920,15,16⟩ State.av126 131368572 := L143.paid State.av126
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1904,1920,7,8⟩ State.av126 131368572 := PieceCheck.cutT 2 (by decide) 15 n0413 n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,1904,1920,7,8⟩ State.av124 130736260 := PieceCheck.fee F126.valid n0412
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,952,960,7,8⟩ State.av124 130736260 := PieceCheck.cutX 2 (by decide) 1956 n0407 n0411
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,952,960,7,8⟩ State.av120 129959279 := PieceCheck.fee F124.valid n0406
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,952,960,3,4⟩ State.av120 129959279 := PieceCheck.cutT 2 (by decide) 7 n0397 n0405
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,952,960,3,4⟩ State.av119 128436445 := PieceCheck.fee F120.valid n0396
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,980,992,952,960,3,4⟩ State.av119 128436445 := L144.paid State.av119
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,238,240,3,4⟩ State.av119 128436445 := PieceCheck.cutX 4 (by decide) 980 n0395 n0415
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,238,240,3,4⟩ State.av118 124329057 := PieceCheck.fee F119.valid n0394
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,238,240,1,2⟩ State.av118 124329057 := PieceCheck.cutT 2 (by decide) 3 n0390 n0393
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,238,240,1,2⟩ State.av110 114384172 := PieceCheck.fee F118.valid n0389
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,118,120,1,2⟩ State.av110 114384172 := PieceCheck.cutY 2 (by decide) 238 n0366 n0388
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,118,120,1,2⟩ State.av017 108023884 := PieceCheck.fee F110.valid n0365
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,59,60,1,2⟩ State.av017 108023884 := PieceCheck.cutX 2 (by decide) 122 n0057 n0364
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,59,60,1,2⟩ State.av000 101380126 := PieceCheck.fee F017.valid n0056
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,29,30,1,2⟩ State.av000 101380126 := PieceCheck.cutY 2 (by decide) 59 n0002 n0055
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,29,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_29_1
