import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_40_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,5,1,21,9,50,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,8,1,4,1,23,9,8,0,8,17,16,29,1,5,0,10,1,10,18,9,1,1,26,6,7,2,2,3,10,0,12,39,21,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,1,2,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,6,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,0,1,0,0,2,25,0,5,0,1,4,1,0,4,2,2,21,4,13,13,5,5,14,4,1,1,1,5,5,4,7,18,2,3,3,9,6,1,4,0,13,14,1,1,0,0,5,0,2,6,3,5,0,11,7,2,0,9,3,0,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,2,0,1,4,6,5,2,3,0,1,1,3,10,2,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,6,5,1,9,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,10,2,10,2,2,1,7,15,0,6,5,0,0,9,0,1,0,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,48,11,4,5,4,6,8,4,15,1,8,0,0,5,0,3,0,5,5,1,8,18,16,6,1,10,1,2,1,4,21,6,56,19,67]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,1,3,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,1,1,0,1,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,1,1,1,1,1,0,1,0,1,1,1,1,1,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,2,0,0,2,0,0,1,3,0,1,0,0,1,1,0,0,2,0,0,0,1,1,0,1,1,1,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,0,5,3,1,0,3,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,1,6,0,0,17,2,4,7,0,3,1,22,4,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,2,5,0,0,2,0,6,0,1,4,1,3,2,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,4,22,17,8,0,0,1,0,0,0,1,0,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,2,1,0,0,0,1,0,0,8,0,0,13,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,2,6,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [17,0,3,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [14,0,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,5,15]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [26]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [9,1,0,1,0,0,0,1,0,0,1,2,7,3,3,10]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [8,2,0,0,5,0,0,4,3,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,6,1,6,4,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,3,0,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,3,3]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [18]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,1]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [13,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,6,12,0,0,0]
noncomputable def av025 := keep p025 av011
def p026 : List ℕ := [8,6,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,47]
noncomputable def av029 := keep p029 av010
def p030 : List ℕ := [25]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [26]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [19,5]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [1,10,23,7,0,0,31]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [0,4,30,0,5,13,8,0,0,1,1,1,0,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,1,5,4,7,4,0,0,0,1,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,7,0,18,6,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [29]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,5,0,10]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [16]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10,5,29]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [8,6,0,2,7,5,0,2,4,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [28]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,6,8,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [27]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [8,1,1,0,1,0,0,0,0,0,1,0,0,0,0,4,0,5,1,0,9]
noncomputable def av045 := keep p045 av033
def p046 : List ℕ := [9,0,0,9,2,1,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,0,1,8,1,3,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,0,13,3,0,1,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,14]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,0,0,2,2,6,0,1,3]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [7,9,13]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [16]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [20,10]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [9,7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [16]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [10,0,1,21,4,6]
noncomputable def av059 := keep p059 av046
def p060 : List ℕ := [13,17]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [13,1,10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,2,1,1,3,1,3,0,1,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [7,9,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [25]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [37,1,1]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [22,19,0,3,1,1,1,0]
noncomputable def av066 := keep p066 av045
def p067 : List ℕ := [25,9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,4,0,30,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [1,0,3,0,17,1,12,12,8,22,0,0,0,0,2,2,0,1,0]
noncomputable def av069 := keep p069 av000
def p070 : List ℕ := [4,1,4,1,0,5,0,9,6,7,3,1,21,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11,3,2,10,7,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,1,0,24,0,6,4,7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [26,23]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [54]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10,4,4,5]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [50,5]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [13,12]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,5,0,0,0,0,0,0,4,8,10,14]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [7,0,3,0,7,0,1,1,11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [15,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12,6,1,2]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [34]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,38,24,2,3]
noncomputable def av083 := keep p083 av070
def p084 : List ℕ := [1,0,63]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [26,2,0,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [47]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [34]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [12,2,10,2,0,11]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [63]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [13,0,2,0,0,0,4,2,7]
noncomputable def av090 := keep p090 av083
def p091 : List ℕ := [27,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,2,0,1,6,1,4,0,9,14,5,23,0,1,1,3]
noncomputable def av092 := keep p092 av069
def p093 : List ℕ := [0,65,0,0,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,27,36,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [12,2,13,10]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,15,2,6,6,7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [28]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8,5,12,6,6]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [10,33]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [62]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [12]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [36]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [13,2]
noncomputable def av103 := keep p103 av093
def p104 : List ℕ := [0,11,2,0,0,7,11]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [17,6]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [23,4,27]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [8,53,0,0]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [25]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,13,20]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [11]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [10,2,0,0,0,0,0,0,0,7,11]
noncomputable def av111 := keep p111 av092
def p112 : List ℕ := [1,9,4,2,7]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [8,2,0,36]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [22]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [11]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [54]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [57]
noncomputable def av117 := keep p117 av116
end State
namespace L000
def region : Geom := ⟨80,32,160,162,124,126,8,9⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148961153 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,320,322,248,252,9,10⟩
noncomputable def hor := Physical.table [(20,541264445451),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,140729376440339),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,511),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148633862 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,322,324,248,252,9,10⟩
noncomputable def hor := Physical.table [(20,541264445451),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4064),(0,281466864795667),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144879994 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,162,164,124,126,8,9⟩
noncomputable def hor := Physical.table [(20,403825491979),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32764),(0,4080),(0,281466864795667),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,248),(0,2000),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,4194062),(0,8064),(0,8128),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137638833 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,162,164,124,126,9,10⟩
noncomputable def hor := Physical.table [(20,541264445451),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4064),(0,281466864795667),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(29,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,1048334),(0,8064),(0,8128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135737069 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,640,644,504,508,8,9⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149965672 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,644,648,504,508,8,9⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,1048334),(0,8064),(0,8128),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147666746 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,640,648,508,510,16,17⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148495968 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1280,1288,1020,1024,16,17⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145850518 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1288,1296,1020,1024,16,17⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,1048334),(0,8064),(0,8128),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145150432 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,640,648,508,510,17,18⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150772698 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1280,1296,1020,1022,17,18⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149196054 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1280,1296,1022,1024,17,18⟩
noncomputable def hor := Physical.table [(20,60228108299),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281473357578259),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261902),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146470640 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,640,644,504,508,9,10⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281466864795667),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149450053 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,640,644,508,512,9,10⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,504),(0,2032),(0,2016),(0,1008),(0,1013),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149136189 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,322,324,252,256,9,10⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,11),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466864795667),(0,31),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,505),(0,505),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,3008),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144622824 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,324,328,252,254,8,9⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,248),(0,2000),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,1048334),(0,8064),(0,8128),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137619473 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,324,328,254,256,8,9⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16344),(0,4088),(0,32760),(0,4080),(0,562941875060755),(0,31),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,184),(0,2000),(0,2016),(0,1008),(0,992),(0,251),(0,497),(0,504),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,1048334),(0,8064),(0,16320),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139209158 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,162,164,126,128,9,10⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,9),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4064),(0,281466797686803),(0,31),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,248),(0,976),(0,2016),(0,1008),(0,992),(0,251),(0,497),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,1048334),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138641818 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,640,644,496,500,10,11⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,4064),(0,140729309331475),(0,31),(0,112),(0,192)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,511),(0,127),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142638342 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,644,648,496,500,10,11⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4064),(0,140729309331475),(0,31),(0,112),(0,448)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,511),(0,127),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139562406 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,320,324,250,252,20,21⟩
noncomputable def hor := Physical.table [(19,23052288),(0,541264445451),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4064),(0,140729376440339),(0,31),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146535388 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,320,324,250,252,21,22⟩
noncomputable def hor := Physical.table [(19,23052288),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4064),(0,140729376440339),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144133375 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,162,164,124,126,10,11⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4064),(0,281466797686803),(0,31),(0,112),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,511),(0,127),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,1048334),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137193464 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,640,648,496,498,11,12⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32760),(0,992),(0,140729309331475),(0,31),(1,192)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,511),(0,511),(0,127),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,261902),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135499854 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,640,648,498,500,11,12⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,992),(0,140729309331475),(0,31),(1,192)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,511),(0,511),(0,127),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,448),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138164524 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,320,324,250,252,11,12⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,992),(0,140729376440339),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,507),(0,511),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141792574 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,324,328,248,250,11,12⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32752),(0,4064),(0,281466797686803),(0,27),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,248),(0,511),(0,511),(0,127),(0,255),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129673170 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,324,328,250,252,11,12⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4064),(0,281466797686803),(0,31),(0,112),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524224),(0,261902),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131720965 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,640,644,504,508,10,11⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729376440339),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,508),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148607506 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,644,648,504,508,10,11⟩
noncomputable def hor := Physical.table [(20,541264445451),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466864795667),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261902),(0,8064),(0,8128),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147525451 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1280,1284,1016,1024,20,21⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,504),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149021408 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,2568,2576,2032,2040,20,21⟩
noncomputable def hor := Physical.table [(20,128947585035),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32764),(0,4080),(0,281466864795667),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,509),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147251867 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,2568,2576,2040,2048,20,21⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145945472 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,644,648,508,512,20,21⟩
noncomputable def hor := Physical.table [(20,266386538507),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466864795667),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,507),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261902),(0,8064),(0,8128),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144952941 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1280,1288,1016,1020,21,22⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1022),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148815922 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1280,1288,1020,1024,21,22⟩
noncomputable def hor := Physical.table [(20,128947585035),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147572518 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,644,648,508,512,21,22⟩
noncomputable def hor := Physical.table [(20,403825491979),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144653470 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,640,644,504,508,11,12⟩
noncomputable def hor := Physical.table [(20,541264445451),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4064),(0,140729376440339),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146134587 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1280,1288,1016,1020,22,23⟩
noncomputable def hor := Physical.table [(20,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146870884 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1280,1288,1020,1024,22,23⟩
noncomputable def hor := Physical.table [(20,266386538507),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1021),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146870884 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,640,644,508,512,23,24⟩
noncomputable def hor := Physical.table [(20,541264445451),(1,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4080),(0,140729409994771),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,960),(0,192),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145933051 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,322,324,252,256,11,12⟩
noncomputable def hor := Physical.table [(20,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,2032),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141887426 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,162,164,126,128,10,11⟩
noncomputable def hor := Physical.table [(20,403825491979),(1,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4080),(0,281466898350099),(0,31),(0,124),(0,448),(0,7168)]
noncomputable def ver := Physical.table [(29,248),(0,2000),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,1048334),(0,8064),(0,16320),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137357601 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,162,164,126,128,11,12⟩
noncomputable def hor := Physical.table [(20,541264445451),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32764),(0,4064),(0,281466864795667),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,16320),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135467744 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,320,324,248,250,12,13⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,32760),(0,992),(0,140729309331475),(0,31),(1,192)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,255),(0,511),(0,511),(0,127),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134474864 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,320,324,250,252,12,13⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32736),(0,8184),(0,1020),(0,32764),(0,992),(0,140729309331475),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,511),(0,511),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,960),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137909740 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,64,160,162,124,126,26,27⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,32760),(0,992),(0,140729309331475),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,511),(0,511),(0,255),(0,2047),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,261902),(0,8064),(0,960),(0,192),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134852617 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,320,324,248,250,27,28⟩
noncomputable def hor := Physical.table [(19,492814336),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,32736),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,32752),(0,992),(0,140729309331475),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,243),(0,511),(0,511),(0,127),(0,2047),(0,504),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,261902),(0,8064),(0,960),(0,192),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133793515 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,320,324,250,252,27,28⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,32760),(0,992),(0,140729309331475),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,511),(0,511),(0,255),(0,2047),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,261132),(0,8064),(0,960),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133793515 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,320,322,252,256,12,13⟩
noncomputable def hor := Physical.table [(20,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1020),(0,32764),(0,4064),(0,140729409994771),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,960),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144341828 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,322,324,252,256,12,13⟩
noncomputable def hor := Physical.table [(19,786432),(0,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,2044),(0,32764),(0,4064),(0,140729309331475),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,176),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141907425 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,320,322,252,256,13,14⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32752),(0,16376),(0,1020),(0,32764),(0,992),(0,140729376440339),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261132),(0,8064),(0,960),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141445007 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,322,324,252,256,13,14⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4064),(0,140729376440339),(0,31),(0,12),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139492606 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,324,328,248,250,12,13⟩
noncomputable def hor := Physical.table [(18,98304),(0,425705472),(0,1091020259339),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,56),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32752),(0,4064),(0,140720719396883),(0,18),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,32),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,511),(0,127),(0,255),(0,248),(0,549755686931),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262112),(0,261902),(0,8064),(0,8128),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132018536 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,324,328,250,252,12,13⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32760),(0,4064),(0,140729309331475),(0,31),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,511),(0,127),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130066135 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,648,652,496,500,13,14⟩
noncomputable def hor := Physical.table [(19,492814336),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32736),(0,16376),(0,1016),(0,32752),(0,4064),(0,140729309331475),(0,31),(1,192),(0,3072)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,511),(0,127),(0,2047),(0,504),(0,549755684883),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131274072 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,648,652,500,504,13,14⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32752),(0,16376),(0,1016),(0,32752),(0,4064),(0,140729309331475),(0,31),(1,192)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,511),(0,127),(0,2047),(0,504),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131274072 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,652,656,496,500,13,14⟩
noncomputable def hor := Physical.table [(19,492814336),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32752),(0,4064),(0,140720719396883),(0,27),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,48),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,504),(0,549755710611),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262112),(0,261902),(0,8064),(0,8128),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129027368 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,652,656,500,504,13,14⟩
noncomputable def hor := Physical.table [(19,425705472),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32752),(0,4064),(0,281466797686803),(0,31),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,2047),(0,504),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,16320),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129027368 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,32,162,164,126,128,12,13⟩
noncomputable def hor := Physical.table [(20,541264445451),(0,1),(0,1),(1,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32760),(0,4064),(0,140729376440339),(0,31),(0,124),(0,448),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133747594 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,162,164,126,128,13,14⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32764),(0,4064),(0,281466864795667),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,160),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,511),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,262080),(0,261132),(0,8064),(0,16320),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130428352 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,640,644,496,500,14,15⟩
noncomputable def hor := Physical.table [(18,540672),(0,492814336),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1016),(0,16368),(0,992),(0,140729309331475),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,112),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,511),(0,127),(0,2047),(0,504),(0,549755683859),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,65294),(0,8064),(0,960),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136179331 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,644,648,496,500,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32752),(0,16376),(0,1016),(0,32752),(0,992),(0,140720719396883),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,2047),(0,504),(0,549755684955),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,261902),(0,8064),(0,4032),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135156986 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,640,644,496,500,15,16⟩
noncomputable def hor := Physical.table [(18,638976),(0,425705472),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1016),(0,16368),(0,992),(0,140729309331475),(0,31),(0,12)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,511),(0,127),(0,2047),(0,504),(0,1099511585243),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65472),(0,65294),(0,8064),(0,960),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136533482 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,644,648,496,500,15,16⟩
noncomputable def hor := Physical.table [(18,638976),(0,492814336),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32752),(0,16376),(0,1016),(0,32752),(0,992),(0,140729309331475),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,112),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,511),(0,127),(0,2047),(0,504),(0,1099511529491),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,261902),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132536252 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,16,648,656,496,498,7,8⟩
noncomputable def hor := Physical.table [(18,638976),(0,492814336),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32752),(0,16376),(0,1016),(0,32752),(0,992),(0,140729309331475),(0,27),(1,192)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,511),(0,127),(0,255),(0,504),(0,549755813371),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127569845 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,1296,1304,996,1000,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32752),(0,16376),(0,1016),(0,32752),(0,4064),(0,140729309331475),(0,31),(1,192)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,2047),(0,504),(0,549755751571),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128463366 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1304,1312,996,1000,14,15⟩
noncomputable def hor := Physical.table [(19,425705472),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32752),(0,4064),(0,140720719396883),(0,27),(1,192),(0,3072)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,504),(0,549755715603),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,16320),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128463366 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,648,656,498,500,15,16⟩
noncomputable def hor := Physical.table [(18,638976),(0,425705472),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32752),(0,16376),(0,1016),(0,32752),(0,992),(0,140729309331475),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,2047),(0,504),(0,1099511627259),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,261902),(0,8064),(0,8128),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127958185 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,320,324,250,252,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32752),(0,8184),(0,1020),(0,32752),(0,992),(0,140729309331475),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,16),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,511),(0,255),(0,2047),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,261132),(0,8064),(0,960),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133029376 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,320,324,250,252,15,16⟩
noncomputable def hor := Physical.table [(18,98304),(0,425705472),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32752),(0,16376),(0,1016),(0,32752),(0,992),(0,140729309331475),(0,31),(0,12)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,2047),(0,504),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,261902),(0,8064),(0,8128),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134624035 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,1296,1304,1000,1004,14,15⟩
noncomputable def hor := Physical.table [(18,98304),(0,425705472),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32752),(0,16376),(0,3064),(0,32752),(0,4064),(0,140729309331475),(0,31),(1,192)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,2047),(0,504),(0,549755704659),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,8128),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129411445 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1296,1304,1000,1004,15,16⟩
noncomputable def hor := Physical.table [(19,425705472),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32752),(0,16376),(0,1016),(0,32752),(0,992),(0,140729309331475),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,2047),(0,504),(0,1099511529491),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,8128),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129411445 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1304,1312,1000,1004,14,15⟩
noncomputable def hor := Physical.table [(19,425705472),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32752),(0,4064),(0,140729309331475),(0,31),(0,112),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,497),(0,511),(0,127),(0,2047),(0,504),(0,549755766939),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261902),(0,8064),(0,16320),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128212003 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,1304,1312,1000,1004,15,16⟩
noncomputable def hor := Physical.table [(19,425705472),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,65520),(0,32736),(0,16376),(0,4088),(0,32752),(0,4064),(0,140729309331475),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,511),(0,127),(0,2047),(0,504),(0,1099511627259),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,16320),(0,960),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128212003 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,648,656,502,504,14,15⟩
noncomputable def hor := Physical.table [(19,425705472),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4088),(0,32752),(0,4064),(0,140729309331475),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,499),(0,511),(0,127),(0,2047),(0,504),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,16320),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128047701 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,648,656,502,504,15,16⟩
noncomputable def hor := Physical.table [(19,425705472),(0,2190531887115),(0,1),(0,1),(0,1),(0,4),(0,60),(0,28),(0,56),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32752),(0,16376),(0,2040),(0,32752),(0,4064),(0,140729309331475),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(28,112),(0,120),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,499),(0,511),(0,127),(0,2047),(0,504),(0,1099511506995),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,16320),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130092530 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,320,324,252,254,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32752),(0,16376),(0,1020),(0,32760),(0,992),(0,140729376440339),(0,31),(0,12)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,511),(0,255),(0,2047),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,261132),(0,8064),(0,960),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134336571 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,320,324,254,256,14,15⟩
noncomputable def hor := Physical.table [(19,492814336),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,56),(0,1008),(0,504),(0,262128),(0,65504),(0,524272),(0,65504),(0,65520),(0,32752),(0,16376),(0,1020),(0,32764),(0,992),(0,140729376440339),(0,31),(0,14),(0,192)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,511),(0,1023),(0,255),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137001241 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,32,160,162,126,128,15,16⟩
noncomputable def hor := Physical.table [(19,425705472),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32752),(0,16376),(0,1020),(0,32760),(0,992),(0,140729376440339),(0,31),(0,14)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,255),(0,2046),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,65472),(0,261132),(0,8064),(0,8128),(0,448),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132819696 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,32,162,164,126,128,14,15⟩
noncomputable def hor := Physical.table [(19,425705472),(0,1091020259339),(0,1),(0,1),(1,4),(0,60),(0,28),(0,56),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,65504),(0,65520),(0,32736),(0,16376),(0,4092),(0,32760),(0,4064),(0,140729309331475),(0,31),(0,124),(0,192),(0,3072)]
noncomputable def ver := Physical.table [(28,240),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,255),(0,2047),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,262080),(0,261132),(0,8064),(0,16320),(0,448),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127744017 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,32,162,164,126,128,15,16⟩
noncomputable def hor := Physical.table [(19,291487744),(0,2190531887115),(0,1),(0,1),(0,15),(0,4),(0,60),(0,28),(0,120),(0,2032),(0,504),(0,262128),(0,65504),(0,1048560),(0,131040),(0,65520),(0,32736),(0,16376),(0,4088),(0,32752),(0,4064),(0,140729309331475),(0,31),(0,12),(0,192)]
noncomputable def ver := Physical.table [(28,112),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,511),(0,127),(0,2047),(0,504),(0,1099511578707),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262080),(0,261902),(0,8064),(0,16320),(0,960),(0,384),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130021199 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L082
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,40,41,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 109234870 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,40,41,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 109234870 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,40,41,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 109234870 117476458 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 117476458 127570651 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 127570651 133501134 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 133501134 141085068 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 141085068 148961153 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av004 141085068 144879994 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,322,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 144879994 148633862 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av003 133501134 137638833 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av003 133501134 135737069 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 127570651 136684935 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 136684935 140674569 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 109234870 117476458 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 117476458 127570651 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,62,63,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 127570651 133501134 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 133501134 141085068 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 141085068 148961153 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av004 141085068 144879994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,320,322,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 144879994 148633862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av003 133501134 137638833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av003 133501134 135737069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,63,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 127570651 136684935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 136684935 140674569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,160,162,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 140674569 141810691 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 141810691 147666746 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 147666746 149965672 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av012 141810691 144424153 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,254,256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 144424153 144799910 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,508,510,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 144799910 148495968 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,510,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 144799910 145150432 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1020,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 145150432 145850518 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,254,256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av015 144424153 145744361 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,508,510,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 145744361 150772698 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,648,510,512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av020 145744361 146120118 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1296,1020,1022,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 146120118 149196054 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1296,1022,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 146120118 146470640 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av011 140674569 144622824 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,322,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 144622824 148143658 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 148143658 149450053 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 140674569 141810691 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,252,254,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 141810691 147666746 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,504,508,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 147666746 149965672 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av012 141810691 144424153 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,254,256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 144424153 144799910 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,508,510,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 144799910 148495968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,510,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 144799910 145150432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1020,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 145150432 145850518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,254,256,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av015 144424153 145744361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,508,510,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av020 145744361 150772698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,640,648,510,512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av020 145744361 146120118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1296,1020,1022,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av022 146120118 149196054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1296,1022,1024,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p024 State.av022 146120118 146470640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av011 140674569 144622824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,320,322,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 144622824 148143658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,504,508,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av026 148143658 149450053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,640,644,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 148143658 149136189 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av010 136684935 137034881 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 137034881 137619473 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,328,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 137619473 139209158 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av029 137034881 138641818 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av001 117476458 120078030 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 120078030 128642531 = true) ∧ (PieceCheck.feeOK ⟨40,32,80,82,62,63,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 128642531 137193464 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 137193464 139562406 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 139562406 142638342 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av036 139562406 144133375 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,250,252,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 144133375 146535388 = true) ∧ (PieceCheck.feeOK ⟨40,32,80,82,62,63,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av034 128642531 129673170 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 129673170 135499854 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,648,498,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av041 135499854 138164524 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av041 135499854 141792574 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,508,512,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av026 148143658 149136189 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av010 136684935 137034881 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,126,128,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 137034881 137619473 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,324,328,254,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 137619473 139209158 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av029 137034881 138641818 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av001 117476458 120078030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 120078030 128642531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,32,80,82,62,63,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av034 128642531 137193464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 137193464 139562406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 139562406 142638342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av036 139562406 144133375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,250,252,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 144133375 146535388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,32,80,82,62,63,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av034 128642531 129673170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 129673170 135499854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,640,648,498,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av041 135499854 138164524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av041 135499854 141792574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,324,328,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av040 129673170 131720965 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av033 120078030 132874330 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 132874330 137669813 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 137669813 142009967 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 142009967 147525451 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 147525451 148607506 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av047 142009967 144136448 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,254,256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 144136448 144952941 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 144952941 145945472 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1284,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 145945472 149021408 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2568,2576,2032,2040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av052 145945472 147251867 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,254,256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av050 144136448 144653470 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,508,512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av055 144653470 146579987 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1016,1020,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 146579987 148815922 = true) ∧ (PieceCheck.feeOK ⟨640,64,1280,1288,1020,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av056 146579987 147572518 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av046 137669813 140864030 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,324,328,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av040 129673170 131720965 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av033 120078030 132874330 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 132874330 137669813 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av046 137669813 142009967 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,252,254,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 142009967 147525451 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,504,508,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 147525451 148607506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,254,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av047 142009967 144136448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,254,256,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 144136448 144952941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 144952941 145945472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1284,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 145945472 149021408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,2568,2576,2032,2040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av052 145945472 147251867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,254,256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p055 State.av050 144136448 144653470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,508,512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p056 State.av055 144653470 146579987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1016,1020,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 146579987 148815922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1280,1288,1020,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av056 146579987 147572518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p059 State.av046 137669813 140864030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,320,322,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 140864030 142585272 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 142585272 146134587 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av060 142585272 145377580 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,508,512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 145377580 146870884 = true) ∧ (PieceCheck.feeOK ⟨320,64,640,644,508,512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av062 145377580 145933051 = true) ∧ (PieceCheck.feeOK ⟨160,32,322,324,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av059 140864030 141887426 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av045 132874330 134277192 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 134277192 137357601 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av066 134277192 135467744 = true) ∧ (PieceCheck.feeOK ⟨20,8,40,41,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av000 109234870 114225813 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 114225813 120198839 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,81,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 120198839 123584639 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 123584639 130393753 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 130393753 132197682 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 132197682 134474864 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,320,322,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av059 140864030 142585272 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,504,508,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av060 142585272 146134587 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av060 142585272 145377580 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,508,512,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 145377580 146870884 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,640,644,508,512,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p064 State.av062 145377580 145933051 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,322,324,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av059 140864030 141887426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av045 132874330 134277192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 134277192 137357601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av066 134277192 135467744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av000 109234870 114225813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 114225813 120198839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,16,80,81,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 120198839 123584639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 123584639 130393753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p073 State.av072 130393753 132197682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av073 132197682 134474864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F074
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,320,324,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av073 132197682 137909740 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av072 130393753 133793515 = true) ∧ (PieceCheck.feeOK ⟨80,64,160,162,124,126,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 133793515 134852617 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av071 123584639 132501169 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 132501169 141907425 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,322,252,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 141907425 144341828 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av078 132501169 139492606 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,322,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 139492606 141445007 = true) ∧ (PieceCheck.feeOK ⟨40,16,81,82,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av070 120198839 121681367 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 121681367 124455374 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 124455374 130066135 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,328,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 130066135 132018536 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av084 124455374 125477719 = true) ∧ (PieceCheck.feeOK ⟨160,32,324,326,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p088 State.av087 125477719 131274072 = true) ∧ (PieceCheck.feeOK ⟨160,32,326,328,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av087 125477719 129027368 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av083 121681367 130428352 = true) := by decide +kernel
end G006
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av073 132197682 137909740 = true := And.left (G006.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p076 State.av072 130393753 133793515 = true := And.left (And.right (G006.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,64,160,162,124,126,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p077 State.av076 133793515 134852617 = true := And.left (And.right (And.right (G006.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av071 123584639 132501169 = true := And.left (And.right (And.right (And.right (G006.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 132501169 141907425 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,320,322,252,256,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 141907425 144341828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av078 132501169 139492606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,320,322,252,256,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 139492606 141445007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,16,81,82,62,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av070 120198839 121681367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 121681367 124455374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 124455374 130066135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,324,328,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 130066135 132018536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av084 124455374 125477719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,324,326,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p088 State.av087 125477719 131274072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,326,328,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av087 125477719 129027368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av083 121681367 130428352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F090
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,162,164,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 130428352 133747594 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p092 State.av069 114225813 119884608 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,62,63,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p093 State.av092 119884608 122247112 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,164,124,125,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p094 State.av093 122247112 126447265 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,248,250,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p095 State.av094 126447265 128761847 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p096 State.av095 128761847 135156986 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p097 State.av096 135156986 136179331 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p098 State.av095 128761847 132536252 = true) ∧ (PieceCheck.feeOK ⟨320,32,640,644,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p099 State.av098 132536252 136533482 = true) ∧ (PieceCheck.feeOK ⟨160,16,324,328,248,250,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p100 State.av094 126447265 127569845 = true) ∧ (PieceCheck.feeOK ⟨320,16,648,656,498,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 127569845 127958185 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,656,498,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 127958185 128463366 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,164,125,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p103 State.av093 122247112 123057157 = true) ∧ (PieceCheck.feeOK ⟨160,16,320,324,250,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 123057157 128745646 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p105 State.av104 128745646 133029376 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p106 State.av104 128745646 134624035 = true) := by decide +kernel
end G007
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 130428352 133747594 = true := And.left (G007.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p092 State.av069 114225813 119884608 = true := And.left (And.right (G007.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,62,63,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p093 State.av092 119884608 122247112 = true := And.left (And.right (And.right (G007.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,16,160,164,124,125,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p094 State.av093 122247112 126447265 = true := And.left (And.right (And.right (And.right (G007.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,248,250,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p095 State.av094 126447265 128761847 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p096 State.av095 128761847 135156986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p097 State.av096 135156986 136179331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p098 State.av095 128761847 132536252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,640,644,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p099 State.av098 132536252 136533482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,16,324,328,248,250,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p100 State.av094 126447265 127569845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,16,648,656,498,500,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 127569845 127958185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,648,656,498,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 127958185 128463366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,16,160,164,125,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p103 State.av093 122247112 123057157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,16,320,324,250,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 123057157 128745646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p105 State.av104 128745646 133029376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p106 State.av104 128745646 134624035 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F106
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,324,328,250,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p107 State.av103 123057157 128047701 = true) ∧ (PieceCheck.feeOK ⟨320,16,648,656,500,502,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 128047701 128212003 = true) ∧ (PieceCheck.feeOK ⟨640,16,1296,1304,1000,1004,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 128212003 129411445 = true) ∧ (PieceCheck.feeOK ⟨320,32,648,656,502,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p110 State.av107 128047701 130092530 = true) ∧ (PieceCheck.feeOK ⟨40,16,80,82,63,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av092 119884608 126621437 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,162,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 126621437 130417683 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 130417683 134336571 = true) ∧ (PieceCheck.feeOK ⟨160,32,320,324,254,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 134336571 137001241 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,162,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p115 State.av112 130417683 132819696 = true) ∧ (PieceCheck.feeOK ⟨80,16,162,164,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p116 State.av111 126621437 127744017 = true) ∧ (PieceCheck.feeOK ⟨80,32,162,164,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 127744017 130021199 = true) := by decide +kernel
end G008
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,16,324,328,250,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p107 State.av103 123057157 128047701 = true := And.left (G008.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,16,648,656,500,502,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 128047701 128212003 = true := And.left (And.right (G008.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,16,1296,1304,1000,1004,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 128212003 129411445 = true := And.left (And.right (And.right (G008.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,648,656,502,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p110 State.av107 128047701 130092530 = true := And.left (And.right (And.right (And.right (G008.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨40,16,80,82,63,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av092 119884608 126621437 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,16,160,162,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 126621437 130417683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 130417683 134336571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,320,324,254,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 134336571 137001241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,160,162,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p115 State.av112 130417683 132819696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,16,162,164,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p116 State.av111 126621437 127744017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,32,162,164,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p117 State.av116 127744017 130021199 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F117
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,8,9⟩ State.av005 148961153 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,8,9⟩ State.av004 141085068 := PieceCheck.fee F005.valid n0011
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,248,252,9,10⟩ State.av007 148633862 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,248,252,9,10⟩ State.av006 144879994 := PieceCheck.fee F007.valid n0015
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,248,252,9,10⟩ State.av006 144879994 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,9,10⟩ State.av006 144879994 := PieceCheck.cutX 2 (by decide) 322 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,9,10⟩ State.av004 141085068 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,124,126,4,5⟩ State.av004 141085068 := PieceCheck.cutT 2 (by decide) 9 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,124,126,4,5⟩ State.av003 133501134 := PieceCheck.fee F004.valid n0009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,8,9⟩ State.av008 137638833 := L003.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,8,9⟩ State.av003 133501134 := PieceCheck.fee F008.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,9,10⟩ State.av009 135737069 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,9,10⟩ State.av003 133501134 := PieceCheck.fee F009.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,124,126,4,5⟩ State.av003 133501134 := PieceCheck.cutT 2 (by decide) 9 n0018 n0020
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,62,63,4,5⟩ State.av003 133501134 := PieceCheck.cutX 2 (by decide) 162 n0008 n0017
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,62,63,4,5⟩ State.av002 127570651 := PieceCheck.fee F003.valid n0007
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,504,508,8,9⟩ State.av014 149965672 := L005.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,504,508,8,9⟩ State.av013 147666746 := PieceCheck.fee F014.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,504,508,8,9⟩ State.av013 147666746 := L006.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,252,254,8,9⟩ State.av013 147666746 := PieceCheck.cutX 2 (by decide) 644 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,252,254,8,9⟩ State.av012 141810691 := PieceCheck.fee F013.valid n0029
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,508,510,16,17⟩ State.av017 148495968 := L007.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,508,510,16,17⟩ State.av016 144799910 := PieceCheck.fee F017.valid n0038
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1020,1024,16,17⟩ State.av019 145850518 := L008.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1020,1024,16,17⟩ State.av018 145150432 := PieceCheck.fee F019.valid n0042
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1288,1296,1020,1024,16,17⟩ State.av018 145150432 := L009.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,510,512,16,17⟩ State.av018 145150432 := PieceCheck.cutX 2 (by decide) 1288 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,510,512,16,17⟩ State.av016 144799910 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,16,17⟩ State.av016 144799910 := PieceCheck.cutY 2 (by decide) 510 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,16,17⟩ State.av015 144424153 := PieceCheck.fee F016.valid n0036
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,508,510,17,18⟩ State.av021 150772698 := L010.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,508,510,17,18⟩ State.av020 145744361 := PieceCheck.fee F021.valid n0047
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1296,1020,1022,17,18⟩ State.av023 149196054 := L011.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1296,1020,1022,17,18⟩ State.av022 146120118 := PieceCheck.fee F023.valid n0051
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1296,1022,1024,17,18⟩ State.av024 146470640 := L012.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1296,1022,1024,17,18⟩ State.av022 146120118 := PieceCheck.fee F024.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,510,512,17,18⟩ State.av022 146120118 := PieceCheck.cutY 2 (by decide) 1022 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,640,648,510,512,17,18⟩ State.av020 145744361 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,17,18⟩ State.av020 145744361 := PieceCheck.cutY 2 (by decide) 510 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,17,18⟩ State.av015 144424153 := PieceCheck.fee F020.valid n0045
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,254,256,8,9⟩ State.av015 144424153 := PieceCheck.cutT 2 (by decide) 17 n0035 n0044
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,254,256,8,9⟩ State.av012 141810691 := PieceCheck.fee F015.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,8,9⟩ State.av012 141810691 := PieceCheck.cutY 2 (by decide) 254 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,8,9⟩ State.av011 140674569 := PieceCheck.fee F012.valid n0027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,504,508,9,10⟩ State.av027 149450053 := L013.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,504,508,9,10⟩ State.av026 148143658 := PieceCheck.fee F027.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,508,512,9,10⟩ State.av028 149136189 := L014.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,508,512,9,10⟩ State.av026 148143658 := PieceCheck.fee F028.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,252,256,9,10⟩ State.av026 148143658 := PieceCheck.cutY 2 (by decide) 508 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,252,256,9,10⟩ State.av025 144622824 := PieceCheck.fee F026.valid n0057
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,252,256,9,10⟩ State.av025 144622824 := L015.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,9,10⟩ State.av025 144622824 := PieceCheck.cutX 2 (by decide) 322 n0056 n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,9,10⟩ State.av011 140674569 := PieceCheck.fee F025.valid n0055
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,126,128,4,5⟩ State.av011 140674569 := PieceCheck.cutT 2 (by decide) 9 n0026 n0054
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,126,128,4,5⟩ State.av010 136684935 := PieceCheck.fee F011.valid n0025
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,252,254,8,9⟩ State.av030 137619473 := L016.paid State.av030
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,254,256,8,9⟩ State.av031 139209158 := L017.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,254,256,8,9⟩ State.av030 137619473 := PieceCheck.fee F031.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,8,9⟩ State.av030 137619473 := PieceCheck.cutY 2 (by decide) 254 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,8,9⟩ State.av029 137034881 := PieceCheck.fee F030.valid n0066
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,9,10⟩ State.av032 138641818 := L018.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,9,10⟩ State.av029 137034881 := PieceCheck.fee F032.valid n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,126,128,4,5⟩ State.av029 137034881 := PieceCheck.cutT 2 (by decide) 9 n0065 n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,126,128,4,5⟩ State.av010 136684935 := PieceCheck.fee F029.valid n0064
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,63,64,4,5⟩ State.av010 136684935 := PieceCheck.cutX 2 (by decide) 162 n0024 n0063
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,63,64,4,5⟩ State.av002 127570651 := PieceCheck.fee F010.valid n0023
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,31,32,4,5⟩ State.av002 127570651 := PieceCheck.cutY 2 (by decide) 63 n0006 n0022
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,31,32,4,5⟩ State.av001 117476458 := PieceCheck.fee F002.valid n0005
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,496,500,10,11⟩ State.av037 142638342 := L019.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,496,500,10,11⟩ State.av036 139562406 := PieceCheck.fee F037.valid n0082
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,496,500,10,11⟩ State.av036 139562406 := L020.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,248,250,10,11⟩ State.av036 139562406 := PieceCheck.cutX 2 (by decide) 644 n0081 n0083
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,250,252,20,21⟩ State.av039 146535388 := L021.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,250,252,20,21⟩ State.av038 144133375 := PieceCheck.fee F039.valid n0087
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,250,252,21,22⟩ State.av038 144133375 := L022.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,250,252,10,11⟩ State.av038 144133375 := PieceCheck.cutT 2 (by decide) 21 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,250,252,10,11⟩ State.av036 139562406 := PieceCheck.fee F038.valid n0085
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,10,11⟩ State.av036 139562406 := PieceCheck.cutY 2 (by decide) 250 n0080 n0084
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,10,11⟩ State.av035 137193464 := PieceCheck.fee F036.valid n0079
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,10,11⟩ State.av035 137193464 := L023.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,62,63,10,11⟩ State.av035 137193464 := PieceCheck.cutX 2 (by decide) 162 n0078 n0089
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,62,63,10,11⟩ State.av034 128642531 := PieceCheck.fee F035.valid n0077
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,640,648,496,498,11,12⟩ State.av041 135499854 := L024.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,640,648,498,500,11,12⟩ State.av042 138164524 := L025.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,640,648,498,500,11,12⟩ State.av041 135499854 := PieceCheck.fee F042.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,248,250,11,12⟩ State.av041 135499854 := PieceCheck.cutY 2 (by decide) 498 n0095 n0096
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,250,252,11,12⟩ State.av043 141792574 := L026.paid State.av043
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,250,252,11,12⟩ State.av041 135499854 := PieceCheck.fee F043.valid n0099
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,11,12⟩ State.av041 135499854 := PieceCheck.cutY 2 (by decide) 250 n0094 n0098
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,11,12⟩ State.av040 129673170 := PieceCheck.fee F041.valid n0093
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,248,250,11,12⟩ State.av040 129673170 := L027.paid State.av040
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,250,252,11,12⟩ State.av044 131720965 := L028.paid State.av044
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,250,252,11,12⟩ State.av040 129673170 := PieceCheck.fee F044.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,11,12⟩ State.av040 129673170 := PieceCheck.cutY 2 (by decide) 250 n0101 n0102
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,62,63,11,12⟩ State.av040 129673170 := PieceCheck.cutX 2 (by decide) 162 n0092 n0100
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,32,80,82,62,63,11,12⟩ State.av034 128642531 := PieceCheck.fee F040.valid n0091
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,62,63,5,6⟩ State.av034 128642531 := PieceCheck.cutT 2 (by decide) 11 n0076 n0090
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,62,63,5,6⟩ State.av033 120078030 := PieceCheck.fee F034.valid n0075
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,504,508,10,11⟩ State.av049 148607506 := L029.paid State.av049
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,504,508,10,11⟩ State.av048 147525451 := PieceCheck.fee F049.valid n0113
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,504,508,10,11⟩ State.av048 147525451 := L030.paid State.av048
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,252,254,10,11⟩ State.av048 147525451 := PieceCheck.cutX 2 (by decide) 644 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,252,254,10,11⟩ State.av047 142009967 := PieceCheck.fee F048.valid n0111
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,1016,1024,20,21⟩ State.av053 149021408 := L031.paid State.av053
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1284,1016,1024,20,21⟩ State.av052 145945472 := PieceCheck.fee F053.valid n0122
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,2032,2040,20,21⟩ State.av054 147251867 := L032.paid State.av054
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,2032,2040,20,21⟩ State.av052 145945472 := PieceCheck.fee F054.valid n0125
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,2568,2576,2040,2048,20,21⟩ State.av052 145945472 := L033.paid State.av052
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1284,1288,1016,1024,20,21⟩ State.av052 145945472 := PieceCheck.cutY 2 (by decide) 2040 n0124 n0126
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,508,512,20,21⟩ State.av052 145945472 := PieceCheck.cutX 2 (by decide) 1284 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,508,512,20,21⟩ State.av051 144952941 := PieceCheck.fee F052.valid n0120
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,508,512,20,21⟩ State.av051 144952941 := L034.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,20,21⟩ State.av051 144952941 := PieceCheck.cutX 2 (by decide) 644 n0119 n0127
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,20,21⟩ State.av050 144136448 := PieceCheck.fee F051.valid n0118
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1016,1020,21,22⟩ State.av057 148815922 := L035.paid State.av057
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1016,1020,21,22⟩ State.av056 146579987 := PieceCheck.fee F057.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1020,1024,21,22⟩ State.av058 147572518 := L036.paid State.av058
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1020,1024,21,22⟩ State.av056 146579987 := PieceCheck.fee F058.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,508,512,21,22⟩ State.av056 146579987 := PieceCheck.cutY 2 (by decide) 1020 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,508,512,21,22⟩ State.av055 144653470 := PieceCheck.fee F056.valid n0131
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,644,648,508,512,21,22⟩ State.av055 144653470 := L037.paid State.av055
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,21,22⟩ State.av055 144653470 := PieceCheck.cutX 2 (by decide) 644 n0130 n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,254,256,21,22⟩ State.av050 144136448 := PieceCheck.fee F055.valid n0129
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,254,256,10,11⟩ State.av050 144136448 := PieceCheck.cutT 2 (by decide) 21 n0117 n0128
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,254,256,10,11⟩ State.av047 142009967 := PieceCheck.fee F050.valid n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,10,11⟩ State.av047 142009967 := PieceCheck.cutY 2 (by decide) 254 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,10,11⟩ State.av046 137669813 := PieceCheck.fee F047.valid n0109
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,504,508,11,12⟩ State.av061 146134587 := L038.paid State.av061
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,504,508,11,12⟩ State.av060 142585272 := PieceCheck.fee F061.valid n0142
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1016,1020,22,23⟩ State.av063 146870884 := L039.paid State.av063
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1280,1288,1020,1024,22,23⟩ State.av063 146870884 := L040.paid State.av063
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,508,512,22,23⟩ State.av063 146870884 := PieceCheck.cutY 2 (by decide) 1020 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,508,512,22,23⟩ State.av062 145377580 := PieceCheck.fee F063.valid n0146
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,508,512,23,24⟩ State.av064 145933051 := L041.paid State.av064
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,640,644,508,512,23,24⟩ State.av062 145377580 := PieceCheck.fee F064.valid n0150
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,508,512,11,12⟩ State.av062 145377580 := PieceCheck.cutT 2 (by decide) 23 n0145 n0149
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,508,512,11,12⟩ State.av060 142585272 := PieceCheck.fee F062.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,252,256,11,12⟩ State.av060 142585272 := PieceCheck.cutY 2 (by decide) 508 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,252,256,11,12⟩ State.av059 140864030 := PieceCheck.fee F060.valid n0140
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,252,256,11,12⟩ State.av065 141887426 := L042.paid State.av065
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,252,256,11,12⟩ State.av059 140864030 := PieceCheck.fee F065.valid n0152
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,11,12⟩ State.av059 140864030 := PieceCheck.cutX 2 (by decide) 322 n0139 n0151
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,11,12⟩ State.av046 137669813 := PieceCheck.fee F059.valid n0138
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,126,128,5,6⟩ State.av046 137669813 := PieceCheck.cutT 2 (by decide) 11 n0108 n0137
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,126,128,5,6⟩ State.av045 132874330 := PieceCheck.fee F046.valid n0107
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,10,11⟩ State.av067 137357601 := L043.paid State.av067
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,10,11⟩ State.av066 134277192 := PieceCheck.fee F067.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,11,12⟩ State.av068 135467744 := L044.paid State.av068
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,11,12⟩ State.av066 134277192 := PieceCheck.fee F068.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,126,128,5,6⟩ State.av066 134277192 := PieceCheck.cutT 2 (by decide) 11 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,126,128,5,6⟩ State.av045 132874330 := PieceCheck.fee F066.valid n0154
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,63,64,5,6⟩ State.av045 132874330 := PieceCheck.cutX 2 (by decide) 162 n0106 n0153
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,63,64,5,6⟩ State.av033 120078030 := PieceCheck.fee F045.valid n0105
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,31,32,5,6⟩ State.av033 120078030 := PieceCheck.cutY 2 (by decide) 63 n0074 n0104
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,31,32,5,6⟩ State.av001 117476458 := PieceCheck.fee F033.valid n0073
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,31,32,2,3⟩ State.av001 117476458 := PieceCheck.cutT 2 (by decide) 5 n0004 n0072
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,31,32,2,3⟩ State.av000 109234870 := PieceCheck.fee F001.valid n0003
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,248,250,12,13⟩ State.av074 134474864 := L045.paid State.av074
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,248,250,12,13⟩ State.av073 132197682 := PieceCheck.fee F074.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,250,252,12,13⟩ State.av075 137909740 := L046.paid State.av075
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,250,252,12,13⟩ State.av073 132197682 := PieceCheck.fee F075.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,12,13⟩ State.av073 132197682 := PieceCheck.cutY 2 (by decide) 250 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,12,13⟩ State.av072 130393753 := PieceCheck.fee F073.valid n0168
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,64,160,162,124,126,26,27⟩ State.av077 134852617 := L047.paid State.av077
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,64,160,162,124,126,26,27⟩ State.av076 133793515 := PieceCheck.fee F077.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,248,250,27,28⟩ State.av076 133793515 := L048.paid State.av076
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,320,324,250,252,27,28⟩ State.av076 133793515 := L049.paid State.av076
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,64,160,162,124,126,27,28⟩ State.av076 133793515 := PieceCheck.cutY 2 (by decide) 250 n0178 n0179
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,13,14⟩ State.av076 133793515 := PieceCheck.cutT 2 (by decide) 27 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,124,126,13,14⟩ State.av072 130393753 := PieceCheck.fee F076.valid n0174
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,124,126,6,7⟩ State.av072 130393753 := PieceCheck.cutT 2 (by decide) 13 n0167 n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,124,126,6,7⟩ State.av071 123584639 := PieceCheck.fee F072.valid n0166
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,252,256,12,13⟩ State.av080 144341828 := L050.paid State.av080
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,252,256,12,13⟩ State.av079 141907425 := PieceCheck.fee F080.valid n0185
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,252,256,12,13⟩ State.av079 141907425 := L051.paid State.av079
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,12,13⟩ State.av079 141907425 := PieceCheck.cutX 2 (by decide) 322 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,12,13⟩ State.av078 132501169 := PieceCheck.fee F079.valid n0183
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,252,256,13,14⟩ State.av082 141445007 := L052.paid State.av082
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,320,322,252,256,13,14⟩ State.av081 139492606 := PieceCheck.fee F082.valid n0190
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,322,324,252,256,13,14⟩ State.av081 139492606 := L053.paid State.av081
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,13,14⟩ State.av081 139492606 := PieceCheck.cutX 2 (by decide) 322 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,13,14⟩ State.av078 132501169 := PieceCheck.fee F081.valid n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,126,128,6,7⟩ State.av078 132501169 := PieceCheck.cutT 2 (by decide) 13 n0182 n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,126,128,6,7⟩ State.av071 123584639 := PieceCheck.fee F078.valid n0181
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,62,64,6,7⟩ State.av071 123584639 := PieceCheck.cutY 2 (by decide) 126 n0165 n0180
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨40,16,80,81,62,64,6,7⟩ State.av070 120198839 := PieceCheck.fee F071.valid n0164
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,248,250,12,13⟩ State.av086 132018536 := L054.paid State.av086
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,248,250,12,13⟩ State.av085 130066135 := PieceCheck.fee F086.valid n0199
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,324,328,250,252,12,13⟩ State.av085 130066135 := L055.paid State.av085
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,12,13⟩ State.av085 130066135 := PieceCheck.cutY 2 (by decide) 250 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,12,13⟩ State.av084 124455374 := PieceCheck.fee F085.valid n0197
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,496,500,13,14⟩ State.av088 131274072 := L056.paid State.av088
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,648,652,500,504,13,14⟩ State.av088 131274072 := L057.paid State.av088
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,248,252,13,14⟩ State.av088 131274072 := PieceCheck.cutY 2 (by decide) 500 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,324,326,248,252,13,14⟩ State.av087 125477719 := PieceCheck.fee F088.valid n0204
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,496,500,13,14⟩ State.av089 129027368 := L058.paid State.av089
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,652,656,500,504,13,14⟩ State.av089 129027368 := L059.paid State.av089
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,248,252,13,14⟩ State.av089 129027368 := PieceCheck.cutY 2 (by decide) 500 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,326,328,248,252,13,14⟩ State.av087 125477719 := PieceCheck.fee F089.valid n0208
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,13,14⟩ State.av087 125477719 := PieceCheck.cutX 2 (by decide) 326 n0203 n0207
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,124,126,13,14⟩ State.av084 124455374 := PieceCheck.fee F087.valid n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,124,126,6,7⟩ State.av084 124455374 := PieceCheck.cutT 2 (by decide) 13 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,124,126,6,7⟩ State.av083 121681367 := PieceCheck.fee F084.valid n0195
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,12,13⟩ State.av091 133747594 := L060.paid State.av091
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,12,13⟩ State.av090 130428352 := PieceCheck.fee F091.valid n0214
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,13,14⟩ State.av090 130428352 := L061.paid State.av090
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,126,128,6,7⟩ State.av090 130428352 := PieceCheck.cutT 2 (by decide) 13 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,126,128,6,7⟩ State.av083 121681367 := PieceCheck.fee F090.valid n0212
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨40,16,81,82,62,64,6,7⟩ State.av083 121681367 := PieceCheck.cutY 2 (by decide) 126 n0194 n0211
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40,16,81,82,62,64,6,7⟩ State.av070 120198839 := PieceCheck.fee F083.valid n0193
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,31,32,6,7⟩ State.av070 120198839 := PieceCheck.cutX 2 (by decide) 81 n0163 n0192
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,31,32,6,7⟩ State.av069 114225813 := PieceCheck.fee F070.valid n0162
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,496,500,14,15⟩ State.av097 136179331 := L062.paid State.av097
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,496,500,14,15⟩ State.av096 135156986 := PieceCheck.fee F097.valid n0227
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,496,500,14,15⟩ State.av096 135156986 := L063.paid State.av096
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,248,250,14,15⟩ State.av096 135156986 := PieceCheck.cutX 2 (by decide) 644 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,248,250,14,15⟩ State.av095 128761847 := PieceCheck.fee F096.valid n0225
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,496,500,15,16⟩ State.av099 136533482 := L064.paid State.av099
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,640,644,496,500,15,16⟩ State.av098 132536252 := PieceCheck.fee F099.valid n0232
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,644,648,496,500,15,16⟩ State.av098 132536252 := L065.paid State.av098
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,248,250,15,16⟩ State.av098 132536252 := PieceCheck.cutX 2 (by decide) 644 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,248,250,15,16⟩ State.av095 128761847 := PieceCheck.fee F098.valid n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,248,250,7,8⟩ State.av095 128761847 := PieceCheck.cutT 2 (by decide) 15 n0224 n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,248,250,7,8⟩ State.av094 126447265 := PieceCheck.fee F095.valid n0223
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,16,648,656,496,498,7,8⟩ State.av100 127569845 := L066.paid State.av100
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,1296,1304,996,1000,14,15⟩ State.av102 128463366 := L067.paid State.av102
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,32,1304,1312,996,1000,14,15⟩ State.av102 128463366 := L068.paid State.av102
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,648,656,498,500,14,15⟩ State.av102 128463366 := PieceCheck.cutX 2 (by decide) 1304 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,648,656,498,500,14,15⟩ State.av101 127958185 := PieceCheck.fee F102.valid n0240
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,648,656,498,500,15,16⟩ State.av101 127958185 := L069.paid State.av101
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,16,648,656,498,500,7,8⟩ State.av101 127958185 := PieceCheck.cutT 2 (by decide) 15 n0239 n0243
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,16,648,656,498,500,7,8⟩ State.av100 127569845 := PieceCheck.fee F101.valid n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,16,324,328,248,250,7,8⟩ State.av100 127569845 := PieceCheck.cutY 2 (by decide) 498 n0236 n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,16,324,328,248,250,7,8⟩ State.av094 126447265 := PieceCheck.fee F100.valid n0235
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,16,160,164,124,125,7,8⟩ State.av094 126447265 := PieceCheck.cutX 2 (by decide) 324 n0222 n0234
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,16,160,164,124,125,7,8⟩ State.av093 122247112 := PieceCheck.fee F094.valid n0221
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,250,252,14,15⟩ State.av105 133029376 := L070.paid State.av105
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,250,252,14,15⟩ State.av104 128745646 := PieceCheck.fee F105.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,250,252,15,16⟩ State.av106 134624035 := L071.paid State.av106
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,250,252,15,16⟩ State.av104 128745646 := PieceCheck.fee F106.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,250,252,7,8⟩ State.av104 128745646 := PieceCheck.cutT 2 (by decide) 15 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,16,320,324,250,252,7,8⟩ State.av103 123057157 := PieceCheck.fee F104.valid n0247
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,1296,1304,1000,1004,14,15⟩ State.av109 129411445 := L072.paid State.av109
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,1296,1304,1000,1004,15,16⟩ State.av109 129411445 := L073.paid State.av109
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,16,1296,1304,1000,1004,7,8⟩ State.av109 129411445 := PieceCheck.cutT 2 (by decide) 15 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,16,1296,1304,1000,1004,7,8⟩ State.av108 128212003 := PieceCheck.fee F109.valid n0257
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,32,1304,1312,1000,1004,14,15⟩ State.av108 128212003 := L074.paid State.av108
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,32,1304,1312,1000,1004,15,16⟩ State.av108 128212003 := L075.paid State.av108
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,16,1304,1312,1000,1004,7,8⟩ State.av108 128212003 := PieceCheck.cutT 2 (by decide) 15 n0261 n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,16,648,656,500,502,7,8⟩ State.av108 128212003 := PieceCheck.cutX 2 (by decide) 1304 n0256 n0260
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,16,648,656,500,502,7,8⟩ State.av107 128047701 := PieceCheck.fee F108.valid n0255
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,648,656,502,504,14,15⟩ State.av107 128047701 := L076.paid State.av107
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,648,656,502,504,15,16⟩ State.av110 130092530 := L077.paid State.av110
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,648,656,502,504,15,16⟩ State.av107 128047701 := PieceCheck.fee F110.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,16,648,656,502,504,7,8⟩ State.av107 128047701 := PieceCheck.cutT 2 (by decide) 15 n0264 n0265
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,16,324,328,250,252,7,8⟩ State.av107 128047701 := PieceCheck.cutY 2 (by decide) 502 n0254 n0263
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,16,324,328,250,252,7,8⟩ State.av103 123057157 := PieceCheck.fee F107.valid n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,16,160,164,125,126,7,8⟩ State.av103 123057157 := PieceCheck.cutX 2 (by decide) 324 n0246 n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,16,160,164,125,126,7,8⟩ State.av093 122247112 := PieceCheck.fee F103.valid n0245
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,62,63,7,8⟩ State.av093 122247112 := PieceCheck.cutY 2 (by decide) 125 n0220 n0244
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,62,63,7,8⟩ State.av092 119884608 := PieceCheck.fee F093.valid n0219
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,252,254,14,15⟩ State.av113 134336571 := L078.paid State.av113
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,254,256,14,15⟩ State.av114 137001241 := L079.paid State.av114
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,32,320,324,254,256,14,15⟩ State.av113 134336571 := PieceCheck.fee F114.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,14,15⟩ State.av113 134336571 := PieceCheck.cutY 2 (by decide) 254 n0273 n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,14,15⟩ State.av112 130417683 := PieceCheck.fee F113.valid n0272
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,15,16⟩ State.av115 132819696 := L080.paid State.av115
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,32,160,162,126,128,15,16⟩ State.av112 130417683 := PieceCheck.fee F115.valid n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,126,128,7,8⟩ State.av112 130417683 := PieceCheck.cutT 2 (by decide) 15 n0271 n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,16,160,162,126,128,7,8⟩ State.av111 126621437 := PieceCheck.fee F112.valid n0270
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,14,15⟩ State.av116 127744017 := L081.paid State.av116
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,15,16⟩ State.av117 130021199 := L082.paid State.av117
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,32,162,164,126,128,15,16⟩ State.av116 127744017 := PieceCheck.fee F117.valid n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,126,128,7,8⟩ State.av116 127744017 := PieceCheck.cutT 2 (by decide) 15 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,16,162,164,126,128,7,8⟩ State.av111 126621437 := PieceCheck.fee F116.valid n0279
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,63,64,7,8⟩ State.av111 126621437 := PieceCheck.cutX 2 (by decide) 162 n0269 n0278
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨40,16,80,82,63,64,7,8⟩ State.av092 119884608 := PieceCheck.fee F111.valid n0268
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,31,32,7,8⟩ State.av092 119884608 := PieceCheck.cutY 2 (by decide) 63 n0218 n0267
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨20,16,40,41,31,32,7,8⟩ State.av069 114225813 := PieceCheck.fee F092.valid n0217
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,31,32,3,4⟩ State.av069 114225813 := PieceCheck.cutT 2 (by decide) 7 n0161 n0216
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨20,8,40,41,31,32,3,4⟩ State.av000 109234870 := PieceCheck.fee F069.valid n0160
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,40,41,31,32,1,2⟩ State.av000 109234870 := PieceCheck.cutT 2 (by decide) 3 n0002 n0159
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,40,41,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨40,31,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_40_31_4
