import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_33_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,5,1,21,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,86,4,13,7,10,49,0,40,2,0,8,6,16,30,58,15,29,5,13,51,11,1,11,5,20,10,17,44,32,21,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,22,13,25,10,3,7,0,1,17,6,2,15,0,1,7,1,2,2,1,8,0,3,0,13,13,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,7,13,13,2,1,20,14,11,29,29,7,21,32,1,18,20,17,6,1,5,16,6,4,7,52,4,94,4,5,4,15,4,15,1,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,3,10,6,6,3,0,16,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [18,1,1,1,1,1,1,1,1,1,1,2,1,1,0,2,1,1,1,1,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,6,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,5,1,0,0,0,2,2,0,0,0,0,0,1,0,1,1,2,1,1,1,1,1,1,1,1,1,1,0,1,1,0,1,1,0,1,1,2,1,1,3,1,1,2,1,1,1,1,1,1,1,1,1,1,1,0,0,0,3,1,1,0,1,1,1,2,0,2,1,1,2,1,1,1,1,1,0,1,1,1,1,7,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,0,1,12,0,3,1,0,0,0,0,0,0,30,5,2,0,6,0,0,0,1,0,0,1,0,0,2,0,0,0,2,0,0,1,7,18,10,5,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,1,0,1,1,0,4,1,0,2,0,0,44,4,1,0,0,3,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,5,2,0,3,2,0,0,0,0,1,1,0,0,1,4,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,0,0,1,0,0,1,4,43,2,4,1,1,1,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,22,4,5,8,5,1,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,22,9,5,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,5,3,6,32,1,0,0,0,2,3,0,0,1,0,0,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [8,1,0,0,2,0,5,2,18,16,0,0,0,0,0,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [6,23,7,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,6,2,0,1,36]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [41]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,2,0,1,29,5,2,7,1,2,8]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [4,26,4,0,14,1,4,0,24]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,1,0,11,46,0,1,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,2,41,2,0,0,2,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,5,44,0,6,5,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [22]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [52]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [8,0,1,2,2,1,6,37,0,2]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [8,5,1,5,31,0,1,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,10,0,1,34,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,20,15,1,6]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [19,34]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,2,6,28,4,0,4,5,2,1,2,1,0,0,0,2,2,2,3,2,0,6,18,0,1,0]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [3,0,1,0,2,9,0,0,1,39,2,0,2,1,0,0,0,0,0,0,0,0,0,9,3,2,1,1,0,0,1,4,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [47,12,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,0,4,0,0,2,1,38,5,4,7,10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,1,11,47,1,1,0,0,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [24]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,12,6,29,0,8,0,0,0,0,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [4,0,6,2,1,17,2,14,2,5]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [0,0,1,13,39,4,0,1,0,1,0,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [60,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,0,0,1,0,1,4,34,7,2,1]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [5,7,0,0,1,6,32,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [16,0,1,28,2,2,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,0,0,2,2,25,0,4,0,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [15,28]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,6,10,42,2,7,0,0,0,0,0,2,0,7,3,2,1,1,0,0]
noncomputable def av038 := keep p038 av023
def p039 : List ℕ := [3,1,0,34,2,15,26,4,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,1,74,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,13,1,1,36,2,2,0,0,25]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,44,4,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [71]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [63,9]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [73,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14,1,1,36,2,0,1,0,0]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [63,11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [63]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [74]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [74]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [18,0,0,0,1,39,0,1,2,0,0]
noncomputable def av051 := keep p051 av038
def p052 : List ℕ := [3,1,0,1,11,1,0,8,36,6,4,0,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,1,1,2,1,0,0,0,2,31,0,8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,5,4,0,1,0,25,2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [43]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [39]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [19]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,1,2,1,1,0,2,18,4]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [21,17]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,6,0,1,0,26,0,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [13,0,1,12,12,18,4,0,4,0,3,1,0,1,0,0,0,1,2,0,0,1,4,3,12,13,10,0,0,8,7,0]
noncomputable def av061 := keep p061 av000
def p062 : List ℕ := [12,19,0,0,0,0,0,34,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,40]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,1,6,6,3,35,2,0,2,0,3,2,24,0,0,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,0,1,0,1,33,2,14,4,27,1,0,0,1,5,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,10,0,37,2,2,0,0,0,0,0,0,9,3,10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15,1,36,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,2,16,46,0,1,9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [69]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [69]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [15,1,20,9,0,4,1]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [3,43,17,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [69]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [42,4]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [65]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [14,34]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [44]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [44]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [40,0,3,0,2,1,0,13,24]
noncomputable def av078 := keep p078 av064
def p079 : List ℕ := [16,1,1,26,2,2,0,0,0,0,0,9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [45,20,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [43]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [15,4,26,1,0,3,0,0,0,10,3]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [15,32,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15,32]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [20,0,1,1,36,2,2,0,0,0,0,0,0,0,9,3]
noncomputable def av085 := keep p085 av063
def p086 : List ℕ := [39,2,35,1,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,0,1,0,12,33,1,3,0,17,4,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,1,19,0,34,7,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [41,0,7,3,5]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [19,0,35,1,3,0]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [3,3,8,1,4,0,8,38,1,1,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,1,1,12,0,0,0,2,2,25,3,12,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [37,4]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [9,1,6,6,3,18,2,0,0,3,0,0,1,1,0,0,3,2,32,0,0,0,0]
noncomputable def av094 := keep p094 av062
def p095 : List ℕ := [9,41,4,1,29,1,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,0,1,0,42,2,1,2,28,4,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [78,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,16,25]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [15,1,27,3,0,0,12]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [41,3,3]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [47]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [43]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [19,20]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [44]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [20,24,0,1,3]
noncomputable def av105 := keep p105 av096
def p106 : List ℕ := [47]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,0,1,0,0,34,3,2,2,1,31,4,0,0]
noncomputable def av107 := keep p107 av095
def p108 : List ℕ := [42]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [42]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [25,20,0,2,1,0,1,6]
noncomputable def av110 := keep p110 av094
def p111 : List ℕ := [55,1,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [45]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [12,21,0,0,0,17,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,7]
noncomputable def av113 := keep p113 av061
def p114 : List ℕ := [11,19,24,0,0,1,0,38,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [9,7,6,3,26,0,0,2,32,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [54,1,32,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [28,26,0,0,4,32]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [27]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [50,5,0,0,1,0,0,6,30]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [28,22,11,29]
noncomputable def av120 := keep p120 av119
end State
namespace L000
def region : Geom := ⟨80,32,120,122,132,134,16,17⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1018),(0,1013),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(18,638976),(0,492814336),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146086191 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,120,122,132,134,17,18⟩
noncomputable def hor := Physical.table [(20,4393533451),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(18,901120),(0,501202944),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146086191 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,120,122,134,136,16,17⟩
noncomputable def hor := Physical.table [(20,69206018),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(18,901120),(0,526368768),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148298632 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,120,122,134,136,17,18⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1018),(0,1013),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(18,901120),(0,526368768),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148298632 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,122,124,132,134,8,9⟩
noncomputable def hor := Physical.table [(20,6803161088),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,1013),(0,251),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,8192)]
noncomputable def ver := Physical.table [(18,98304),(0,492814336),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,1016),(0,252),(0,252),(0,112),(0,34351218707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143517127 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,122,124,134,136,16,17⟩
noncomputable def hor := Physical.table [(20,226492417),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1018),(0,1013),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(18,638976),(0,492814336),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,4080),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142702326 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,122,124,134,136,17,18⟩
noncomputable def hor := Physical.table [(20,4387241984),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1016),(0,1013),(0,251),(0,511),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(18,638976),(0,492814336),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,65520),(0,16352),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,240),(0,34351218707),(2,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145153614 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,120,122,132,134,9,10⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(18,901120),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144427459 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,120,122,134,136,18,19⟩
noncomputable def hor := Physical.table [(20,4378853376),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(18,901120),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150832055 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,240,242,268,272,19,20⟩
noncomputable def hor := Physical.table [(20,8925478912),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,25),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,12272),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154148887 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,242,244,268,272,19,20⟩
noncomputable def hor := Physical.table [(20,85983240),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(18,901120),(0,526368768),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151016278 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,122,124,132,134,18,19⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1018),(0,1013),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(18,638976),(0,492814336),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,16352),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143264388 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,122,124,134,136,18,19⟩
noncomputable def hor := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8184),(0,1013),(0,251),(0,511),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(18,638976),(0,492814336),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,3568),(0,1016),(0,252),(0,2044),(0,240),(0,34351218707),(2,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145648016 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,122,124,132,134,19,20⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,8176),(0,2016),(0,8186),(0,1013),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(18,901120),(0,492814336),(0,1095315226635),(0,1),(0,1),(4,29),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144873919 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,122,124,134,136,19,20⟩
noncomputable def hor := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,8186),(0,1013),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(18,638976),(0,492814336),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147630854 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,120,122,132,134,20,21⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,4080),(0,2019),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,501202944),(0,1097462710283),(0,1),(0,1),(4,25),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,53232),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144418251 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,240,244,268,270,20,21⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2019),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150725966 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,480,484,540,544,20,21⟩
noncomputable def hor := Physical.table [(20,83886082),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153973435 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,484,488,540,544,20,21⟩
noncomputable def hor := Physical.table [(20,8678014976),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153973435 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,120,122,132,134,21,22⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,251),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148113085 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,240,244,268,270,21,22⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,5095424),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150774180 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,240,244,270,272,21,22⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,8186),(0,4085),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,34359607315),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(18,1949696),(0,501202944),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156112934 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,122,124,132,134,10,11⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,251),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143230874 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,122,124,134,136,20,21⟩
noncomputable def hor := Physical.table [(20,2239758336),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,8186),(0,4085),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(18,901120),(0,492814336),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149853450 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,244,248,268,270,21,22⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,8186),(0,1013),(0,255),(0,511),(0,511),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(18,901120),(0,501202944),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(2,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148973356 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,244,248,270,272,21,22⟩
noncomputable def hor := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,492814336),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150286413 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,120,122,132,134,11,12⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,4080),(0,2019),(0,24570),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,4096),(0,6144000),(0,534757376),(0,1095315226635),(1,1),(4,24),(0,242),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(0,3),(1,4),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144326682 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,240,244,268,270,44,45⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,2080768),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150307438 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,240,244,270,272,44,45⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,2032),(0,2019),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,22921216),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154811379 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,240,244,268,270,45,46⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,4080),(0,2019),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,3840)]
noncomputable def ver := Physical.table [(17,22528),(0,1949696),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149944551 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,240,244,270,272,45,46⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,16378),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,22921216),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,1),(1,4),(0,88)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155283305 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,240,244,268,270,46,47⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,6144000),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148466969 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,240,244,270,272,46,47⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154268915 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,240,244,268,270,47,48⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148466969 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,128,240,244,270,272,94,95⟩
noncomputable def hor := Physical.table [(20,603979784),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154268915 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,128,240,244,270,272,95,96⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154268915 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,16,122,124,132,134,11,12⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,4080),(0,2019),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,22528),(0,5226496),(0,501202944),(0,1095315226635),(1,1),(4,24),(0,242),(0,510),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140934254 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,244,248,268,270,44,45⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,251),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148933456 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,244,248,270,272,44,45⟩
noncomputable def hor := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150727213 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,244,246,268,272,45,46⟩
noncomputable def hor := Physical.table [(20,8682209281),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153330935 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,246,248,268,272,45,46⟩
noncomputable def hor := Physical.table [(20,12977176576),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,492814336),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148404569 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,244,246,268,272,23,24⟩
noncomputable def hor := Physical.table [(20,633339904),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152321727 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,246,248,268,272,23,24⟩
noncomputable def hor := Physical.table [(20,4391436288),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,492814336),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149906967 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,64,120,122,132,134,48,49⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(1,1),(4,24),(0,240),(0,511),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147967283 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,480,484,536,540,48,49⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148897101 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,480,484,540,544,48,49⟩
noncomputable def hor := Physical.table [(20,2214592512),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153401042 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,484,488,536,540,48,49⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,4080),(0,2024),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148897101 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,968,976,1080,1084,48,49⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148897101 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,968,976,1084,1088,48,49⟩
noncomputable def hor := Physical.table [(20,83886081),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153401042 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,128,240,242,264,268,98,99⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,251),(0,511),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149780272 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,480,484,536,540,98,99⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,32766),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149780272 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,480,484,540,544,98,99⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,32766),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154284213 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,128,240,242,264,268,99,100⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32766),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(1,1),(4,24),(0,240),(0,511),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151537882 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,128,240,242,268,272,99,100⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151822570 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,128,121,122,132,136,98,99⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152100628 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,128,121,122,132,136,99,100⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152100628 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,64,120,121,132,136,50,51⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151111325 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,64,121,122,132,136,50,51⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152582573 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,128,60,61,66,68,102,103⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150562951 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,128,60,61,66,68,103,104⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,509),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149993619 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,244,246,264,268,24,25⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,4080),(0,2019),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,253),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(1,1),(4,24),(0,240),(0,511),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149857481 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,244,246,268,272,24,25⟩
noncomputable def hor := Physical.table [(20,4387241984),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,1949696),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152262053 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,122,123,132,136,25,26⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68710957075),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150891627 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,246,248,264,268,24,25⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32762),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,252),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,18857984),(0,534757376),(0,1095315226635),(1,1),(4,24),(0,240),(0,511),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144648342 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,492,496,536,540,24,25⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,5095424),(0,534757376),(0,1095315226635),(1,1),(4,24),(0,240),(0,511),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68710957075),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148379580 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,492,496,540,544,24,25⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68710957075),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148379580 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,32,123,124,132,136,25,26⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,32762),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,901120),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68710957075),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149168825 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,128,120,121,132,136,104,105⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149273887 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,256,120,121,132,136,210,211⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149147920 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,256,120,121,132,136,211,212⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148573393 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,240,241,264,272,53,54⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148421837 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,241,242,264,272,53,54⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,511),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149261111 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,64,121,122,132,136,52,53⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,511),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150587427 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,64,121,122,132,136,53,54⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149266843 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,64,60,61,66,68,54,55⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148400458 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,64,60,61,66,68,55,56⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148400458 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,32,61,62,66,68,26,27⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1095315226635),(0,1),(0,1),(4,24),(0,240),(0,511),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68710957075),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149087048 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,32,61,62,66,68,27,28⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68710957075),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147419987 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40,32,60,61,66,68,28,29⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146899757 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40,32,61,62,66,68,28,29⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2019),(0,8186),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145525392 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40,32,60,61,66,68,29,30⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,254),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145471785 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40,32,61,62,66,68,29,30⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,252),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144621307 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨40,16,60,61,66,68,15,16⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,3),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144604789 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,16,61,62,66,68,15,16⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,252),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(1,1),(4,24),(0,240),(0,504),(0,16370),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,68174086163),(0,15),(1,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142592902 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L083
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,30,31,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 94813858 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,30,31,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 94813858 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 94813858 112905239 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 112905239 128143326 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,33,34,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 128143326 135255336 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,66,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 135255336 142772911 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 142772911 146086191 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 94813858 112905239 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 112905239 128143326 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,33,34,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 128143326 135255336 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,66,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 135255336 142772911 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 142772911 146086191 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 142772911 148298632 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,66,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 135255336 140400772 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 140400772 143517127 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 140400772 142702326 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,134,136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 142702326 145153614 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,33,34,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av002 128143326 136789142 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,66,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 136789142 144427459 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 144427459 145682494 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,134,136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 145682494 150832055 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,134,136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av013 145682494 149222521 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,268,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 149222521 154148887 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,268,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av015 149222521 151016278 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av004 142772911 148298632 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,66,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av003 135255336 140400772 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,132,134,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 140400772 143517127 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,134,136,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 140400772 142702326 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,134,136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 142702326 145153614 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,33,34,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av002 128143326 136789142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,66,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 136789142 144427459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 144427459 145682494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,134,136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 145682494 150832055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,134,136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av013 145682494 149222521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,268,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p016 State.av015 149222521 154148887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,268,272,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av015 149222521 151016278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,66,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av011 136789142 139442859 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,66,68,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 139442859 143264388 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,134,136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 143264388 145648016 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,66,68,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av018 139442859 144873919 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,134,136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av021 144873919 147630854 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av001 112905239 131394423 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,33,34,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 131394423 140252621 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,66,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 140252621 141623181 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,66,68,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 141623181 144418251 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,66,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av011 136789142 139442859 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,66,68,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 139442859 143264388 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,134,136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p020 State.av019 143264388 145648016 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,66,68,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av018 139442859 144873919 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,134,136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av021 144873919 147630854 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av001 112905239 131394423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,33,34,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 131394423 140252621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,66,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 140252621 141623181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,66,68,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p026 State.av025 141623181 144418251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,122,134,136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 144418251 145799600 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,268,270,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 145799600 150725966 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,270,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p029 State.av027 145799600 153973435 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,66,68,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av025 141623181 148113085 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,134,136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av030 148113085 150774180 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av031 150774180 156112934 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,66,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av024 140252621 143230874 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 143230874 145502992 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,134,136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 145502992 149853450 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,134,136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p036 State.av034 145502992 148973356 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av036 148973356 150286413 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,33,34,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av023 131394423 137645307 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,134,136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 144418251 145799600 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,268,270,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 145799600 150725966 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,270,272,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p029 State.av027 145799600 153973435 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,66,68,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av025 141623181 148113085 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,134,136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p031 State.av030 148113085 150774180 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av031 150774180 156112934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,66,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av024 140252621 143230874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 143230874 145502992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,134,136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 145502992 149853450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,134,136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p036 State.av034 145502992 148973356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p037 State.av036 148973356 150286413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,33,34,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p038 State.av023 131394423 137645307 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F038
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,66,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av038 137645307 144326682 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av039 144326682 145221811 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,134,136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 145221811 148361858 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,134,136,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p042 State.av041 148361858 150307438 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,270,272,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p043 State.av042 150307438 154811379 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,134,136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p044 State.av041 148361858 149944551 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,270,272,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p045 State.av044 149944551 155283305 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,134,136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p046 State.av040 145221811 148466969 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,270,272,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p047 State.av046 148466969 154268915 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,270,272,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p048 State.av046 148466969 149764974 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,244,270,272,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p049 State.av048 149764974 154268915 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,244,270,272,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p050 State.av048 149764974 154268915 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,66,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av038 137645307 140934254 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av051 140934254 143882090 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,134,136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 143882090 146198925 = true) := by decide +kernel
end G005
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,66,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p039 State.av038 137645307 144326682 = true := And.left (G005.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p040 State.av039 144326682 145221811 = true := And.left (And.right (G005.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,134,136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p041 State.av040 145221811 148361858 = true := And.left (And.right (And.right (G005.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,134,136,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p042 State.av041 148361858 150307438 = true := And.left (And.right (And.right (And.right (G005.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,270,272,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p043 State.av042 150307438 154811379 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,134,136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p044 State.av041 148361858 149944551 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,270,272,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p045 State.av044 149944551 155283305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,134,136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p046 State.av040 145221811 148466969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,270,272,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p047 State.av046 148466969 154268915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,270,272,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p048 State.av046 148466969 149764974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,128,240,244,270,272,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p049 State.av048 149764974 154268915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,128,240,244,270,272,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p050 State.av048 149764974 154268915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,66,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av038 137645307 140934254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av051 140934254 143882090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,134,136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 143882090 146198925 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,122,124,134,136,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 146198925 148933456 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,270,272,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 148933456 150727213 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,134,136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p056 State.av053 146198925 148404569 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,268,272,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p057 State.av056 148404569 153330935 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,134,136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av052 143882090 146953384 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,268,272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av058 146953384 152321727 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,268,272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av058 146953384 149906967 = true) ∧ (PieceCheck.feeOK ⟨20,4,30,31,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av000 94813858 120247462 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 120247462 129233298 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,33,34,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 129233298 134078256 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,134,136,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p054 State.av053 146198925 148933456 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,270,272,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p055 State.av054 148933456 150727213 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,134,136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p056 State.av053 146198925 148404569 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,268,272,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p057 State.av056 148404569 153330935 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,134,136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av052 143882090 146953384 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,268,272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av058 146953384 152321727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,268,272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av058 146953384 149906967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av000 94813858 120247462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p062 State.av061 120247462 129233298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,33,34,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 129233298 134078256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,66,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 134078256 141450188 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,66,68,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p065 State.av064 141450188 146041622 = true) ∧ (PieceCheck.feeOK ⟨40,64,60,61,66,68,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p066 State.av065 146041622 147967283 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,134,136,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 147967283 148897101 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,540,544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p068 State.av067 148897101 153401042 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1084,1088,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p069 State.av067 148897101 153401042 = true) ∧ (PieceCheck.feeOK ⟨40,64,60,61,66,68,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p070 State.av065 146041622 148826202 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,132,136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p071 State.av070 148826202 149780272 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,540,544,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p072 State.av071 149780272 154284213 = true) ∧ (PieceCheck.feeOK ⟨80,128,120,121,132,136,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p073 State.av071 149780272 151537882 = true) ∧ (PieceCheck.feeOK ⟨160,128,240,242,268,272,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p074 State.av073 151537882 151822570 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,132,136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p075 State.av070 148826202 149894984 = true) ∧ (PieceCheck.feeOK ⟨80,128,121,122,132,136,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p076 State.av075 149894984 152100628 = true) ∧ (PieceCheck.feeOK ⟨80,128,121,122,132,136,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p077 State.av075 149894984 152100628 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,66,68,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av064 141450188 145601179 = true) := by decide +kernel
end G007
namespace F064
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,66,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p064 State.av063 134078256 141450188 = true := And.left (G007.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,66,68,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p065 State.av064 141450188 146041622 = true := And.left (And.right (G007.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨40,64,60,61,66,68,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p066 State.av065 146041622 147967283 = true := And.left (And.right (And.right (G007.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,134,136,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p067 State.av066 147967283 148897101 = true := And.left (And.right (And.right (And.right (G007.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,540,544,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p068 State.av067 148897101 153401042 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1084,1088,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p069 State.av067 148897101 153401042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨40,64,60,61,66,68,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p070 State.av065 146041622 148826202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,132,136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p071 State.av070 148826202 149780272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,540,544,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p072 State.av071 149780272 154284213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,128,120,121,132,136,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p073 State.av071 149780272 151537882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,128,240,242,268,272,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p074 State.av073 151537882 151822570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,132,136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p075 State.av070 148826202 149894984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,128,121,122,132,136,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p076 State.av075 149894984 152100628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,128,121,122,132,136,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p077 State.av075 149894984 152100628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,66,68,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av064 141450188 145601179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F078
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,60,61,66,68,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 145601179 150376929 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,132,136,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p080 State.av079 150376929 151111325 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,132,136,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p081 State.av079 150376929 152582573 = true) ∧ (PieceCheck.feeOK ⟨40,64,60,61,66,68,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p082 State.av078 145601179 148322513 = true) ∧ (PieceCheck.feeOK ⟨40,128,60,61,66,68,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p083 State.av082 148322513 150562951 = true) ∧ (PieceCheck.feeOK ⟨40,128,60,61,66,68,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p084 State.av082 148322513 149993619 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,66,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av063 134078256 139212544 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,123,132,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 139212544 144794253 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,132,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 144794253 149857481 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,268,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p088 State.av087 149857481 152262053 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,132,136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av086 144794253 150891627 = true) ∧ (PieceCheck.feeOK ⟨80,16,123,124,132,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p090 State.av085 139212544 142936064 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,132,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av090 142936064 144648342 = true) := by decide +kernel
end G008
namespace F079
theorem valid : PieceCheck.feeOK ⟨40,64,60,61,66,68,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 145601179 150376929 = true := And.left (G008.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,132,136,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p080 State.av079 150376929 151111325 = true := And.left (And.right (G008.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,132,136,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p081 State.av079 150376929 152582573 = true := And.left (And.right (And.right (G008.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,64,60,61,66,68,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p082 State.av078 145601179 148322513 = true := And.left (And.right (And.right (And.right (G008.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,128,60,61,66,68,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p083 State.av082 148322513 150562951 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,128,60,61,66,68,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p084 State.av082 148322513 149993619 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,66,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av063 134078256 139212544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,16,122,123,132,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 139212544 144794253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,132,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 144794253 149857481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,268,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p088 State.av087 149857481 152262053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,132,136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av086 144794253 150891627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,16,123,124,132,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p090 State.av085 139212544 142936064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,132,136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av090 142936064 144648342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F091
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,246,248,268,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p092 State.av091 144648342 148379580 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,132,136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p093 State.av090 142936064 149168825 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,33,34,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av062 129233298 141248608 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,66,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 141248608 142641878 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,66,68,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 142641878 145762947 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,132,136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 145762947 146258085 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,132,136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p098 State.av097 146258085 147179051 = true) ∧ (PieceCheck.feeOK ⟨80,128,120,121,132,136,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p099 State.av098 147179051 149273887 = true) ∧ (PieceCheck.feeOK ⟨80,128,120,121,132,136,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p100 State.av098 147179051 148573393 = true) ∧ (PieceCheck.feeOK ⟨80,256,120,121,132,136,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p101 State.av100 148573393 149147920 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,132,136,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p102 State.av097 146258085 147055467 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,241,264,272,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p103 State.av102 147055467 148421837 = true) ∧ (PieceCheck.feeOK ⟨160,64,241,242,264,272,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p104 State.av102 147055467 149261111 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,132,136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av096 145762947 149266843 = true) := by decide +kernel
end G009
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,268,272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p092 State.av091 144648342 148379580 = true := And.left (G009.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,132,136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p093 State.av090 142936064 149168825 = true := And.left (And.right (G009.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,33,34,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av062 129233298 141248608 = true := And.left (And.right (And.right (G009.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,66,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 141248608 142641878 = true := And.left (And.right (And.right (And.right (G009.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,66,68,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 142641878 145762947 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,132,136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 145762947 146258085 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,132,136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p098 State.av097 146258085 147179051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,128,120,121,132,136,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p099 State.av098 147179051 149273887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,128,120,121,132,136,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p100 State.av098 147179051 148573393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,256,120,121,132,136,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p101 State.av100 148573393 149147920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,132,136,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p102 State.av097 146258085 147055467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,240,241,264,272,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p103 State.av102 147055467 148421837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,264,272,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p104 State.av102 147055467 149261111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,132,136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av096 145762947 149266843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F105
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,121,122,132,136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 149266843 150587427 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,66,68,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av095 142641878 146194814 = true) ∧ (PieceCheck.feeOK ⟨40,64,60,61,66,68,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p108 State.av107 146194814 148400458 = true) ∧ (PieceCheck.feeOK ⟨40,64,60,61,66,68,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p109 State.av107 146194814 148400458 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,66,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av094 141248608 146622605 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,66,68,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 146622605 149087048 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,66,68,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av110 146622605 147419987 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av061 120247462 136704232 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,33,34,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 136704232 141149311 = true) ∧ (PieceCheck.feeOK ⟨20,32,30,31,33,34,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 141149311 145525392 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,66,68,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 145525392 146899757 = true) ∧ (PieceCheck.feeOK ⟨20,32,30,31,33,34,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av114 141149311 144621307 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,66,68,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 144621307 145471785 = true) := by decide +kernel
end G010
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,132,136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 149266843 150587427 = true := And.left (G010.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,66,68,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av095 142641878 146194814 = true := And.left (And.right (G010.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨40,64,60,61,66,68,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p108 State.av107 146194814 148400458 = true := And.left (And.right (And.right (G010.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨40,64,60,61,66,68,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p109 State.av107 146194814 148400458 = true := And.left (And.right (And.right (And.right (G010.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,66,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av094 141248608 146622605 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,66,68,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 146622605 149087048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,66,68,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av110 146622605 147419987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av061 120247462 136704232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,33,34,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 136704232 141149311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,33,34,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 141149311 145525392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,66,68,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 145525392 146899757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,33,34,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av114 141149311 144621307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,66,68,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 144621307 145471785 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F118
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,33,34,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av113 136704232 142592902 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,66,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 142592902 144604789 = true) := by decide +kernel
end G011
namespace F119
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,33,34,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av113 136704232 142592902 = true := And.left (G011.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,66,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 142592902 144604789 = true := And.right (G011.all)
end F120
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,132,134,16,17⟩ State.av005 146086191 := L000.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,132,134,17,18⟩ State.av005 146086191 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,132,134,8,9⟩ State.av005 146086191 := PieceCheck.cutT 2 (by decide) 17 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,132,134,8,9⟩ State.av004 142772911 := PieceCheck.fee F005.valid n0011
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,16,17⟩ State.av006 148298632 := L002.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,17,18⟩ State.av006 148298632 := L003.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,134,136,8,9⟩ State.av006 148298632 := PieceCheck.cutT 2 (by decide) 17 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,134,136,8,9⟩ State.av004 142772911 := PieceCheck.fee F006.valid n0015
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,8,9⟩ State.av004 142772911 := PieceCheck.cutY 2 (by decide) 134 n0010 n0014
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,8,9⟩ State.av003 135255336 := PieceCheck.fee F004.valid n0009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,132,134,8,9⟩ State.av008 143517127 := L004.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,132,134,8,9⟩ State.av007 140400772 := PieceCheck.fee F008.valid n0021
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,16,17⟩ State.av009 142702326 := L005.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,17,18⟩ State.av010 145153614 := L006.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,17,18⟩ State.av009 142702326 := PieceCheck.fee F010.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,134,136,8,9⟩ State.av009 142702326 := PieceCheck.cutT 2 (by decide) 17 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,134,136,8,9⟩ State.av007 140400772 := PieceCheck.fee F009.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,8,9⟩ State.av007 140400772 := PieceCheck.cutY 2 (by decide) 134 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,8,9⟩ State.av003 135255336 := PieceCheck.fee F007.valid n0019
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,8,9⟩ State.av003 135255336 := PieceCheck.cutX 2 (by decide) 61 n0008 n0018
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,8,9⟩ State.av002 128143326 := PieceCheck.fee F003.valid n0007
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,132,134,9,10⟩ State.av012 144427459 := L007.paid State.av012
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,18,19⟩ State.av014 150832055 := L008.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,18,19⟩ State.av013 145682494 := PieceCheck.fee F014.valid n0035
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,268,272,19,20⟩ State.av016 154148887 := L009.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,268,272,19,20⟩ State.av015 149222521 := PieceCheck.fee F016.valid n0039
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,268,272,19,20⟩ State.av017 151016278 := L010.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,268,272,19,20⟩ State.av015 149222521 := PieceCheck.fee F017.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,19,20⟩ State.av015 149222521 := PieceCheck.cutX 2 (by decide) 242 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,19,20⟩ State.av013 145682494 := PieceCheck.fee F015.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,134,136,9,10⟩ State.av013 145682494 := PieceCheck.cutT 2 (by decide) 19 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,134,136,9,10⟩ State.av012 144427459 := PieceCheck.fee F013.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,9,10⟩ State.av012 144427459 := PieceCheck.cutY 2 (by decide) 134 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,9,10⟩ State.av011 136789142 := PieceCheck.fee F012.valid n0030
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,132,134,18,19⟩ State.av019 143264388 := L011.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,18,19⟩ State.av020 145648016 := L012.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,18,19⟩ State.av019 143264388 := PieceCheck.fee F020.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,18,19⟩ State.av019 143264388 := PieceCheck.cutY 2 (by decide) 134 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,18,19⟩ State.av018 139442859 := PieceCheck.fee F019.valid n0045
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,132,134,19,20⟩ State.av021 144873919 := L013.paid State.av021
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,19,20⟩ State.av022 147630854 := L014.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,19,20⟩ State.av021 144873919 := PieceCheck.fee F022.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,19,20⟩ State.av021 144873919 := PieceCheck.cutY 2 (by decide) 134 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,19,20⟩ State.av018 139442859 := PieceCheck.fee F021.valid n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,9,10⟩ State.av018 139442859 := PieceCheck.cutT 2 (by decide) 19 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,9,10⟩ State.av011 136789142 := PieceCheck.fee F018.valid n0043
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,9,10⟩ State.av011 136789142 := PieceCheck.cutX 2 (by decide) 61 n0029 n0042
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,9,10⟩ State.av002 128143326 := PieceCheck.fee F011.valid n0028
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,33,34,4,5⟩ State.av002 128143326 := PieceCheck.cutT 2 (by decide) 9 n0006 n0027
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,33,34,4,5⟩ State.av001 112905239 := PieceCheck.fee F002.valid n0005
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,132,134,20,21⟩ State.av026 144418251 := L015.paid State.av026
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,268,270,20,21⟩ State.av028 150725966 := L016.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,268,270,20,21⟩ State.av027 145799600 := PieceCheck.fee F028.valid n0066
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,540,544,20,21⟩ State.av029 153973435 := L017.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,540,544,20,21⟩ State.av029 153973435 := L018.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,270,272,20,21⟩ State.av029 153973435 := PieceCheck.cutX 2 (by decide) 484 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,270,272,20,21⟩ State.av027 145799600 := PieceCheck.fee F029.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,20,21⟩ State.av027 145799600 := PieceCheck.cutY 2 (by decide) 270 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,20,21⟩ State.av026 144418251 := PieceCheck.fee F027.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,20,21⟩ State.av026 144418251 := PieceCheck.cutY 2 (by decide) 134 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,20,21⟩ State.av025 141623181 := PieceCheck.fee F026.valid n0061
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,132,134,21,22⟩ State.av030 148113085 := L019.paid State.av030
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,268,270,21,22⟩ State.av031 150774180 := L020.paid State.av031
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,270,272,21,22⟩ State.av032 156112934 := L021.paid State.av032
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,270,272,21,22⟩ State.av031 150774180 := PieceCheck.fee F032.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,21,22⟩ State.av031 150774180 := PieceCheck.cutY 2 (by decide) 270 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,21,22⟩ State.av030 148113085 := PieceCheck.fee F031.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,21,22⟩ State.av030 148113085 := PieceCheck.cutY 2 (by decide) 134 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,21,22⟩ State.av025 141623181 := PieceCheck.fee F030.valid n0072
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,10,11⟩ State.av025 141623181 := PieceCheck.cutT 2 (by decide) 21 n0060 n0071
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,10,11⟩ State.av024 140252621 := PieceCheck.fee F025.valid n0059
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,132,134,10,11⟩ State.av033 143230874 := L022.paid State.av033
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,20,21⟩ State.av035 149853450 := L023.paid State.av035
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,20,21⟩ State.av034 145502992 := PieceCheck.fee F035.valid n0085
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,268,270,21,22⟩ State.av036 148973356 := L024.paid State.av036
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,270,272,21,22⟩ State.av037 150286413 := L025.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,270,272,21,22⟩ State.av036 148973356 := PieceCheck.fee F037.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,21,22⟩ State.av036 148973356 := PieceCheck.cutY 2 (by decide) 270 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,21,22⟩ State.av034 145502992 := PieceCheck.fee F036.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,134,136,10,11⟩ State.av034 145502992 := PieceCheck.cutT 2 (by decide) 21 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,134,136,10,11⟩ State.av033 143230874 := PieceCheck.fee F034.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,10,11⟩ State.av033 143230874 := PieceCheck.cutY 2 (by decide) 134 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,10,11⟩ State.av024 140252621 := PieceCheck.fee F033.valid n0080
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,10,11⟩ State.av024 140252621 := PieceCheck.cutX 2 (by decide) 61 n0058 n0079
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,10,11⟩ State.av023 131394423 := PieceCheck.fee F024.valid n0057
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,132,134,11,12⟩ State.av039 144326682 := L026.paid State.av039
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,268,270,44,45⟩ State.av042 150307438 := L027.paid State.av042
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,270,272,44,45⟩ State.av043 154811379 := L028.paid State.av043
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,270,272,44,45⟩ State.av042 150307438 := PieceCheck.fee F043.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,134,136,44,45⟩ State.av042 150307438 := PieceCheck.cutY 2 (by decide) 270 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,134,136,44,45⟩ State.av041 148361858 := PieceCheck.fee F042.valid n0101
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,268,270,45,46⟩ State.av044 149944551 := L029.paid State.av044
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,270,272,45,46⟩ State.av045 155283305 := L030.paid State.av045
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,270,272,45,46⟩ State.av044 149944551 := PieceCheck.fee F045.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,134,136,45,46⟩ State.av044 149944551 := PieceCheck.cutY 2 (by decide) 270 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,134,136,45,46⟩ State.av041 148361858 := PieceCheck.fee F044.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,22,23⟩ State.av041 148361858 := PieceCheck.cutT 2 (by decide) 45 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,22,23⟩ State.av040 145221811 := PieceCheck.fee F041.valid n0099
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,268,270,46,47⟩ State.av046 148466969 := L031.paid State.av046
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,270,272,46,47⟩ State.av047 154268915 := L032.paid State.av047
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,270,272,46,47⟩ State.av046 148466969 := PieceCheck.fee F047.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,134,136,46,47⟩ State.av046 148466969 := PieceCheck.cutY 2 (by decide) 270 n0113 n0114
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,268,270,47,48⟩ State.av046 148466969 := L033.paid State.av046
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,270,272,94,95⟩ State.av049 154268915 := L034.paid State.av049
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,270,272,94,95⟩ State.av048 149764974 := PieceCheck.fee F049.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,270,272,95,96⟩ State.av050 154268915 := L035.paid State.av050
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,128,240,244,270,272,95,96⟩ State.av048 149764974 := PieceCheck.fee F050.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,270,272,47,48⟩ State.av048 149764974 := PieceCheck.cutT 2 (by decide) 95 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,270,272,47,48⟩ State.av046 148466969 := PieceCheck.fee F048.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,134,136,47,48⟩ State.av046 148466969 := PieceCheck.cutY 2 (by decide) 270 n0117 n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,23,24⟩ State.av046 148466969 := PieceCheck.cutT 2 (by decide) 47 n0112 n0116
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,134,136,23,24⟩ State.av040 145221811 := PieceCheck.fee F046.valid n0111
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,134,136,11,12⟩ State.av040 145221811 := PieceCheck.cutT 2 (by decide) 23 n0098 n0110
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,134,136,11,12⟩ State.av039 144326682 := PieceCheck.fee F040.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,11,12⟩ State.av039 144326682 := PieceCheck.cutY 2 (by decide) 134 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,11,12⟩ State.av038 137645307 := PieceCheck.fee F039.valid n0094
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,132,134,11,12⟩ State.av051 140934254 := L036.paid State.av051
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,268,270,44,45⟩ State.av054 148933456 := L037.paid State.av054
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,270,272,44,45⟩ State.av055 150727213 := L038.paid State.av055
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,270,272,44,45⟩ State.av054 148933456 := PieceCheck.fee F055.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,134,136,44,45⟩ State.av054 148933456 := PieceCheck.cutY 2 (by decide) 270 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,134,136,44,45⟩ State.av053 146198925 := PieceCheck.fee F054.valid n0132
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,268,272,45,46⟩ State.av057 153330935 := L039.paid State.av057
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,268,272,45,46⟩ State.av056 148404569 := PieceCheck.fee F057.valid n0139
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,268,272,45,46⟩ State.av056 148404569 := L040.paid State.av056
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,134,136,45,46⟩ State.av056 148404569 := PieceCheck.cutX 2 (by decide) 246 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,134,136,45,46⟩ State.av053 146198925 := PieceCheck.fee F056.valid n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,22,23⟩ State.av053 146198925 := PieceCheck.cutT 2 (by decide) 45 n0131 n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,22,23⟩ State.av052 143882090 := PieceCheck.fee F053.valid n0130
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,268,272,23,24⟩ State.av059 152321727 := L041.paid State.av059
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,268,272,23,24⟩ State.av058 146953384 := PieceCheck.fee F059.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,268,272,23,24⟩ State.av060 149906967 := L042.paid State.av060
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,268,272,23,24⟩ State.av058 146953384 := PieceCheck.fee F060.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,23,24⟩ State.av058 146953384 := PieceCheck.cutX 2 (by decide) 246 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,134,136,23,24⟩ State.av052 143882090 := PieceCheck.fee F058.valid n0142
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,134,136,11,12⟩ State.av052 143882090 := PieceCheck.cutT 2 (by decide) 23 n0129 n0141
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,134,136,11,12⟩ State.av051 140934254 := PieceCheck.fee F052.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,11,12⟩ State.av051 140934254 := PieceCheck.cutY 2 (by decide) 134 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,11,12⟩ State.av038 137645307 := PieceCheck.fee F051.valid n0125
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,11,12⟩ State.av038 137645307 := PieceCheck.cutX 2 (by decide) 61 n0093 n0124
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,11,12⟩ State.av023 131394423 := PieceCheck.fee F038.valid n0092
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,33,34,5,6⟩ State.av023 131394423 := PieceCheck.cutT 2 (by decide) 11 n0056 n0091
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,33,34,5,6⟩ State.av001 112905239 := PieceCheck.fee F023.valid n0055
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,33,34,2,3⟩ State.av001 112905239 := PieceCheck.cutT 2 (by decide) 5 n0004 n0054
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,33,34,2,3⟩ State.av000 94813858 := PieceCheck.fee F001.valid n0003
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,132,134,48,49⟩ State.av066 147967283 := L043.paid State.av066
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,536,540,48,49⟩ State.av067 148897101 := L044.paid State.av067
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,540,544,48,49⟩ State.av068 153401042 := L045.paid State.av068
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,540,544,48,49⟩ State.av067 148897101 := PieceCheck.fee F068.valid n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,268,272,48,49⟩ State.av067 148897101 := PieceCheck.cutY 2 (by decide) 540 n0163 n0164
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,536,540,48,49⟩ State.av067 148897101 := L046.paid State.av067
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1080,1084,48,49⟩ State.av067 148897101 := L047.paid State.av067
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1084,1088,48,49⟩ State.av069 153401042 := L048.paid State.av069
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1084,1088,48,49⟩ State.av067 148897101 := PieceCheck.fee F069.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,540,544,48,49⟩ State.av067 148897101 := PieceCheck.cutY 2 (by decide) 1084 n0169 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,268,272,48,49⟩ State.av067 148897101 := PieceCheck.cutY 2 (by decide) 540 n0167 n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,134,136,48,49⟩ State.av067 148897101 := PieceCheck.cutX 2 (by decide) 242 n0162 n0166
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,134,136,48,49⟩ State.av066 147967283 := PieceCheck.fee F067.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,66,68,48,49⟩ State.av066 147967283 := PieceCheck.cutY 2 (by decide) 134 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,66,68,48,49⟩ State.av065 146041622 := PieceCheck.fee F066.valid n0158
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,128,240,242,264,268,98,99⟩ State.av071 149780272 := L049.paid State.av071
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,536,540,98,99⟩ State.av071 149780272 := L050.paid State.av071
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,540,544,98,99⟩ State.av072 154284213 := L051.paid State.av072
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,540,544,98,99⟩ State.av071 149780272 := PieceCheck.fee F072.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,128,240,242,268,272,98,99⟩ State.av071 149780272 := PieceCheck.cutY 2 (by decide) 540 n0179 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,132,136,98,99⟩ State.av071 149780272 := PieceCheck.cutY 2 (by decide) 268 n0177 n0178
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,128,240,242,264,268,99,100⟩ State.av073 151537882 := L052.paid State.av073
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,128,240,242,268,272,99,100⟩ State.av074 151822570 := L053.paid State.av074
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,128,240,242,268,272,99,100⟩ State.av073 151537882 := PieceCheck.fee F074.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,132,136,99,100⟩ State.av073 151537882 := PieceCheck.cutY 2 (by decide) 268 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,132,136,99,100⟩ State.av071 149780272 := PieceCheck.fee F073.valid n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,132,136,49,50⟩ State.av071 149780272 := PieceCheck.cutT 2 (by decide) 99 n0176 n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,132,136,49,50⟩ State.av070 148826202 := PieceCheck.fee F071.valid n0175
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,128,121,122,132,136,98,99⟩ State.av076 152100628 := L054.paid State.av076
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,128,121,122,132,136,98,99⟩ State.av075 149894984 := PieceCheck.fee F076.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,128,121,122,132,136,99,100⟩ State.av077 152100628 := L055.paid State.av077
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,128,121,122,132,136,99,100⟩ State.av075 149894984 := PieceCheck.fee F077.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,132,136,49,50⟩ State.av075 149894984 := PieceCheck.cutT 2 (by decide) 99 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,132,136,49,50⟩ State.av070 148826202 := PieceCheck.fee F075.valid n0188
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,66,68,49,50⟩ State.av070 148826202 := PieceCheck.cutX 2 (by decide) 121 n0174 n0187
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,66,68,49,50⟩ State.av065 146041622 := PieceCheck.fee F070.valid n0173
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,24,25⟩ State.av065 146041622 := PieceCheck.cutT 2 (by decide) 49 n0157 n0172
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,24,25⟩ State.av064 141450188 := PieceCheck.fee F065.valid n0156
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,132,136,50,51⟩ State.av080 151111325 := L056.paid State.av080
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,132,136,50,51⟩ State.av079 150376929 := PieceCheck.fee F080.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,132,136,50,51⟩ State.av081 152582573 := L057.paid State.av081
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,132,136,50,51⟩ State.av079 150376929 := PieceCheck.fee F081.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,66,68,50,51⟩ State.av079 150376929 := PieceCheck.cutX 2 (by decide) 121 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,66,68,50,51⟩ State.av078 145601179 := PieceCheck.fee F079.valid n0196
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨40,128,60,61,66,68,102,103⟩ State.av083 150562951 := L058.paid State.av083
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨40,128,60,61,66,68,102,103⟩ State.av082 148322513 := PieceCheck.fee F083.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨40,128,60,61,66,68,103,104⟩ State.av084 149993619 := L059.paid State.av084
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨40,128,60,61,66,68,103,104⟩ State.av082 148322513 := PieceCheck.fee F084.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,66,68,51,52⟩ State.av082 148322513 := PieceCheck.cutT 2 (by decide) 103 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,66,68,51,52⟩ State.av078 145601179 := PieceCheck.fee F082.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,25,26⟩ State.av078 145601179 := PieceCheck.cutT 2 (by decide) 51 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,25,26⟩ State.av064 141450188 := PieceCheck.fee F078.valid n0194
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,12,13⟩ State.av064 141450188 := PieceCheck.cutT 2 (by decide) 25 n0155 n0193
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,12,13⟩ State.av063 134078256 := PieceCheck.fee F064.valid n0154
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,264,268,24,25⟩ State.av087 149857481 := L060.paid State.av087
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,268,272,24,25⟩ State.av088 152262053 := L061.paid State.av088
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,268,272,24,25⟩ State.av087 149857481 := PieceCheck.fee F088.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,132,136,24,25⟩ State.av087 149857481 := PieceCheck.cutY 2 (by decide) 268 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,132,136,24,25⟩ State.av086 144794253 := PieceCheck.fee F087.valid n0212
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,132,136,25,26⟩ State.av089 150891627 := L062.paid State.av089
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,132,136,25,26⟩ State.av086 144794253 := PieceCheck.fee F089.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,132,136,12,13⟩ State.av086 144794253 := PieceCheck.cutT 2 (by decide) 25 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,16,122,123,132,136,12,13⟩ State.av085 139212544 := PieceCheck.fee F086.valid n0210
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,264,268,24,25⟩ State.av091 144648342 := L063.paid State.av091
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,536,540,24,25⟩ State.av092 148379580 := L064.paid State.av092
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,540,544,24,25⟩ State.av092 148379580 := L065.paid State.av092
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,268,272,24,25⟩ State.av092 148379580 := PieceCheck.cutY 2 (by decide) 540 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,268,272,24,25⟩ State.av091 144648342 := PieceCheck.fee F092.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,132,136,24,25⟩ State.av091 144648342 := PieceCheck.cutY 2 (by decide) 268 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,132,136,24,25⟩ State.av090 142936064 := PieceCheck.fee F091.valid n0221
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,132,136,25,26⟩ State.av093 149168825 := L066.paid State.av093
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,132,136,25,26⟩ State.av090 142936064 := PieceCheck.fee F093.valid n0228
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,132,136,12,13⟩ State.av090 142936064 := PieceCheck.cutT 2 (by decide) 25 n0220 n0227
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,16,123,124,132,136,12,13⟩ State.av085 139212544 := PieceCheck.fee F090.valid n0219
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,12,13⟩ State.av085 139212544 := PieceCheck.cutX 2 (by decide) 123 n0209 n0218
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,12,13⟩ State.av063 134078256 := PieceCheck.fee F085.valid n0208
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,12,13⟩ State.av063 134078256 := PieceCheck.cutX 2 (by decide) 61 n0153 n0207
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,12,13⟩ State.av062 129233298 := PieceCheck.fee F063.valid n0152
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,132,136,104,105⟩ State.av099 149273887 := L067.paid State.av099
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,132,136,104,105⟩ State.av098 147179051 := PieceCheck.fee F099.valid n0240
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,256,120,121,132,136,210,211⟩ State.av101 149147920 := L068.paid State.av101
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,256,120,121,132,136,210,211⟩ State.av100 148573393 := PieceCheck.fee F101.valid n0244
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,256,120,121,132,136,211,212⟩ State.av100 148573393 := L069.paid State.av100
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,132,136,105,106⟩ State.av100 148573393 := PieceCheck.cutT 2 (by decide) 211 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,132,136,105,106⟩ State.av098 147179051 := PieceCheck.fee F100.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,132,136,52,53⟩ State.av098 147179051 := PieceCheck.cutT 2 (by decide) 105 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,132,136,52,53⟩ State.av097 146258085 := PieceCheck.fee F098.valid n0238
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,264,272,53,54⟩ State.av103 148421837 := L070.paid State.av103
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,264,272,53,54⟩ State.av102 147055467 := PieceCheck.fee F103.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,264,272,53,54⟩ State.av104 149261111 := L071.paid State.av104
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,264,272,53,54⟩ State.av102 147055467 := PieceCheck.fee F104.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,132,136,53,54⟩ State.av102 147055467 := PieceCheck.cutX 2 (by decide) 241 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,132,136,53,54⟩ State.av097 146258085 := PieceCheck.fee F102.valid n0247
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,132,136,26,27⟩ State.av097 146258085 := PieceCheck.cutT 2 (by decide) 53 n0237 n0246
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,132,136,26,27⟩ State.av096 145762947 := PieceCheck.fee F097.valid n0236
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,132,136,52,53⟩ State.av106 150587427 := L072.paid State.av106
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,132,136,52,53⟩ State.av105 149266843 := PieceCheck.fee F106.valid n0255
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,132,136,53,54⟩ State.av105 149266843 := L073.paid State.av105
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,132,136,26,27⟩ State.av105 149266843 := PieceCheck.cutT 2 (by decide) 53 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,132,136,26,27⟩ State.av096 145762947 := PieceCheck.fee F105.valid n0253
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,26,27⟩ State.av096 145762947 := PieceCheck.cutX 2 (by decide) 121 n0235 n0252
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,26,27⟩ State.av095 142641878 := PieceCheck.fee F096.valid n0234
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,66,68,54,55⟩ State.av108 148400458 := L074.paid State.av108
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,66,68,54,55⟩ State.av107 146194814 := PieceCheck.fee F108.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,66,68,55,56⟩ State.av109 148400458 := L075.paid State.av109
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨40,64,60,61,66,68,55,56⟩ State.av107 146194814 := PieceCheck.fee F109.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,27,28⟩ State.av107 146194814 := PieceCheck.cutT 2 (by decide) 55 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,27,28⟩ State.av095 142641878 := PieceCheck.fee F107.valid n0258
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,13,14⟩ State.av095 142641878 := PieceCheck.cutT 2 (by decide) 27 n0233 n0257
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,13,14⟩ State.av094 141248608 := PieceCheck.fee F095.valid n0232
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,26,27⟩ State.av111 149087048 := L076.paid State.av111
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,26,27⟩ State.av110 146622605 := PieceCheck.fee F111.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,27,28⟩ State.av112 147419987 := L077.paid State.av112
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,27,28⟩ State.av110 146622605 := PieceCheck.fee F112.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,13,14⟩ State.av110 146622605 := PieceCheck.cutT 2 (by decide) 27 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,13,14⟩ State.av094 141248608 := PieceCheck.fee F110.valid n0264
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,13,14⟩ State.av094 141248608 := PieceCheck.cutX 2 (by decide) 61 n0231 n0263
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,13,14⟩ State.av062 129233298 := PieceCheck.fee F094.valid n0230
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,33,34,6,7⟩ State.av062 129233298 := PieceCheck.cutT 2 (by decide) 13 n0151 n0229
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,33,34,6,7⟩ State.av061 120247462 := PieceCheck.fee F062.valid n0150
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,28,29⟩ State.av116 146899757 := L078.paid State.av116
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,28,29⟩ State.av115 145525392 := PieceCheck.fee F116.valid n0276
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,28,29⟩ State.av115 145525392 := L079.paid State.av115
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,33,34,28,29⟩ State.av115 145525392 := PieceCheck.cutX 2 (by decide) 61 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,33,34,28,29⟩ State.av114 141149311 := PieceCheck.fee F115.valid n0274
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,29,30⟩ State.av118 145471785 := L080.paid State.av118
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,66,68,29,30⟩ State.av117 144621307 := PieceCheck.fee F118.valid n0281
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,66,68,29,30⟩ State.av117 144621307 := L081.paid State.av117
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,33,34,29,30⟩ State.av117 144621307 := PieceCheck.cutX 2 (by decide) 61 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,33,34,29,30⟩ State.av114 141149311 := PieceCheck.fee F117.valid n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,14,15⟩ State.av114 141149311 := PieceCheck.cutT 2 (by decide) 29 n0273 n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,14,15⟩ State.av113 136704232 := PieceCheck.fee F114.valid n0272
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,15,16⟩ State.av120 144604789 := L082.paid State.av120
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,66,68,15,16⟩ State.av119 142592902 := PieceCheck.fee F120.valid n0286
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,66,68,15,16⟩ State.av119 142592902 := L083.paid State.av119
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,15,16⟩ State.av119 142592902 := PieceCheck.cutX 2 (by decide) 61 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,33,34,15,16⟩ State.av113 136704232 := PieceCheck.fee F119.valid n0284
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,33,34,7,8⟩ State.av113 136704232 := PieceCheck.cutT 2 (by decide) 15 n0271 n0283
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,33,34,7,8⟩ State.av061 120247462 := PieceCheck.fee F113.valid n0270
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,33,34,3,4⟩ State.av061 120247462 := PieceCheck.cutT 2 (by decide) 7 n0149 n0269
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,33,34,3,4⟩ State.av000 94813858 := PieceCheck.fee F061.valid n0148
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,33,34,1,2⟩ State.av000 94813858 := PieceCheck.cutT 2 (by decide) 3 n0002 n0147
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,33,34,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,33,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_33_5
