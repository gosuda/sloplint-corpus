import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_28_26_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [900,2,32,5,3,8,5,1,21,9,50,20,22,135,9,14,6,3,15,6,2,2,2,7,1,46,9,9,8,65,31,30,28,5,8,5,14,0,82,2,174,45,8,6,16,89,45,5,13,51,11,1,11,5,20,10,17,44,32,21,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,4,23,3,21,8,0,0,6,2,16,3,33,9,14,0,11,3,3,9,9,10,6,2,19,36,2,1,20,14,11,89,10,125,160,4,5,4,15,4,17,8,0,6,0,3,0,5,2,4,8,35,6,17,1,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,7,3,3,3,3,7,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [18,0,2,4,2,0,7,5,0,2,45,0,0,1,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,2,1,0,0,0,0,1,1,0,1,2,5,0,0,0,0,0,0,0,0,3,1,1,1,0,1,2,0,4,7,0,0,0,4,0,6,0,0,0,0,1,7,4,0,0,3,12,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [37,5,2,0,2,0,0,0,0,0,0,0,6,1,6,1,3,16,46,0,1,6,4,10,0,1,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [57,7,8,1,10,41,16,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,15,14,0,1,18,8,7,11,30,11,3,12,9,3,5,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [81]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [134,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,5,47,3,6,2,1,2,0,1,5,3,1,27,26]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [36,16,2,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [132]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,16,7,0,2,5,10,2,6,13,7,2,4,8,1,0,3,2,1,8,1,0,4,3,1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [23,10,0,1,0,1,9,0,3,0,6,0,0,2,6,2,16,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,22,2,8,3,15,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [34,3,16,3,0,1,5,9,5,0,6,7,3,5,7,0,4,2,0,3,2,10,0]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [2,6,10,11,0,2,2,14,0,0,0,20,4,17,1,0,3,18,1,13,2,0,2,1,2,15,0,2,3,0,0,0,10,1,1]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [3,4,22,4,2,0,2,0,0,0,6,1,6,1,2,10,4,40,4,3,10,0,3,4,0,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [69]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,0,99,15,1,2,1,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [26,19,49,9,18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [21,6,8,14,6,2,1,1,0,11,13,12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [38,12,12,5,26]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,8,5,9,2,8,7,14,2,1,3,16,22,9,2]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [36,13,7,9,1,12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [104]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,5,10,1,24,9,9,21]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [77]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,5,9,0,1,10,0,0,1,2,13,0,1,2,2,2,0,5,15]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [47,37]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17,2,0,14,7,2,4,8,4,8]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [19]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,15,2,15,2,2,4,4,4,6,2,5,4,4,2,0,5,7,1]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [12,10,0,3,0,1,8,0,0,1,3,10,1,1,1,0,0,0,1,0,3,2,2,0,0,0,6,5,11,1,1]
noncomputable def av030 := keep p030 av015
def p031 : List ℕ := [1,23,2,12,2,0,4,5,23,4,1,5,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [30,1,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,72]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,14,12,13,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,7,1,3,0,5,0,0,2,0,0,7,3,0,1,3,2,1,0,0,16,2]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [28,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [23]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [17,5,9,6,8]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [32,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [26,7]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [40,0,5,0,4,5,6]
noncomputable def av041 := keep p041 av031
def p042 : List ℕ := [3,7,1,3,5,0,0,0,0,0,4,0,0,2,2,2,0,4,1,0,2,0,3,1,7,8,4,5,1,0,5]
noncomputable def av042 := keep p042 av030
def p043 : List ℕ := [32,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,3,45]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [37,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [28,8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [20,3,3,1,5,0,7,6]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [28,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [28,3,14]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [14,6,0,3,3,1,1,0,2,0,0,0,4,2,2,4,3,0]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [27,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [30,3,16]
noncomputable def av053 := keep p053 av042
def p054 : List ℕ := [3,7,0,3,1,1,5,1,1,3,1,0,0,7,1,3,2,0,1,5,5,1,0,1,1,0,6,0,1,1,4,4,1,0,1,3,0,3,2,0,3,0,0,0,3]
noncomputable def av054 := keep p054 av014
def p055 : List ℕ := [3,0,3,4,0,5,5,1,2,0,1,1,2,0,4,0,3,2,1,0,5,1,2,6,4,2,0,2,3,6,4,2,1,9,4,1,0,3,4,8,1,1,0,0,5,3]
noncomputable def av055 := keep p055 av013
def p056 : List ℕ := [19,14,0,1,14,4,0,1,8,1,10,12,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [96,0,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,2,0,15,6,0,19,22,21,1,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [26,4,12,9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [29,38,15]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [45]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,14,1,6,2,16,2,5,15,10,0,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,8,4,11,5,1,1,12,7,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [17,1,0,5,2,10,3,1,2,5,12,2,11]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [26]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [30,5,2,21]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [18,12,2,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,3,4,16,4,0,2,2,2,0,2,11,7]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [28]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [14,0,7,2,1,1,3,10]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [17,0,8,2,0,1,1,0,0,2,9,6,4,7]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [21,8,3,2,2,2,1,0,4,3,8,7,5,7]
noncomputable def av073 := keep p073 av058
def p074 : List ℕ := [40]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,0,3,1,1,6,3,2,4,0,2,0,3,11,1,0,3,4,4,4,11,11,1,0]
noncomputable def av075 := keep p075 av057
def p076 : List ℕ := [35,2,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,67,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [13,9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [23]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,8,23,14]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [62]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [25,4,2,12,7,7]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [14,18,2,1,11,3,4,7]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [0,12,9,1,26]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [37]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [63]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [13,18,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,8,21,0,2,0,9]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [34]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [32,14]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [29,0,1,14]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [26]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [26,2,0,1,15]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [13,14,3,1,1,14]
noncomputable def av094 := keep p094 av084
def p095 : List ℕ := [6,7,9,0,0,14,0,2,0,6,3]
noncomputable def av095 := keep p095 av076
def p096 : List ℕ := [10,24,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,10,11,4,2,14,7,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [12,11]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [12,11,2]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [3,7,0,3,2,0,1,1,1,0,1,7,0]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [12,9,1,2]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [0,12,11,1,2,0,1,8,5]
noncomputable def av102 := keep p102 av096
def p103 : List ℕ := [20]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [11,6,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [10,0,0,0,4,1,4]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [11,0,0,0,4,1,2,1,0,0,3]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [22]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11,0,0,0,4,2,2,2,4,1]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [14,0,0,0,4,2,2,1,1,1,3,4]
noncomputable def av110 := keep p110 av095
def p111 : List ℕ := [16,0,0,0,4,2,2,2,5,1,2,5,4,4]
noncomputable def av111 := keep p111 av075
def p112 : List ℕ := [7,3,4,3,0,1,4,0,2,0,2,0,1,8,0,1,0,1,1,2,1,1,2,0,0,2,8,1,0]
noncomputable def av112 := keep p112 av056
def p113 : List ℕ := [14,11,13,2,8]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16,0,0,3,2,2,0,1,1,0,2,10,3,8,1,0,1,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [50]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [26,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [25,8]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,6,3,0,3,0,6,0,0,0,0,0,8,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [17,7,0,0,1]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [16,0,7,0,0,8,6]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [0,1,4,0,3,3,0,0,0,0,1,2,0,1,0,1,1,0,0,1,0,0,0,0,3,0,1,0,1,0,0]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [11,5,8,3,2,1,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [12]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [12,0,3,3,2,1]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [18,0,0,0,5,2,1,0,3,0,0,1]
noncomputable def av125 := keep p125 av112
def p126 : List ℕ := [0,1,3,0,1,0,1,0,2,1,1,1,0,2,0,0,0,0,0,0,5,1,3,2,0,0,0,0,2,0,3,1,1,1,0,5,6,1,2,0,0,0,2,0,2,3,0,0,2,1,0,1,1,0,2]
noncomputable def av126 := keep p126 av055
def p127 : List ℕ := [29,20]
noncomputable def av127 := keep p127 av126
end State
namespace L000
def region : Geom := ⟨40,16,56,57,52,54,4,5⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,243),(0,496),(0,504),(0,28)]
noncomputable def ver := Physical.table [(16,1024),(0,15872),(0,33538048),(0,134201344),(0,34357649419),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112009227 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,57,58,52,54,4,5⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,243),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(16,1024),(0,15872),(0,33538048),(0,335527936),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,127),(0,127),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,1003547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112009227 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,112,114,104,106,10,11⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1536),(0,15872),(0,33538048),(0,67092480),(0,68717387787),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,962899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117467001 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,112,114,104,106,11,12⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16128),(0,33538048),(0,67092480),(0,68717650443),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117467001 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,112,114,106,108,20,21⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099509796875),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1024),(0,15872),(0,33538048),(0,536854528),(0,68717387787),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128555568 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,112,114,106,108,21,22⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16128),(0,33550336),(0,536854528),(0,68718453003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130832750 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,224,228,212,214,11,12⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28)]
noncomputable def ver := Physical.table [(16,1792),(0,16128),(0,33538048),(0,67092480),(0,68718436363),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134735442 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,224,228,214,216,22,23⟩
noncomputable def hor := Physical.table [(17,7552),(0,16773120),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1536),(0,15872),(0,33538048),(0,536854528),(0,68718436395),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148780689 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,224,228,214,216,23,24⟩
noncomputable def hor := Physical.table [(17,7552),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,15872),(0,33538048),(0,536854528),(0,68717649931),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,13),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151411597 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,57,58,52,54,5,6⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,15872),(0,33538048),(0,536854528),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131223137 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,224,228,208,210,12,13⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199021159243),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357911563),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124122628 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,224,228,210,212,24,25⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28)]
noncomputable def ver := Physical.table [(16,1792),(0,16128),(0,33550336),(0,67092480),(0,34358697995),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132273864 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,224,228,210,212,25,26⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28)]
noncomputable def ver := Physical.table [(16,1792),(0,16128),(0,33550336),(0,67092480),(0,34357912587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137364756 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,896,900,832,840,13,14⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134274534 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,900,904,832,840,26,27⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138001099 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,900,904,832,840,27,28⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530891),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357653515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140206743 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,448,452,420,424,26,27⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34357654539),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146190142 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,448,452,420,424,54,55⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357654539),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151154001 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,448,452,420,424,55,56⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509531147),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34357654795),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153198830 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,226,228,208,212,13,14⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144209548 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,448,452,424,428,24,25⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099509530639),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717391883),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147739009 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,448,452,424,428,25,26⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099509530699),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717391883),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153320034 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,896,900,856,864,48,49⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16128),(0,33550336),(0,536854528),(0,68717391883),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159669408 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,896,900,856,864,49,50⟩
noncomputable def hor := Physical.table [(17,384),(0,16773120),(0,536854528),(0,1099510595627),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68717666315),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162071421 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,1792,1800,1712,1720,25,26⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099510871919),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163543173 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,1792,1800,1720,1728,25,26⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509547083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,276561920)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166454355 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,900,904,856,864,12,13⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,496),(0,504),(0,28),(0,12),(1,341573634)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,469745664),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160469162 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,226,228,212,216,12,13⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,249),(0,496),(0,504),(0,28),(0,8),(1,276299776)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154351320 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,896,900,848,856,52,53⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099509531147),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717391883),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159042622 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,896,900,848,856,53,54⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509809163),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717408267),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161444635 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,896,900,848,856,54,55⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165541462 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,896,900,848,856,55,56⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167346936 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,900,904,848,856,13,14⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161089646 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,448,452,428,432,52,53⟩
noncomputable def hor := Physical.table [(17,896),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,12),(1,276561921)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,134201344),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167921666 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,448,452,428,432,53,56⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,274595843)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,29),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172791980 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,226,228,212,216,13,14⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,248),(0,496),(0,504),(0,28),(0,8),(1,274464768)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,31),(0,13),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160665705 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,32,57,58,52,54,12,13⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,251),(0,496),(0,504),(0,28),(0,8),(1,205520899)]
noncomputable def ver := Physical.table [(16,1792),(0,16128),(0,33538048),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149516915 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,32,57,58,52,54,13,14⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,240),(0,496),(0,504),(0,24),(0,8),(1,272891904)]
noncomputable def ver := Physical.table [(16,1792),(0,16128),(0,33550336),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,13),(0,8),(0,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149516915 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,448,452,416,420,56,57⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509531659),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357653515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144670243 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,448,452,416,420,57,58⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509531659),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357653515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147334913 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,1792,1800,1664,1672,29,30⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148610188 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,1800,1808,1664,1672,29,30⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509531147),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357653515),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150655017 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,896,904,836,840,29,30⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357654571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154106324 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,1792,1800,1680,1688,28,29⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154306013 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1792,1800,1688,1696,28,29⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509792783),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357653771),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,13),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160548990 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,1792,1800,1680,1688,58,59⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159031980 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1792,1800,1680,1688,59,60⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509792779),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357653771),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,13),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161079775 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,1792,1800,1688,1696,29,30⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167273014 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,900,904,840,848,14,15⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161163855 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,226,228,208,212,28,29⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152328014 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,226,228,208,212,29,30⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154992684 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,1792,1800,1664,1672,30,31⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151381965 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1792,1800,1672,1680,60,61⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158175037 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,1792,1800,1672,1680,61,62⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161247208 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,900,904,832,840,30,31⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158152641 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,64,7168,7192,6656,6688,31,32⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155420799 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,64,7192,7200,6656,6688,31,32⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161366759 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3584,3592,3344,3360,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,15),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160657451 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,7168,7176,6688,6720,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34359506799),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163827302 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,7176,7184,6688,6720,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165875097 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,3592,3600,3344,3360,31,32⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165527010 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,900,904,832,840,31,32⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162129903 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,3584,3592,3360,3376,60,61⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099510054923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165405668 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3584,3592,3360,3376,61,62⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509555215),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357669899),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168070338 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,3584,3592,3376,3392,30,31⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172328899 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,1796,1800,1680,1696,30,31⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168982087 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,3584,3592,3360,3376,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509556239),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357669899),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170162730 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,3584,3592,3360,3376,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172596277 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,3584,3592,3376,3392,62,63⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175009290 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3584,3592,3376,3392,63,64⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177214934 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,1796,1800,1680,1696,31,32⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174012211 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,900,904,840,848,15,16⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170887049 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,226,228,208,212,15,16⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164134157 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,3584,3592,3392,3408,28,29⟩
noncomputable def hor := Physical.table [(17,8064),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168289291 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,3584,3592,3408,3424,28,29⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173159605 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,1792,1796,1696,1712,29,30⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,241),(0,496),(0,504),(0,28),(0,12),(1,408682496)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175594206 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,32,1796,1808,1696,1712,14,15⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,241),(0,496),(0,504),(0,28),(0,12),(1,274464771)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172808203 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,448,452,428,432,14,15⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,251),(0,496),(0,504),(0,28),(0,12),(1,511574035)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,33550336),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175854945 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,128,224,226,212,216,60,61⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,274464768)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,68717379595),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,29),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178213434 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,128,224,226,212,216,61,62⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,241),(0,496),(0,504),(0,28),(0,12),(0,16),(0,408682496)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178646704 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,224,226,212,216,31,32⟩
noncomputable def hor := Physical.table [(17,16256),(0,33550336),(0,536854528),(0,549753716747),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,276299776)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,29),(0,12),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180684171 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,226,228,212,216,7,8⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1021),(0,240),(0,496),(0,504),(0,28),(0,12),(1,274202624)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,29),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168535179 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨40,32,57,58,52,54,14,15⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1013),(0,241),(0,496),(0,504),(0,28),(0,8),(1,273678337)]
noncomputable def ver := Physical.table [(16,1792),(0,16256),(0,16773120),(0,67092480),(0,34357641227),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,31),(0,12),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156121690 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨40,32,57,58,52,54,15,16⟩
noncomputable def hor := Physical.table [(17,8064),(0,16773120),(0,536854528),(0,549753716747),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1022),(0,996),(0,240),(0,496),(0,504),(0,28),(0,8),(1,273678336)]
noncomputable def ver := Physical.table [(16,512),(0,16256),(0,16773120),(0,67092480),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1022),(0,1021),(0,255),(0,507),(0,511),(0,28),(0,13),(1,8257555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162353095 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L083
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,28,29,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 89610973 = true) ∧ (PieceCheck.feeOK ⟨20,8,28,29,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 89610973 105599559 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,26,27,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 105599559 112009227 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,28,29,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 89610973 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 89610973 105599559 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,26,27,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 105599559 112009227 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,26,27,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 105599559 113250564 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 113250564 114139345 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 114139345 117467001 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,106,108,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av004 114139345 124274071 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,106,108,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 124274071 128555568 = true) ∧ (PieceCheck.feeOK ⟨80,64,112,114,106,108,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p008 State.av007 128555568 130832750 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,106,108,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av006 124274071 134735442 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,214,216,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 134735442 148780689 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,214,216,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p011 State.av010 148780689 151411597 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av003 113250564 131223137 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,26,27,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 105599559 113250564 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 113250564 114139345 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 114139345 117467001 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,106,108,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av004 114139345 124274071 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,106,108,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 124274071 128555568 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,112,114,106,108,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p008 State.av007 128555568 130832750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,106,108,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av006 124274071 134735442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,214,216,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av009 134735442 148780689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,214,216,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p011 State.av010 148780689 151411597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av003 113250564 131223137 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,28,29,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 89610973 101358095 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 101358095 117233184 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 117233184 117496410 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 117496410 119476303 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 119476303 124122628 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,228,210,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 124122628 132273864 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,228,210,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av018 132273864 137364756 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,104,106,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av016 119476303 125617487 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,208,212,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 125617487 131997352 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 89610973 101358095 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 101358095 117233184 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 117233184 117496410 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 117496410 119476303 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 119476303 124122628 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,224,228,210,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 124122628 132273864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,224,228,210,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av018 132273864 137364756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,104,106,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av016 119476303 125617487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,208,212,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 125617487 131997352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,448,452,416,420,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 131997352 134274534 = true) ∧ (PieceCheck.feeOK ⟨640,32,900,904,832,840,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 134274534 138001099 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,832,840,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av023 138001099 140206743 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,420,424,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av021 131997352 142676499 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,420,424,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 142676499 146190142 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,420,424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av025 142676499 151154001 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,420,424,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p028 State.av027 151154001 153198830 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,208,212,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av020 125617487 144209548 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av015 117496410 137028091 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,106,108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 137028091 145635041 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,212,216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 145635041 147181638 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,416,420,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 131997352 134274534 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,900,904,832,840,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 134274534 138001099 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,832,840,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av023 138001099 140206743 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,420,424,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av021 131997352 142676499 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,420,424,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p026 State.av025 142676499 146190142 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,420,424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av025 142676499 151154001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,420,424,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p028 State.av027 151154001 153198830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,208,212,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av020 125617487 144209548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av015 117496410 137028091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,106,108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 137028091 145635041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,212,216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 145635041 147181638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,448,452,424,428,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 147181638 147739009 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,424,428,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p034 State.av033 147739009 153320034 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,428,432,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av032 147181638 159107433 = true) ∧ (PieceCheck.feeOK ⟨640,32,896,900,856,864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 159107433 159669408 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,900,856,864,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p037 State.av036 159669408 162071421 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,856,864,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p038 State.av036 159669408 163543173 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,1720,1728,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p039 State.av038 163543173 166454355 = true) ∧ (PieceCheck.feeOK ⟨640,32,900,904,856,864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av035 159107433 160469162 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,212,216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av031 145635041 154351320 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,106,108,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av030 137028091 153747596 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,212,216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 153747596 155089492 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,424,428,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 155089492 155599746 = true) ∧ (PieceCheck.feeOK ⟨640,32,896,900,848,856,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 155599746 156289289 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,848,856,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 156289289 159042622 = true) := by decide +kernel
end G004
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,424,428,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 147181638 147739009 = true := And.left (G004.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,424,428,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p034 State.av033 147739009 153320034 = true := And.left (And.right (G004.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,428,432,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av032 147181638 159107433 = true := And.left (And.right (And.right (G004.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,32,896,900,856,864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 159107433 159669408 = true := And.left (And.right (And.right (And.right (G004.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,896,900,856,864,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p037 State.av036 159669408 162071421 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,856,864,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p038 State.av036 159669408 163543173 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,1720,1728,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p039 State.av038 163543173 166454355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,32,900,904,856,864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av035 159107433 160469162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,212,216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av031 145635041 154351320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,106,108,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av030 137028091 153747596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,212,216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 153747596 155089492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,424,428,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 155089492 155599746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,896,900,848,856,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p045 State.av044 155599746 156289289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,848,856,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p046 State.av045 156289289 159042622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F046
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,896,900,848,856,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p047 State.av046 159042622 161444635 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,848,856,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av045 156289289 165541462 = true) ∧ (PieceCheck.feeOK ⟨640,128,896,900,848,856,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p049 State.av048 165541462 167346936 = true) ∧ (PieceCheck.feeOK ⟨640,32,900,904,848,856,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p050 State.av044 155599746 161089646 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,428,432,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av043 155089492 167921666 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,428,432,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p052 State.av051 167921666 172791980 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,212,216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p053 State.av042 153747596 160665705 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av014 117233184 149516915 = true) := by decide +kernel
end G005
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,896,900,848,856,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p047 State.av046 159042622 161444635 = true := And.left (G005.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,848,856,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av045 156289289 165541462 = true := And.left (And.right (G005.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,896,900,848,856,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p049 State.av048 165541462 167346936 = true := And.left (And.right (And.right (G005.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,32,900,904,848,856,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p050 State.av044 155599746 161089646 = true := And.left (And.right (And.right (And.right (G005.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,428,432,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av043 155089492 167921666 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,428,432,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p052 State.av051 167921666 172791980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,212,216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p053 State.av042 153747596 160665705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av014 117233184 149516915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F054
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,28,29,26,27,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p055 State.av013 101358095 125825179 = true) ∧ (PieceCheck.feeOK ⟨40,16,56,57,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av055 125825179 135273571 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 135273571 135869764 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,104,106,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 135869764 138450323 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,208,212,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 138450323 140435668 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,416,420,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 140435668 144670243 = true) ∧ (PieceCheck.feeOK ⟨320,128,448,452,416,420,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p061 State.av060 144670243 147334913 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,416,420,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p062 State.av059 140435668 148610188 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1800,1808,1664,1672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p063 State.av062 148610188 150655017 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,904,836,840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p064 State.av062 148610188 154106324 = true) := by decide +kernel
end G006
namespace F055
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,26,27,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p055 State.av013 101358095 125825179 = true := And.left (G006.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨40,16,56,57,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av055 125825179 135273571 = true := And.left (And.right (G006.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 135273571 135869764 = true := And.left (And.right (And.right (G006.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,104,106,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p058 State.av057 135869764 138450323 = true := And.left (And.right (And.right (And.right (G006.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,208,212,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 138450323 140435668 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,416,420,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 140435668 144670243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,448,452,416,420,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p061 State.av060 144670243 147334913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,416,420,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p062 State.av059 140435668 148610188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,1800,1808,1664,1672,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p063 State.av062 148610188 150655017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,896,904,836,840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p064 State.av062 148610188 154106324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F064
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,448,452,420,424,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av059 140435668 149245799 = true) ∧ (PieceCheck.feeOK ⟨640,32,896,900,840,848,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 149245799 151647812 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,840,848,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 151647812 154306013 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,1688,1696,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 154306013 160548990 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,840,848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p069 State.av066 151647812 159031980 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,1680,1688,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p070 State.av069 159031980 161079775 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,1688,1696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p071 State.av069 159031980 167273014 = true) ∧ (PieceCheck.feeOK ⟨640,32,900,904,840,848,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p072 State.av065 149245799 161163855 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,208,212,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av058 138450323 152328014 = true) ∧ (PieceCheck.feeOK ⟨160,64,226,228,208,212,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p074 State.av073 152328014 154992684 = true) ∧ (PieceCheck.feeOK ⟨80,32,112,114,104,106,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av057 135869764 146533771 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,208,212,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p076 State.av075 146533771 147263407 = true) := by decide +kernel
end G007
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,420,424,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av059 140435668 149245799 = true := And.left (G007.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,32,896,900,840,848,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 149245799 151647812 = true := And.left (And.right (G007.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,840,848,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 151647812 154306013 = true := And.left (And.right (And.right (G007.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,1688,1696,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 154306013 160548990 = true := And.left (And.right (And.right (And.right (G007.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,840,848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p069 State.av066 151647812 159031980 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,1680,1688,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p070 State.av069 159031980 161079775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,1688,1696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p071 State.av069 159031980 167273014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,900,904,840,848,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p072 State.av065 149245799 161163855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,208,212,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av058 138450323 152328014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,226,228,208,212,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p074 State.av073 152328014 154992684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,32,112,114,104,106,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av057 135869764 146533771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,208,212,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p076 State.av075 146533771 147263407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F076
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,448,452,416,420,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p077 State.av076 147263407 147605144 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,416,420,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p078 State.av077 147605144 148979952 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,832,840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p079 State.av078 148979952 151381965 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,1672,1680,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 151381965 155897855 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,1672,1680,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 155897855 158175037 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1792,1800,1672,1680,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p082 State.av080 155897855 161247208 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,832,840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p083 State.av078 148979952 158152641 = true) ∧ (PieceCheck.feeOK ⟨320,64,448,452,416,420,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p084 State.av077 147605144 152015609 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,832,840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av084 152015609 153143617 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,1664,1672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p086 State.av085 153143617 155420799 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7192,7200,6656,6688,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p087 State.av086 155420799 161366759 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1800,1672,1680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p088 State.av085 153143617 158498376 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3584,3592,3344,3360,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p089 State.av088 158498376 158846463 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3592,3344,3360,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p090 State.av089 158846463 160657451 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3592,3344,3360,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p091 State.av089 158846463 163827302 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7176,7184,6688,6720,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p092 State.av091 163827302 165875097 = true) := by decide +kernel
end G008
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,416,420,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p077 State.av076 147263407 147605144 = true := And.left (G008.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,416,420,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p078 State.av077 147605144 148979952 = true := And.left (And.right (G008.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,832,840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p079 State.av078 148979952 151381965 = true := And.left (And.right (And.right (G008.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,1672,1680,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 151381965 155897855 = true := And.left (And.right (And.right (And.right (G008.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,1672,1680,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 155897855 158175037 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,1792,1800,1672,1680,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p082 State.av080 155897855 161247208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,832,840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p083 State.av078 148979952 158152641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,448,452,416,420,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p084 State.av077 147605144 152015609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,832,840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av084 152015609 153143617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,1664,1672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p086 State.av085 153143617 155420799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,64,7192,7200,6656,6688,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p087 State.av086 155420799 161366759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1800,1672,1680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p088 State.av085 153143617 158498376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,64,3584,3592,3344,3360,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p089 State.av088 158498376 158846463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,3344,3360,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p090 State.av089 158846463 160657451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,3344,3360,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p091 State.av089 158846463 163827302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,128,7176,7184,6688,6720,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p092 State.av091 163827302 165875097 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F092
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3592,3600,3344,3360,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p093 State.av088 158498376 165527010 = true) ∧ (PieceCheck.feeOK ⟨640,64,900,904,832,840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p094 State.av084 152015609 162129903 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,420,424,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p095 State.av076 147263407 155753705 = true) ∧ (PieceCheck.feeOK ⟨640,32,896,900,840,848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p096 State.av095 155753705 156268277 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,840,848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p097 State.av096 156268277 161313044 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3592,3360,3376,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p098 State.av097 161313044 165405668 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3592,3360,3376,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p099 State.av097 161313044 168070338 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3584,3592,3376,3392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p100 State.av097 161313044 172328899 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1796,1800,1680,1696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p101 State.av097 161313044 168982087 = true) ∧ (PieceCheck.feeOK ⟨640,64,896,900,840,848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p102 State.av096 156268277 166088888 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1796,1680,1696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p103 State.av102 166088888 166183084 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3584,3592,3360,3376,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p104 State.av103 166183084 166499592 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3592,3360,3376,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p105 State.av104 166499592 170162730 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3584,3592,3360,3376,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p106 State.av104 166499592 172596277 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3584,3592,3376,3392,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p107 State.av103 166183084 175009290 = true) := by decide +kernel
end G009
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,3592,3600,3344,3360,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p093 State.av088 158498376 165527010 = true := And.left (G009.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,900,904,832,840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p094 State.av084 152015609 162129903 = true := And.left (And.right (G009.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,420,424,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p095 State.av076 147263407 155753705 = true := And.left (And.right (And.right (G009.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,32,896,900,840,848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p096 State.av095 155753705 156268277 = true := And.left (And.right (And.right (And.right (G009.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,840,848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p097 State.av096 156268277 161313044 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,3360,3376,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p098 State.av097 161313044 165405668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,3360,3376,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p099 State.av097 161313044 168070338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,64,3584,3592,3376,3392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p100 State.av097 161313044 172328899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,1796,1800,1680,1696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p101 State.av097 161313044 168982087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,896,900,840,848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p102 State.av096 156268277 166088888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1796,1680,1696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p103 State.av102 166088888 166183084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,64,3584,3592,3360,3376,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p104 State.av103 166183084 166499592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,3360,3376,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p105 State.av104 166499592 170162730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,3360,3376,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p106 State.av104 166499592 172596277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,64,3584,3592,3376,3392,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p107 State.av103 166183084 175009290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F107
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3584,3592,3376,3392,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p108 State.av107 175009290 177214934 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1796,1800,1680,1696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p109 State.av102 166088888 174012211 = true) ∧ (PieceCheck.feeOK ⟨640,32,900,904,840,848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p110 State.av095 155753705 170887049 = true) ∧ (PieceCheck.feeOK ⟨160,32,226,228,208,212,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p111 State.av075 146533771 164134157 = true) ∧ (PieceCheck.feeOK ⟨80,16,112,114,106,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p112 State.av056 135273571 152284212 = true) ∧ (PieceCheck.feeOK ⟨160,16,224,226,212,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 152284212 152995121 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,212,216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 152995121 166298865 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,424,428,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 166298865 166347292 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1796,1696,1712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 166347292 168289291 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3584,3592,3408,3424,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 168289291 173159605 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1792,1796,1696,1712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p118 State.av115 166347292 175594206 = true) := by decide +kernel
end G010
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,3584,3592,3376,3392,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p108 State.av107 175009290 177214934 = true := And.left (G010.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,1796,1800,1680,1696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p109 State.av102 166088888 174012211 = true := And.left (And.right (G010.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,900,904,840,848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p110 State.av095 155753705 170887049 = true := And.left (And.right (And.right (G010.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,226,228,208,212,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p111 State.av075 146533771 164134157 = true := And.left (And.right (And.right (And.right (G010.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,16,112,114,106,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p112 State.av056 135273571 152284212 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,16,224,226,212,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 152284212 152995121 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,212,216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 152995121 166298865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,424,428,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 166298865 166347292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1796,1696,1712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 166347292 168289291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,64,3584,3592,3408,3424,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 168289291 173159605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,1792,1796,1696,1712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p118 State.av115 166347292 175594206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F118
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1796,1808,1696,1712,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p119 State.av115 166347292 172808203 = true) ∧ (PieceCheck.feeOK ⟨320,32,448,452,428,432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p120 State.av114 166298865 175854945 = true) ∧ (PieceCheck.feeOK ⟨160,32,224,226,212,216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av113 152995121 175143422 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,226,212,216,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 175143422 178213434 = true) ∧ (PieceCheck.feeOK ⟨160,128,224,226,212,216,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p123 State.av122 178213434 178646704 = true) ∧ (PieceCheck.feeOK ⟨160,64,224,226,212,216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p124 State.av121 175143422 180684171 = true) ∧ (PieceCheck.feeOK ⟨160,16,226,228,212,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p125 State.av112 152284212 168535179 = true) ∧ (PieceCheck.feeOK ⟨40,16,57,58,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p126 State.av055 125825179 156121690 = true) ∧ (PieceCheck.feeOK ⟨40,32,57,58,52,54,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p127 State.av126 156121690 162353095 = true) := by decide +kernel
end G011
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,32,1796,1808,1696,1712,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p119 State.av115 166347292 172808203 = true := And.left (G011.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,448,452,428,432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p120 State.av114 166298865 175854945 = true := And.left (And.right (G011.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,224,226,212,216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av113 152995121 175143422 = true := And.left (And.right (And.right (G011.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,64,224,226,212,216,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 175143422 178213434 = true := And.left (And.right (And.right (And.right (G011.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,128,224,226,212,216,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p123 State.av122 178213434 178646704 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,64,224,226,212,216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p124 State.av121 175143422 180684171 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,16,226,228,212,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p125 State.av112 152284212 168535179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨40,16,57,58,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p126 State.av055 125825179 156121690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨40,32,57,58,52,54,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p127 State.av126 156121690 162353095 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F127
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,52,54,4,5⟩ State.av002 112009227 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,52,54,4,5⟩ State.av002 112009227 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,26,27,4,5⟩ State.av002 112009227 := PieceCheck.cutX 2 (by decide) 57 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,26,27,4,5⟩ State.av001 105599559 := PieceCheck.fee F002.valid n0005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,104,106,10,11⟩ State.av005 117467001 := L002.paid State.av005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,104,106,11,12⟩ State.av005 117467001 := L003.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,104,106,5,6⟩ State.av005 117467001 := PieceCheck.cutT 2 (by decide) 11 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,104,106,5,6⟩ State.av004 114139345 := PieceCheck.fee F005.valid n0013
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,106,108,20,21⟩ State.av007 128555568 := L004.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,106,108,21,22⟩ State.av008 130832750 := L005.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,64,112,114,106,108,21,22⟩ State.av007 128555568 := PieceCheck.fee F008.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,106,108,10,11⟩ State.av007 128555568 := PieceCheck.cutT 2 (by decide) 21 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,106,108,10,11⟩ State.av006 124274071 := PieceCheck.fee F007.valid n0019
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,212,214,11,12⟩ State.av009 134735442 := L006.paid State.av009
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,214,216,22,23⟩ State.av010 148780689 := L007.paid State.av010
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,214,216,23,24⟩ State.av011 151411597 := L008.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,214,216,23,24⟩ State.av010 148780689 := PieceCheck.fee F011.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,214,216,11,12⟩ State.av010 148780689 := PieceCheck.cutT 2 (by decide) 23 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,214,216,11,12⟩ State.av009 134735442 := PieceCheck.fee F010.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,106,108,11,12⟩ State.av009 134735442 := PieceCheck.cutY 2 (by decide) 214 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,106,108,11,12⟩ State.av006 124274071 := PieceCheck.fee F009.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,106,108,5,6⟩ State.av006 124274071 := PieceCheck.cutT 2 (by decide) 11 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,106,108,5,6⟩ State.av004 114139345 := PieceCheck.fee F006.valid n0017
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,52,54,5,6⟩ State.av004 114139345 := PieceCheck.cutY 2 (by decide) 106 n0012 n0016
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,52,54,5,6⟩ State.av003 113250564 := PieceCheck.fee F004.valid n0011
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,52,54,5,6⟩ State.av012 131223137 := L009.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,52,54,5,6⟩ State.av003 113250564 := PieceCheck.fee F012.valid n0032
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,26,27,5,6⟩ State.av003 113250564 := PieceCheck.cutX 2 (by decide) 57 n0010 n0031
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,26,27,5,6⟩ State.av001 105599559 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,26,27,2,3⟩ State.av001 105599559 := PieceCheck.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,26,27,2,3⟩ State.av000 89610973 := PieceCheck.fee F001.valid n0003
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,208,210,12,13⟩ State.av017 124122628 := L010.paid State.av017
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,210,212,24,25⟩ State.av018 132273864 := L011.paid State.av018
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,210,212,25,26⟩ State.av019 137364756 := L012.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,224,228,210,212,25,26⟩ State.av018 132273864 := PieceCheck.fee F019.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,210,212,12,13⟩ State.av018 132273864 := PieceCheck.cutT 2 (by decide) 25 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,224,228,210,212,12,13⟩ State.av017 124122628 := PieceCheck.fee F018.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,104,106,12,13⟩ State.av017 124122628 := PieceCheck.cutY 2 (by decide) 210 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,104,106,12,13⟩ State.av016 119476303 := PieceCheck.fee F017.valid n0042
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,832,840,13,14⟩ State.av022 134274534 := L013.paid State.av022
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,832,840,26,27⟩ State.av023 138001099 := L014.paid State.av023
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,832,840,27,28⟩ State.av024 140206743 := L015.paid State.av024
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,832,840,27,28⟩ State.av023 138001099 := PieceCheck.fee F024.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,832,840,13,14⟩ State.av023 138001099 := PieceCheck.cutT 2 (by decide) 27 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,832,840,13,14⟩ State.av022 134274534 := PieceCheck.fee F023.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,416,420,13,14⟩ State.av022 134274534 := PieceCheck.cutX 2 (by decide) 900 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,416,420,13,14⟩ State.av021 131997352 := PieceCheck.fee F022.valid n0054
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,420,424,26,27⟩ State.av026 146190142 := L016.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,420,424,26,27⟩ State.av025 142676499 := PieceCheck.fee F026.valid n0064
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,420,424,54,55⟩ State.av027 151154001 := L017.paid State.av027
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,420,424,55,56⟩ State.av028 153198830 := L018.paid State.av028
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,420,424,55,56⟩ State.av027 151154001 := PieceCheck.fee F028.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,420,424,27,28⟩ State.av027 151154001 := PieceCheck.cutT 2 (by decide) 55 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,420,424,27,28⟩ State.av025 142676499 := PieceCheck.fee F027.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,420,424,13,14⟩ State.av025 142676499 := PieceCheck.cutT 2 (by decide) 27 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,420,424,13,14⟩ State.av021 131997352 := PieceCheck.fee F025.valid n0062
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,208,212,13,14⟩ State.av021 131997352 := PieceCheck.cutY 2 (by decide) 420 n0053 n0061
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,208,212,13,14⟩ State.av020 125617487 := PieceCheck.fee F021.valid n0052
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,208,212,13,14⟩ State.av029 144209548 := L019.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,208,212,13,14⟩ State.av020 125617487 := PieceCheck.fee F029.valid n0071
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,104,106,13,14⟩ State.av020 125617487 := PieceCheck.cutX 2 (by decide) 226 n0051 n0070
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,104,106,13,14⟩ State.av016 119476303 := PieceCheck.fee F020.valid n0050
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,104,106,6,7⟩ State.av016 119476303 := PieceCheck.cutT 2 (by decide) 13 n0041 n0049
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,104,106,6,7⟩ State.av015 117496410 := PieceCheck.fee F016.valid n0040
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,424,428,24,25⟩ State.av033 147739009 := L020.paid State.av033
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,424,428,25,26⟩ State.av034 153320034 := L021.paid State.av034
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,424,428,25,26⟩ State.av033 147739009 := PieceCheck.fee F034.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,424,428,12,13⟩ State.av033 147739009 := PieceCheck.cutT 2 (by decide) 25 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,424,428,12,13⟩ State.av032 147181638 := PieceCheck.fee F033.valid n0079
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,856,864,48,49⟩ State.av036 159669408 := L022.paid State.av036
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,856,864,49,50⟩ State.av037 162071421 := L023.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,856,864,49,50⟩ State.av036 159669408 := PieceCheck.fee F037.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,856,864,24,25⟩ State.av036 159669408 := PieceCheck.cutT 2 (by decide) 49 n0088 n0089
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1712,1720,25,26⟩ State.av038 163543173 := L024.paid State.av038
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1720,1728,25,26⟩ State.av039 166454355 := L025.paid State.av039
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1720,1728,25,26⟩ State.av038 163543173 := PieceCheck.fee F039.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,856,864,25,26⟩ State.av038 163543173 := PieceCheck.cutY 2 (by decide) 1720 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,856,864,25,26⟩ State.av036 159669408 := PieceCheck.fee F038.valid n0092
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,856,864,12,13⟩ State.av036 159669408 := PieceCheck.cutT 2 (by decide) 25 n0087 n0091
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,856,864,12,13⟩ State.av035 159107433 := PieceCheck.fee F036.valid n0086
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,856,864,12,13⟩ State.av040 160469162 := L026.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,856,864,12,13⟩ State.av035 159107433 := PieceCheck.fee F040.valid n0097
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,428,432,12,13⟩ State.av035 159107433 := PieceCheck.cutX 2 (by decide) 900 n0085 n0096
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,428,432,12,13⟩ State.av032 147181638 := PieceCheck.fee F035.valid n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,212,216,12,13⟩ State.av032 147181638 := PieceCheck.cutY 2 (by decide) 428 n0078 n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,212,216,12,13⟩ State.av031 145635041 := PieceCheck.fee F032.valid n0077
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,212,216,12,13⟩ State.av041 154351320 := L027.paid State.av041
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,212,216,12,13⟩ State.av031 145635041 := PieceCheck.fee F041.valid n0099
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,106,108,12,13⟩ State.av031 145635041 := PieceCheck.cutX 2 (by decide) 226 n0076 n0098
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,106,108,12,13⟩ State.av030 137028091 := PieceCheck.fee F031.valid n0075
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,848,856,52,53⟩ State.av046 159042622 := L028.paid State.av046
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,848,856,53,54⟩ State.av047 161444635 := L029.paid State.av047
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,848,856,53,54⟩ State.av046 159042622 := PieceCheck.fee F047.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,848,856,26,27⟩ State.av046 159042622 := PieceCheck.cutT 2 (by decide) 53 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,848,856,26,27⟩ State.av045 156289289 := PieceCheck.fee F046.valid n0109
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,848,856,54,55⟩ State.av048 165541462 := L030.paid State.av048
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,848,856,55,56⟩ State.av049 167346936 := L031.paid State.av049
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,896,900,848,856,55,56⟩ State.av048 165541462 := PieceCheck.fee F049.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,848,856,27,28⟩ State.av048 165541462 := PieceCheck.cutT 2 (by decide) 55 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,848,856,27,28⟩ State.av045 156289289 := PieceCheck.fee F048.valid n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,848,856,13,14⟩ State.av045 156289289 := PieceCheck.cutT 2 (by decide) 27 n0108 n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,848,856,13,14⟩ State.av044 155599746 := PieceCheck.fee F045.valid n0107
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,848,856,13,14⟩ State.av050 161089646 := L032.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,848,856,13,14⟩ State.av044 155599746 := PieceCheck.fee F050.valid n0119
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,424,428,13,14⟩ State.av044 155599746 := PieceCheck.cutX 2 (by decide) 900 n0106 n0118
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,424,428,13,14⟩ State.av043 155089492 := PieceCheck.fee F044.valid n0105
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,428,432,52,53⟩ State.av051 167921666 := L033.paid State.av051
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,428,432,53,56⟩ State.av052 172791980 := L034.paid State.av052
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,428,432,53,56⟩ State.av051 167921666 := PieceCheck.fee F052.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,428,432,13,14⟩ State.av051 167921666 := PieceCheck.cutT 4 (by decide) 53 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,428,432,13,14⟩ State.av043 155089492 := PieceCheck.fee F051.valid n0121
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,212,216,13,14⟩ State.av043 155089492 := PieceCheck.cutY 2 (by decide) 428 n0104 n0120
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,212,216,13,14⟩ State.av042 153747596 := PieceCheck.fee F043.valid n0103
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,212,216,13,14⟩ State.av053 160665705 := L035.paid State.av053
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,212,216,13,14⟩ State.av042 153747596 := PieceCheck.fee F053.valid n0126
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,106,108,13,14⟩ State.av042 153747596 := PieceCheck.cutX 2 (by decide) 226 n0102 n0125
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,106,108,13,14⟩ State.av030 137028091 := PieceCheck.fee F042.valid n0101
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,106,108,6,7⟩ State.av030 137028091 := PieceCheck.cutT 2 (by decide) 13 n0074 n0100
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,106,108,6,7⟩ State.av015 117496410 := PieceCheck.fee F030.valid n0073
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,52,54,6,7⟩ State.av015 117496410 := PieceCheck.cutY 2 (by decide) 106 n0039 n0072
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,52,54,6,7⟩ State.av014 117233184 := PieceCheck.fee F015.valid n0038
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,52,54,12,13⟩ State.av054 149516915 := L036.paid State.av054
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,52,54,13,14⟩ State.av054 149516915 := L037.paid State.av054
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,52,54,6,7⟩ State.av054 149516915 := PieceCheck.cutT 2 (by decide) 13 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,52,54,6,7⟩ State.av014 117233184 := PieceCheck.fee F054.valid n0128
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,26,27,6,7⟩ State.av014 117233184 := PieceCheck.cutX 2 (by decide) 57 n0037 n0127
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,26,27,6,7⟩ State.av013 101358095 := PieceCheck.fee F014.valid n0036
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,416,420,56,57⟩ State.av060 144670243 := L038.paid State.av060
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,416,420,57,58⟩ State.av061 147334913 := L039.paid State.av061
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,448,452,416,420,57,58⟩ State.av060 144670243 := PieceCheck.fee F061.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,416,420,28,29⟩ State.av060 144670243 := PieceCheck.cutT 2 (by decide) 57 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,416,420,28,29⟩ State.av059 140435668 := PieceCheck.fee F060.valid n0143
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1664,1672,29,30⟩ State.av062 148610188 := L040.paid State.av062
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,1664,1672,29,30⟩ State.av063 150655017 := L041.paid State.av063
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,1800,1808,1664,1672,29,30⟩ State.av062 148610188 := PieceCheck.fee F063.valid n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,832,836,29,30⟩ State.av062 148610188 := PieceCheck.cutX 2 (by decide) 1800 n0150 n0151
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,836,840,29,30⟩ State.av064 154106324 := L042.paid State.av064
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,896,904,836,840,29,30⟩ State.av062 148610188 := PieceCheck.fee F064.valid n0154
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,416,420,29,30⟩ State.av062 148610188 := PieceCheck.cutY 2 (by decide) 836 n0149 n0153
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,416,420,29,30⟩ State.av059 140435668 := PieceCheck.fee F062.valid n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,416,420,14,15⟩ State.av059 140435668 := PieceCheck.cutT 2 (by decide) 29 n0142 n0147
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1680,1688,28,29⟩ State.av067 154306013 := L043.paid State.av067
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1688,1696,28,29⟩ State.av068 160548990 := L044.paid State.av068
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1688,1696,28,29⟩ State.av067 154306013 := PieceCheck.fee F068.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,840,848,28,29⟩ State.av067 154306013 := PieceCheck.cutY 2 (by decide) 1688 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,840,848,28,29⟩ State.av066 151647812 := PieceCheck.fee F067.valid n0160
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,1680,1688,58,59⟩ State.av069 159031980 := L045.paid State.av069
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,1680,1688,59,60⟩ State.av070 161079775 := L046.paid State.av070
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,1680,1688,59,60⟩ State.av069 159031980 := PieceCheck.fee F070.valid n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1680,1688,29,30⟩ State.av069 159031980 := PieceCheck.cutT 2 (by decide) 59 n0167 n0168
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1688,1696,29,30⟩ State.av071 167273014 := L047.paid State.av071
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1688,1696,29,30⟩ State.av069 159031980 := PieceCheck.fee F071.valid n0171
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,840,848,29,30⟩ State.av069 159031980 := PieceCheck.cutY 2 (by decide) 1688 n0166 n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,840,848,29,30⟩ State.av066 151647812 := PieceCheck.fee F069.valid n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,840,848,14,15⟩ State.av066 151647812 := PieceCheck.cutT 2 (by decide) 29 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,840,848,14,15⟩ State.av065 149245799 := PieceCheck.fee F066.valid n0158
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,840,848,14,15⟩ State.av072 161163855 := L048.paid State.av072
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,840,848,14,15⟩ State.av065 149245799 := PieceCheck.fee F072.valid n0173
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,420,424,14,15⟩ State.av065 149245799 := PieceCheck.cutX 2 (by decide) 900 n0157 n0172
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,420,424,14,15⟩ State.av059 140435668 := PieceCheck.fee F065.valid n0156
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,208,212,14,15⟩ State.av059 140435668 := PieceCheck.cutY 2 (by decide) 420 n0141 n0155
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,208,212,14,15⟩ State.av058 138450323 := PieceCheck.fee F059.valid n0140
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,208,212,28,29⟩ State.av073 152328014 := L049.paid State.av073
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,208,212,29,30⟩ State.av074 154992684 := L050.paid State.av074
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,226,228,208,212,29,30⟩ State.av073 152328014 := PieceCheck.fee F074.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,208,212,14,15⟩ State.av073 152328014 := PieceCheck.cutT 2 (by decide) 29 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,208,212,14,15⟩ State.av058 138450323 := PieceCheck.fee F073.valid n0175
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,104,106,14,15⟩ State.av058 138450323 := PieceCheck.cutX 2 (by decide) 226 n0139 n0174
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,104,106,14,15⟩ State.av057 135869764 := PieceCheck.fee F058.valid n0138
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1664,1672,30,31⟩ State.av079 151381965 := L051.paid State.av079
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,1672,1680,60,61⟩ State.av081 158175037 := L052.paid State.av081
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,1672,1680,60,61⟩ State.av080 155897855 := PieceCheck.fee F081.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,1672,1680,61,62⟩ State.av082 161247208 := L053.paid State.av082
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,1792,1800,1672,1680,61,62⟩ State.av080 155897855 := PieceCheck.fee F082.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1672,1680,30,31⟩ State.av080 155897855 := PieceCheck.cutT 2 (by decide) 61 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1672,1680,30,31⟩ State.av079 151381965 := PieceCheck.fee F080.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,832,840,30,31⟩ State.av079 151381965 := PieceCheck.cutY 2 (by decide) 1672 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,832,840,30,31⟩ State.av078 148979952 := PieceCheck.fee F079.valid n0188
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,832,840,30,31⟩ State.av083 158152641 := L054.paid State.av083
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,832,840,30,31⟩ State.av078 148979952 := PieceCheck.fee F083.valid n0197
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,416,420,30,31⟩ State.av078 148979952 := PieceCheck.cutX 2 (by decide) 900 n0187 n0196
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,416,420,30,31⟩ State.av077 147605144 := PieceCheck.fee F078.valid n0186
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,64,7168,7192,6656,6688,31,32⟩ State.av086 155420799 := L055.paid State.av086
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,64,7192,7200,6656,6688,31,32⟩ State.av087 161366759 := L056.paid State.av087
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,64,7192,7200,6656,6688,31,32⟩ State.av086 155420799 := PieceCheck.fee F087.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1664,1672,31,32⟩ State.av086 155420799 := PieceCheck.cutX 4 (by decide) 7192 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1664,1672,31,32⟩ State.av085 153143617 := PieceCheck.fee F086.valid n0203
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3344,3360,62,63⟩ State.av090 160657451 := L057.paid State.av090
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3344,3360,62,63⟩ State.av089 158846463 := PieceCheck.fee F090.valid n0212
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,128,7168,7176,6688,6720,63,64⟩ State.av091 163827302 := L058.paid State.av091
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,128,7176,7184,6688,6720,63,64⟩ State.av092 165875097 := L059.paid State.av092
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,128,7176,7184,6688,6720,63,64⟩ State.av091 163827302 := PieceCheck.fee F092.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3344,3360,63,64⟩ State.av091 163827302 := PieceCheck.cutX 2 (by decide) 7176 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3344,3360,63,64⟩ State.av089 158846463 := PieceCheck.fee F091.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,3344,3360,31,32⟩ State.av089 158846463 := PieceCheck.cutT 2 (by decide) 63 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,3344,3360,31,32⟩ State.av088 158498376 := PieceCheck.fee F089.valid n0210
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,64,3592,3600,3344,3360,31,32⟩ State.av093 165527010 := L060.paid State.av093
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,64,3592,3600,3344,3360,31,32⟩ State.av088 158498376 := PieceCheck.fee F093.valid n0219
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1672,1680,31,32⟩ State.av088 158498376 := PieceCheck.cutX 2 (by decide) 3592 n0209 n0218
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1800,1672,1680,31,32⟩ State.av085 153143617 := PieceCheck.fee F088.valid n0208
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,832,840,31,32⟩ State.av085 153143617 := PieceCheck.cutY 2 (by decide) 1672 n0202 n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,832,840,31,32⟩ State.av084 152015609 := PieceCheck.fee F085.valid n0201
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,832,840,31,32⟩ State.av094 162129903 := L061.paid State.av094
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,900,904,832,840,31,32⟩ State.av084 152015609 := PieceCheck.fee F094.valid n0221
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,416,420,31,32⟩ State.av084 152015609 := PieceCheck.cutX 2 (by decide) 900 n0200 n0220
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,448,452,416,420,31,32⟩ State.av077 147605144 := PieceCheck.fee F084.valid n0199
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,416,420,15,16⟩ State.av077 147605144 := PieceCheck.cutT 2 (by decide) 31 n0185 n0198
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,416,420,15,16⟩ State.av076 147263407 := PieceCheck.fee F077.valid n0184
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3360,3376,60,61⟩ State.av098 165405668 := L062.paid State.av098
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3360,3376,60,61⟩ State.av097 161313044 := PieceCheck.fee F098.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3360,3376,61,62⟩ State.av099 168070338 := L063.paid State.av099
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3360,3376,61,62⟩ State.av097 161313044 := PieceCheck.fee F099.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,3360,3376,30,31⟩ State.av097 161313044 := PieceCheck.cutT 2 (by decide) 61 n0230 n0232
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,3376,3392,30,31⟩ State.av100 172328899 := L064.paid State.av100
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,3376,3392,30,31⟩ State.av097 161313044 := PieceCheck.fee F100.valid n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,1680,1696,30,31⟩ State.av097 161313044 := PieceCheck.cutY 2 (by decide) 3376 n0229 n0234
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1800,1680,1696,30,31⟩ State.av101 168982087 := L065.paid State.av101
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1800,1680,1696,30,31⟩ State.av097 161313044 := PieceCheck.fee F101.valid n0237
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,840,848,30,31⟩ State.av097 161313044 := PieceCheck.cutX 2 (by decide) 1796 n0228 n0236
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,840,848,30,31⟩ State.av096 156268277 := PieceCheck.fee F097.valid n0227
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3360,3376,62,63⟩ State.av105 170162730 := L066.paid State.av105
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3360,3376,62,63⟩ State.av104 166499592 := PieceCheck.fee F105.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3360,3376,63,64⟩ State.av106 172596277 := L067.paid State.av106
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3360,3376,63,64⟩ State.av104 166499592 := PieceCheck.fee F106.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,3360,3376,31,32⟩ State.av104 166499592 := PieceCheck.cutT 2 (by decide) 63 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,3360,3376,31,32⟩ State.av103 166183084 := PieceCheck.fee F104.valid n0243
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3376,3392,62,63⟩ State.av107 175009290 := L068.paid State.av107
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3376,3392,63,64⟩ State.av108 177214934 := L069.paid State.av108
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3584,3592,3376,3392,63,64⟩ State.av107 175009290 := PieceCheck.fee F108.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,3376,3392,31,32⟩ State.av107 175009290 := PieceCheck.cutT 2 (by decide) 63 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,3376,3392,31,32⟩ State.av103 166183084 := PieceCheck.fee F107.valid n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,1680,1696,31,32⟩ State.av103 166183084 := PieceCheck.cutY 2 (by decide) 3376 n0242 n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,1680,1696,31,32⟩ State.av102 166088888 := PieceCheck.fee F103.valid n0241
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1800,1680,1696,31,32⟩ State.av109 174012211 := L070.paid State.av109
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,1796,1800,1680,1696,31,32⟩ State.av102 166088888 := PieceCheck.fee F109.valid n0254
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,840,848,31,32⟩ State.av102 166088888 := PieceCheck.cutX 2 (by decide) 1796 n0240 n0253
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,896,900,840,848,31,32⟩ State.av096 156268277 := PieceCheck.fee F102.valid n0239
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,840,848,15,16⟩ State.av096 156268277 := PieceCheck.cutT 2 (by decide) 31 n0226 n0238
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,32,896,900,840,848,15,16⟩ State.av095 155753705 := PieceCheck.fee F096.valid n0225
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,840,848,15,16⟩ State.av110 170887049 := L071.paid State.av110
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,32,900,904,840,848,15,16⟩ State.av095 155753705 := PieceCheck.fee F110.valid n0256
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,420,424,15,16⟩ State.av095 155753705 := PieceCheck.cutX 2 (by decide) 900 n0224 n0255
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,420,424,15,16⟩ State.av076 147263407 := PieceCheck.fee F095.valid n0223
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,208,212,15,16⟩ State.av076 147263407 := PieceCheck.cutY 2 (by decide) 420 n0183 n0222
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,208,212,15,16⟩ State.av075 146533771 := PieceCheck.fee F076.valid n0182
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,208,212,15,16⟩ State.av111 164134157 := L072.paid State.av111
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,226,228,208,212,15,16⟩ State.av075 146533771 := PieceCheck.fee F111.valid n0258
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,104,106,15,16⟩ State.av075 146533771 := PieceCheck.cutX 2 (by decide) 226 n0181 n0257
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,112,114,104,106,15,16⟩ State.av057 135869764 := PieceCheck.fee F075.valid n0180
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,104,106,7,8⟩ State.av057 135869764 := PieceCheck.cutT 2 (by decide) 15 n0137 n0179
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,104,106,7,8⟩ State.av056 135273571 := PieceCheck.fee F057.valid n0136
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,3392,3408,28,29⟩ State.av116 168289291 := L073.paid State.av116
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,3408,3424,28,29⟩ State.av117 173159605 := L074.paid State.av117
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,64,3584,3592,3408,3424,28,29⟩ State.av116 168289291 := PieceCheck.fee F117.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,1696,1712,28,29⟩ State.av116 168289291 := PieceCheck.cutY 2 (by decide) 3408 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,1696,1712,28,29⟩ State.av115 166347292 := PieceCheck.fee F116.valid n0269
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,1696,1712,29,30⟩ State.av118 175594206 := L075.paid State.av118
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,1792,1796,1696,1712,29,30⟩ State.av115 166347292 := PieceCheck.fee F118.valid n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,32,1792,1796,1696,1712,14,15⟩ State.av115 166347292 := PieceCheck.cutT 2 (by decide) 29 n0268 n0273
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,32,1796,1808,1696,1712,14,15⟩ State.av119 172808203 := L076.paid State.av119
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,32,1796,1808,1696,1712,14,15⟩ State.av115 166347292 := PieceCheck.fee F119.valid n0276
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,424,428,14,15⟩ State.av115 166347292 := PieceCheck.cutX 4 (by decide) 1796 n0267 n0275
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,424,428,14,15⟩ State.av114 166298865 := PieceCheck.fee F115.valid n0266
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,428,432,14,15⟩ State.av120 175854945 := L077.paid State.av120
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,448,452,428,432,14,15⟩ State.av114 166298865 := PieceCheck.fee F120.valid n0278
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,212,216,14,15⟩ State.av114 166298865 := PieceCheck.cutY 2 (by decide) 428 n0265 n0277
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,212,216,14,15⟩ State.av113 152995121 := PieceCheck.fee F114.valid n0264
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,128,224,226,212,216,60,61⟩ State.av122 178213434 := L078.paid State.av122
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,128,224,226,212,216,61,62⟩ State.av123 178646704 := L079.paid State.av123
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,128,224,226,212,216,61,62⟩ State.av122 178213434 := PieceCheck.fee F123.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,212,216,30,31⟩ State.av122 178213434 := PieceCheck.cutT 2 (by decide) 61 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,212,216,30,31⟩ State.av121 175143422 := PieceCheck.fee F122.valid n0282
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,212,216,31,32⟩ State.av124 180684171 := L080.paid State.av124
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,224,226,212,216,31,32⟩ State.av121 175143422 := PieceCheck.fee F124.valid n0287
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,212,216,15,16⟩ State.av121 175143422 := PieceCheck.cutT 2 (by decide) 31 n0281 n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,224,226,212,216,15,16⟩ State.av113 152995121 := PieceCheck.fee F121.valid n0280
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,16,224,226,212,216,7,8⟩ State.av113 152995121 := PieceCheck.cutT 2 (by decide) 15 n0263 n0279
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,16,224,226,212,216,7,8⟩ State.av112 152284212 := PieceCheck.fee F113.valid n0262
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,16,226,228,212,216,7,8⟩ State.av125 168535179 := L081.paid State.av125
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,16,226,228,212,216,7,8⟩ State.av112 152284212 := PieceCheck.fee F125.valid n0289
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,106,108,7,8⟩ State.av112 152284212 := PieceCheck.cutX 2 (by decide) 226 n0261 n0288
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,16,112,114,106,108,7,8⟩ State.av056 135273571 := PieceCheck.fee F112.valid n0260
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,52,54,7,8⟩ State.av056 135273571 := PieceCheck.cutY 2 (by decide) 106 n0135 n0259
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨40,16,56,57,52,54,7,8⟩ State.av055 125825179 := PieceCheck.fee F056.valid n0134
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,52,54,14,15⟩ State.av126 156121690 := L082.paid State.av126
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,52,54,15,16⟩ State.av127 162353095 := L083.paid State.av127
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨40,32,57,58,52,54,15,16⟩ State.av126 156121690 := PieceCheck.fee F127.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,52,54,7,8⟩ State.av126 156121690 := PieceCheck.cutT 2 (by decide) 15 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨40,16,57,58,52,54,7,8⟩ State.av055 125825179 := PieceCheck.fee F126.valid n0291
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,26,27,7,8⟩ State.av055 125825179 := PieceCheck.cutX 2 (by decide) 57 n0133 n0290
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨20,16,28,29,26,27,7,8⟩ State.av013 101358095 := PieceCheck.fee F055.valid n0132
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,26,27,3,4⟩ State.av013 101358095 := PieceCheck.cutT 2 (by decide) 7 n0035 n0131
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,8,28,29,26,27,3,4⟩ State.av000 89610973 := PieceCheck.fee F013.valid n0034
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,26,27,1,2⟩ State.av000 89610973 := PieceCheck.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,28,29,26,27,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨28,26,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_28_26_4
