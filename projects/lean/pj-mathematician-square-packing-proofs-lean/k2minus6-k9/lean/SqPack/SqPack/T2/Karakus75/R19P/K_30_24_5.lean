import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_24_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,43,2,32,3,1,3,1,6,5,1,21,9,50,20,22,135,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,2,174,45,8,6,16,89,45,5,13,51,11,1,11,5,31,17,44,32,21,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,7,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,10,42,82,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,3,4,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,0,0,0,0,0,0,0,2,1,1,0,0,0,1,2,1,4,5,0,49,11,1,1,1,1,1,1,1,1,1,1,1,5,1,1,0,3,1,1,1,3,1,1,1,1,1,0,1,3,1,5,3,1,1,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,3,4,1,0,0,0,0,0,0,1,0,3,1,0,2,0,1,3,2,1,0,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,0,0,1,0,0,5,2,2,4,14,53,5,23,4,9,2,20,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [67,85,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,1,0,0,0,11,0,14,0,9,1,12,0,0,1,3,23,16,9,0,0,0,0,2,1,0,1,1,2,0,0,4,0,3,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [9,30,1,13,49,8,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,3,1,3,2,1,0,2,0,0,0,0,0,0,5,1,3,1,1,1,1,0,0,2,2,3,0,7,5,13,15,0,0,3,0,2,0,0,0,2,5]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [83]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,8,18,4,0,42,2,1,0,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,6,0,10,6,0,6,0,0,2,23,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0,0,0,0,0,0,0,5,1,0,0,1,4,14,34,24,23,14,0,1,0,2,1,9,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [2,0,0,0,0,0,0,0,5,1,2,0,15,9,1,10,1,0,0,0,3,5,0,4,29,2,8,0,3,1,1,3,5,0,0,0,0,0,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,1,0,0,2,1,3,0,1,0,0,0,0,7,3,1,1,2,0,0,1,2,1,0,0,6,5,2,11,13,2,0,0,2,1,0,2,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1,19,5,0,6,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [38,30,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,2,0,0,1,1,2,6,3,0,0,0,3,2,3,19,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [10,4,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22,28]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,0,11,0,0,20,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [44]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [23,17,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [50,0]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [5,1,0,4,22,3,0,2,0,1,4,0,0,0,0,4,8,11,13,2,0,0,2,1,0,2,0]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [85,0,0,0,0,0,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [41,0,0,0,3,0,0,3,1,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,13,0,12,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,3,0,2,1,2,0,0,0,0,0,0,0,5,1,4,1,4,0,2,23,5,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [7,3,0,1,5,2,0,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,6,6,0,12,6]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [4,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,3,1,1,2,0,0,0,4,0,0,0,26,0,1,0]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [7,0,8,0,4,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [44]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,1,0,0,4,0,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,23,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,6,0,0,9,15]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [48]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [3,0,0,2,0,0,4,0,2,21]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [13,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [51]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [2,0,0,0,0,0,0,0,10,0,15,9,1,13,0,0,3,3,0,0,0,0,0,0,31,2,8,0,3,1,0,0,3,4,0,0,0,0,0,0,0,0]
noncomputable def av038 := keep p038 av009
def p039 : List ℕ := [7,0,0,0,4,22,3,0,1,0,0,0,0,1,3,0,0,3,20,13,1,0,0,2,1,0,1,0,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [82,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [41,0,3,0,0,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,1,1,0,0,7,0,1,11,4,5,0,2,2,1,0,0,24,0,0,0,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [16,4,5,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,2,0,0,0,5,13,1,0]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [27]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,1,3,4,3]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,1,1,0,8,0,18,2,2,0,1,3,3,24,0,0,0]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [3,28,1,0,0,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,55,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [33]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,1,8,0,3,3,0,7,2,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,1,1,3,6,0,1,1,0,4,2,1,0,0,0,0,12]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [7,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,0,1,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,3,8,1]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [0,1,2,8,0,2,4,0,8,26,2,0]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [34,49]
noncomputable def av058 := keep p058 av040
def p059 : List ℕ := [4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,2,0,0,0,2,24,1,0]
noncomputable def av059 := keep p059 av039
def p060 : List ℕ := [3,0,0,0,0,0,2,0,0,1,0,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,3,0,0,0,1,0,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,6]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [27,1,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [31]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,5,8]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [42]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [45]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,39]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [7,0,0,0,4,26,0,1,0,0,0,0,1,4,0,0,2,20,13,1,0,0,2,1,0,1,0]
noncomputable def av070 := keep p070 av038
def p071 : List ℕ := [83,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,30,4,0,0,0,0,0,0,2,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [72,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,40,0,0,0,0,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,0,1,8,0,17,6,0,3,0,15,4,0,0,0,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [36,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,0,19,0,3,4,0,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,21,1,1,4,0,3,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,2]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [2,24]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [1,0,2,2,0,0,4,3,2,0,0,0,0,0,1,2,0,0,0,0,0,1,1]
noncomputable def av082 := keep p082 av075
def p083 : List ℕ := [0,1,8,6]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,0,1,8,0,17,6,0,3,0,0,0,0,0,0,0,9,4,0,0,0,0,0]
noncomputable def av084 := keep p084 av074
def p085 : List ℕ := [5,30]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [26]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [25,0,9]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [30,3]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [23,0,0,3]
noncomputable def av092 := keep p092 av085
def p093 : List ℕ := [1,0,15,2,0,0,1,1,0,2,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,12,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,0,5,0,11,0,0,1,1,0,2,0,0,0,6,0]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [5,16]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [12,0,5]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,0,6,0,0,0,0,0,4,0,1,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [27]
noncomputable def av099 := keep p099 av084
def p100 : List ℕ := [2,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5,2,6,8,0,0,0,2,3,0,0]
noncomputable def av101 := keep p101 av084
def p102 : List ℕ := [26,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,0,1,0,1,0,4,0,0,0,0,0,0,0,1,1,0,0,5,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,0,1,0,2,6,0,0,0,0,0,1,1,0,0,0,0,0,2,1]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [8,0,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,2,0,1,0,0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [1,0,22]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [0,0,2,8,0,17,6,0,26,4,0,0,0,0,0]
noncomputable def av108 := keep p108 av073
def p109 : List ℕ := [3,24]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,0,1,1,10,0,1,1,0,3,1,2,0,0,0,0,0,0,20,1]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [2,0,0,4,2,0,0,6,8,0,0,0,3,1,0,2,0,2,0,0,17]
noncomputable def av111 := keep p111 av072
def p112 : List ℕ := [2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,16,1,0,0,1,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [9,0,1,0,1,0,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,9,0,0,0,0,0]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [1,17,0,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,0,2,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,2,0]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [2,0,0,0,0,0,2,7]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [0,0,2,0,0,2,14,4,3,1,5,0,7,28,0,2,0,1,0,0,0,0]
noncomputable def av119 := keep p119 av071
def p120 : List ℕ := [31]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,24,0,0,0,0]
noncomputable def av121 := keep p121 av070
def p122 : List ℕ := [5,1,0,0,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4,12]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,0,12,0]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [3,0,27,0,0]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [11,0]
noncomputable def av126 := keep p126 av125
end State
namespace L000
def region : Geom := ⟨20,8,30,31,24,25,4,5⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91746979 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,30,31,24,25,10,11⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119623230 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,30,31,24,25,22,23⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132792795 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,60,62,48,49,23,24⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136895203 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,60,62,49,50,23,24⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294869011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145079420 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,120,122,96,98,12,13⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140363805 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,240,242,196,200,24,25⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,389120),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,536763867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154582217 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,240,242,196,200,50,51⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,2147442131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157626802 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,240,242,196,200,51,52⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294932979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159207486 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,242,244,196,200,12,13⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294869011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148150284 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,61,62,48,50,12,13⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129273441 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,240,242,192,196,26,27⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151151375 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,480,484,384,388,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155558100 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,480,484,388,392,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160915061 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,242,248,192,196,13,14⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139471894 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,480,484,392,396,26,27⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294839483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160550881 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,480,484,392,396,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294903891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164706811 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,484,488,392,396,13,14⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155239599 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,240,244,198,200,26,27⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294901779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156857554 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,240,244,198,200,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,510),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294840339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159116360 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,122,124,98,100,13,14⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294869011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147198107 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,480,484,384,388,56,57⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156686828 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,480,484,384,388,57,58⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157439519 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,480,484,388,392,56,57⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294869011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165731612 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,480,484,388,392,57,58⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294869011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170555708 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,242,244,192,196,28,29⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153258432 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,960,964,768,776,58,59⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162363041 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,960,964,768,776,118,119⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165307203 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,960,964,768,776,119,120⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166907521 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,964,968,768,776,29,30⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155757081 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,480,484,388,392,29,30⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294847515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173369345 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,242,244,192,196,29,30⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157203172 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,122,124,96,98,14,15⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135917020 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,480,484,392,396,28,29⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166492365 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,480,484,392,396,29,30⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169826858 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,484,488,392,396,28,29⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,110592),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294864275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159255538 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,484,488,392,396,29,30⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294920403)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163301279 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,240,244,198,200,14,15⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164115201 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,122,124,98,100,28,29⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294869011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155334093 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,122,124,98,100,29,30⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294912147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157378922 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,1920,1928,1536,1544,60,61⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164820841 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1920,1928,1536,1544,122,123⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167497076 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1920,1928,1536,1544,123,124⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169541905 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,1928,1936,1536,1544,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158813556 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,960,968,772,776,60,61⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172615397 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,960,968,772,776,61,62⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294869011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176323649 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,3840,3856,3072,3080,124,125⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178574923),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167865262 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,3840,3856,3072,3080,125,126⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158671),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178304779),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167865262 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,3840,3856,3072,3080,126,127⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179369487),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167433014 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,3840,3856,3072,3080,127,128⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021690955),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167117457 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,3840,3856,3080,3088,124,125⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172644064 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,3840,3856,3080,3088,125,126⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173970958 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,64,7680,7712,6160,6168,63,64⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021969419),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173575773 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,7680,7712,6168,6176,126,127⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176396011 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,7680,7712,6168,6176,127,128⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021953035),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176796502 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,1928,1936,1536,1544,62,63⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162407675 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,1928,1936,1536,1544,63,64⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166115891 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,1920,1928,1544,1552,62,63⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294839451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178475646 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1920,1928,1544,1552,126,127⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294908123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179352771 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1920,1928,1544,1552,127,128⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294854803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179859737 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,32,1928,1936,1544,1552,31,32⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173546556 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,484,488,384,388,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152497166 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,484,488,384,388,31,32⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160656352 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,480,484,388,392,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836275)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176624910 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,484,488,388,392,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294869011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168845617 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,480,488,388,390,62,63⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294856723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178303689 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,480,488,388,390,63,64⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,248),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294852891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177550998 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,480,488,390,392,31,32⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174371293 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,122,124,96,98,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147856174 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,122,124,96,98,31,32⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150092109 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,120,122,98,100,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170389266 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,32,120,122,98,100,31,32⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171676821 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,244,246,196,200,15,16⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294859131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161751463 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,246,248,196,200,15,16⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294869011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157691840 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L073
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,30,31,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67383997 = true) ∧ (PieceCheck.feeOK ⟨20,4,30,31,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67383997 82103794 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 82103794 91746979 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,30,31,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67383997 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67383997 82103794 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 82103794 91746979 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 82103794 104004669 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,24,25,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 104004669 119623230 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,24,25,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 104004669 128747054 = true) ∧ (PieceCheck.feeOK ⟨20,32,30,31,24,25,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p006 State.av005 128747054 132792795 = true) ∧ (PieceCheck.feeOK ⟨20,32,30,31,24,25,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av005 128747054 136895203 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,49,50,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av007 136895203 145079420 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 82103794 104004669 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,24,25,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 104004669 119623230 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,24,25,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 104004669 128747054 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,24,25,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p006 State.av005 128747054 132792795 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,24,25,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av005 128747054 136895203 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,49,50,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av007 136895203 145079420 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 67383997 84768132 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 84768132 105629381 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,24,25,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 105629381 129273441 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,48,50,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 129273441 134483541 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 134483541 140363805 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 67383997 84768132 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 84768132 105629381 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,24,25,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 105629381 129273441 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,48,50,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 129273441 134483541 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 134483541 140363805 = true := And.right (And.right (And.right (And.right (G002.all))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,98,100,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av012 134483541 146752185 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,242,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 146752185 149693067 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,196,200,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 149693067 154582217 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,196,200,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av015 149693067 153581061 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,196,200,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p018 State.av017 153581061 157626802 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,196,200,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p019 State.av017 153581061 159207486 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av014 146752185 148150284 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,24,25,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av010 105629381 124810343 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 124810343 132128792 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,242,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 132128792 144534507 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,192,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 144534507 151151375 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,98,100,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av012 134483541 146752185 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 146752185 149693067 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,196,200,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 149693067 154582217 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,196,200,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p017 State.av015 149693067 153581061 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,196,200,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p018 State.av017 153581061 157626802 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,196,200,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p019 State.av017 153581061 159207486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,196,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av014 146752185 148150284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,24,25,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av010 105629381 124810343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 124810343 132128792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 132128792 144534507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,192,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 144534507 151151375 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,242,192,196,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av023 144534507 155558100 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 155558100 160915061 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,248,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av022 132128792 139471894 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,49,50,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av021 124810343 146414805 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 146414805 150579061 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,196,198,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 150579061 151193858 = true) ∧ (PieceCheck.feeOK ⟨320,16,480,484,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 151193858 154670617 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,392,396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 154670617 160550881 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av031 154670617 164706811 = true) ∧ (PieceCheck.feeOK ⟨320,16,484,488,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av030 151193858 155239599 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,198,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av029 150579061 156857554 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,192,196,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av023 144534507 155558100 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 155558100 160915061 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,16,242,248,192,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av022 132128792 139471894 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,49,50,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av021 124810343 146414805 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 146414805 150579061 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,196,198,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 150579061 151193858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,16,480,484,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 151193858 154670617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,392,396,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 154670617 160550881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av031 154670617 164706811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,16,484,488,392,396,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av030 151193858 155239599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,198,200,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av029 150579061 156857554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F035
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,198,200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 156857554 159116360 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av028 146414805 147198107 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av009 84768132 104988194 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,24,25,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 104988194 128036185 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 128036185 129469266 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 129469266 134661812 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,96,98,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 134661812 153258432 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,192,196,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 153258432 156306393 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 156306393 156686828 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,384,388,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p045 State.av044 156686828 157439519 = true) := by decide +kernel
end G005
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,198,200,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 156857554 159116360 = true := And.left (G005.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p037 State.av028 146414805 147198107 = true := And.left (And.right (G005.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av009 84768132 104988194 = true := And.left (And.right (And.right (G005.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,24,25,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 104988194 128036185 = true := And.left (And.right (And.right (And.right (G005.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 128036185 129469266 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 129469266 134661812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,96,98,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 134661812 153258432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,192,196,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 153258432 156306393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 156306393 156686828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,384,388,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p045 State.av044 156686828 157439519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,484,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av043 156306393 165313622 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,388,392,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 165313622 165731612 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,388,392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p048 State.av046 165313622 170555708 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,96,98,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p049 State.av041 134661812 150346391 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,192,196,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av049 150346391 154067838 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p051 State.av050 154067838 155757081 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,768,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av051 155757081 156006761 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,768,776,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av052 156006761 162363041 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,768,776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p054 State.av052 156006761 165307203 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,768,776,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p055 State.av054 165307203 166907521 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av043 156306393 165313622 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,388,392,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 165313622 165731612 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,388,392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p048 State.av046 165313622 170555708 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,96,98,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p049 State.av041 134661812 150346391 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,192,196,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av049 150346391 154067838 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p051 State.av050 154067838 155757081 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,768,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av051 155757081 156006761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,768,776,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av052 156006761 162363041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,768,776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p054 State.av052 156006761 165307203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,768,776,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p055 State.av054 165307203 166907521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F055
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,484,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av050 154067838 173369345 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,192,196,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av049 150346391 157203172 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av040 129469266 135917020 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,49,50,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av039 128036185 150505050 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,98,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 150505050 157439449 = true) ∧ (PieceCheck.feeOK ⟨320,16,480,484,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 157439449 164760175 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,392,396,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 164760175 166492365 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,392,396,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av061 164760175 169826858 = true) ∧ (PieceCheck.feeOK ⟨320,16,484,488,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av060 157439449 159255538 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,392,396,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av064 159255538 163301279 = true) := by decide +kernel
end G007
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av050 154067838 173369345 = true := And.left (G007.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,192,196,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av049 150346391 157203172 = true := And.left (And.right (G007.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av040 129469266 135917020 = true := And.left (And.right (And.right (G007.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,49,50,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av039 128036185 150505050 = true := And.left (And.right (And.right (And.right (G007.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,98,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 150505050 157439449 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,16,480,484,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 157439449 164760175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,392,396,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 164760175 166492365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,392,396,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av061 164760175 169826858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,16,484,488,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av060 157439449 159255538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,392,396,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av064 159255538 163301279 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F065
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,240,244,198,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av060 157439449 164115201 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,98,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av059 150505050 151288352 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,98,100,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 151288352 155334093 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,98,100,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av067 151288352 157378922 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,24,25,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av038 104988194 123247119 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 123247119 127946429 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 127946429 135714584 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 135714584 137523982 = true) ∧ (PieceCheck.feeOK ⟨320,16,480,484,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av073 137523982 143332181 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 143332181 154748156 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1928,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 154748156 156050719 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,1536,1544,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 156050719 164820841 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p078 State.av076 156050719 165833689 = true) := by decide +kernel
end G008
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,198,200,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av060 157439449 164115201 = true := And.left (G008.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,98,100,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av059 150505050 151288352 = true := And.left (And.right (G008.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,98,100,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 151288352 155334093 = true := And.left (And.right (And.right (G008.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,98,100,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av067 151288352 157378922 = true := And.left (And.right (And.right (And.right (G008.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,24,25,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av038 104988194 123247119 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 123247119 127946429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 127946429 135714584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 135714584 137523982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,16,480,484,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av073 137523982 143332181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p075 State.av074 143332181 154748156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1928,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 154748156 156050719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,1536,1544,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 156050719 164820841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p078 State.av076 156050719 165833689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F078
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1920,1928,1536,1544,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p079 State.av078 165833689 167497076 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1536,1544,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p080 State.av078 165833689 169541905 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1928,1936,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p081 State.av075 154748156 158813556 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p082 State.av075 154748156 172615397 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,772,776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p083 State.av082 172615397 176323649 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av074 143332181 160005662 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1928,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 160005662 162136475 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3856,3072,3080,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av085 162136475 164538488 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,3072,3080,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p087 State.av086 164538488 167865262 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,3072,3080,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p088 State.av086 164538488 167865262 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3856,3072,3080,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p089 State.av085 162136475 165769627 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,3072,3080,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p090 State.av089 165769627 167433014 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,3072,3080,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p091 State.av089 165769627 167117457 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3840,3856,3080,3088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p092 State.av085 162136475 163934646 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3856,3080,3088,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p093 State.av092 163934646 172644064 = true) := by decide +kernel
end G009
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1536,1544,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p079 State.av078 165833689 167497076 = true := And.left (G009.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1536,1544,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p080 State.av078 165833689 169541905 = true := And.left (And.right (G009.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,32,1928,1936,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p081 State.av075 154748156 158813556 = true := And.left (And.right (And.right (G009.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p082 State.av075 154748156 172615397 = true := And.left (And.right (And.right (And.right (G009.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,772,776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p083 State.av082 172615397 176323649 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av074 143332181 160005662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1928,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 160005662 162136475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3856,3072,3080,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av085 162136475 164538488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,3072,3080,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p087 State.av086 164538488 167865262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,3072,3080,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p088 State.av086 164538488 167865262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3856,3072,3080,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p089 State.av085 162136475 165769627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,3072,3080,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p090 State.av089 165769627 167433014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,3072,3080,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p091 State.av089 165769627 167117457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,32,3840,3856,3080,3088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p092 State.av085 162136475 163934646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3856,3080,3088,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p093 State.av092 163934646 172644064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F093
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3840,3856,3080,3088,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p094 State.av093 172644064 173970958 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3840,3856,3080,3088,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p095 State.av092 163934646 173575773 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7680,7712,6168,6176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p096 State.av095 173575773 174382870 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7680,7712,6168,6176,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p097 State.av096 174382870 176396011 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7680,7712,6168,6176,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p098 State.av096 174382870 176796502 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1928,1936,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p099 State.av084 160005662 162407675 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p100 State.av099 162407675 166115891 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p101 State.av084 160005662 169565210 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1928,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p102 State.av101 169565210 169910751 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,1544,1552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p103 State.av102 169910751 178475646 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p104 State.av102 169910751 178526817 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1544,1552,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p105 State.av104 178526817 179352771 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,1544,1552,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p106 State.av104 178526817 179859737 = true) := by decide +kernel
end G010
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,3080,3088,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p094 State.av093 172644064 173970958 = true := And.left (G010.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,64,3840,3856,3080,3088,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p095 State.av092 163934646 173575773 = true := And.left (And.right (G010.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,64,7680,7712,6168,6176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p096 State.av095 173575773 174382870 = true := And.left (And.right (And.right (G010.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,128,7680,7712,6168,6176,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p097 State.av096 174382870 176396011 = true := And.left (And.right (And.right (And.right (G010.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,128,7680,7712,6168,6176,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p098 State.av096 174382870 176796502 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,32,1928,1936,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p099 State.av084 160005662 162407675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p100 State.av099 162407675 166115891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p101 State.av084 160005662 169565210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1928,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p102 State.av101 169565210 169910751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,1544,1552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p103 State.av102 169910751 178475646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p104 State.av102 169910751 178526817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1544,1552,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p105 State.av104 178526817 179352771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,1544,1552,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p106 State.av104 178526817 179859737 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F106
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1928,1936,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p107 State.av101 169565210 173546556 = true) ∧ (PieceCheck.feeOK ⟨320,16,484,488,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av073 137523982 148431766 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 148431766 152497166 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p110 State.av108 148431766 160656352 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,244,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av072 135714584 150044277 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,194,196,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p112 State.av111 150044277 168845617 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p113 State.av112 168845617 176624910 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,194,196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p114 State.av111 150044277 169556164 = true) := by decide +kernel
end G011
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,32,1928,1936,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p107 State.av101 169565210 173546556 = true := And.left (G011.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,16,484,488,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av073 137523982 148431766 = true := And.left (And.right (G011.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 148431766 152497166 = true := And.left (And.right (And.right (G011.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p110 State.av108 148431766 160656352 = true := And.left (And.right (And.right (And.right (G011.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,16,240,244,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av072 135714584 150044277 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,194,196,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p112 State.av111 150044277 168845617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p113 State.av112 168845617 176624910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,194,196,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p114 State.av111 150044277 169556164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F114
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,488,388,390,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p115 State.av114 169556164 175111489 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,388,390,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p116 State.av115 175111489 178303689 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,388,390,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p117 State.av115 175111489 177550998 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,390,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av114 169556164 174371293 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av071 127946429 147856174 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,96,98,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p120 State.av119 147856174 150092109 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,49,50,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av070 123247119 151487148 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,98,100,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 151487148 166086926 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,98,100,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 166086926 170389266 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,98,100,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p124 State.av122 166086926 171676821 = true) := by decide +kernel
end G012
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,388,390,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p115 State.av114 169556164 175111489 = true := And.left (G012.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,388,390,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p116 State.av115 175111489 178303689 = true := And.left (And.right (G012.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,388,390,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p117 State.av115 175111489 177550998 = true := And.left (And.right (And.right (G012.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,390,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av114 169556164 174371293 = true := And.left (And.right (And.right (And.right (G012.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av071 127946429 147856174 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,96,98,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p120 State.av119 147856174 150092109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,49,50,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av070 123247119 151487148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,98,100,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 151487148 166086926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,98,100,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p123 State.av122 166086926 170389266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,98,100,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p124 State.av122 166086926 171676821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F124
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,98,100,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av121 151487148 157691840 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,246,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av125 157691840 161751463 = true) := by decide +kernel
end G013
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,98,100,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av121 151487148 157691840 = true := And.left (G013.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,196,200,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av125 157691840 161751463 = true := And.right (G013.all)
end F126
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,24,25,4,5⟩ State.av002 91746979 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,24,25,4,5⟩ State.av001 82103794 := PieceCheck.fee F002.valid n0005
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,24,25,10,11⟩ State.av004 119623230 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,24,25,10,11⟩ State.av003 104004669 := PieceCheck.fee F004.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,24,25,22,23⟩ State.av006 132792795 := L002.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,24,25,22,23⟩ State.av005 128747054 := PieceCheck.fee F006.valid n0013
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,48,49,23,24⟩ State.av007 136895203 := L003.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,49,50,23,24⟩ State.av008 145079420 := L004.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,49,50,23,24⟩ State.av007 136895203 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,24,25,23,24⟩ State.av007 136895203 := PieceCheck.cutY 2 (by decide) 49 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,24,25,23,24⟩ State.av005 128747054 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,24,25,11,12⟩ State.av005 128747054 := PieceCheck.cutT 2 (by decide) 23 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,24,25,11,12⟩ State.av003 104004669 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,24,25,5,6⟩ State.av003 104004669 := PieceCheck.cutT 2 (by decide) 11 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,24,25,5,6⟩ State.av001 82103794 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,24,25,2,3⟩ State.av001 82103794 := PieceCheck.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,24,25,2,3⟩ State.av000 67383997 := PieceCheck.fee F001.valid n0003
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,96,98,12,13⟩ State.av013 140363805 := L005.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,96,98,12,13⟩ State.av012 134483541 := PieceCheck.fee F013.valid n0028
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,196,200,24,25⟩ State.av016 154582217 := L006.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,196,200,24,25⟩ State.av015 149693067 := PieceCheck.fee F016.valid n0034
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,196,200,50,51⟩ State.av018 157626802 := L007.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,196,200,50,51⟩ State.av017 153581061 := PieceCheck.fee F018.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,196,200,51,52⟩ State.av019 159207486 := L008.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,196,200,51,52⟩ State.av017 153581061 := PieceCheck.fee F019.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,196,200,25,26⟩ State.av017 153581061 := PieceCheck.cutT 2 (by decide) 51 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,196,200,25,26⟩ State.av015 149693067 := PieceCheck.fee F017.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,196,200,12,13⟩ State.av015 149693067 := PieceCheck.cutT 2 (by decide) 25 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,196,200,12,13⟩ State.av014 146752185 := PieceCheck.fee F015.valid n0032
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,196,200,12,13⟩ State.av020 148150284 := L009.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,196,200,12,13⟩ State.av014 146752185 := PieceCheck.fee F020.valid n0042
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,98,100,12,13⟩ State.av014 146752185 := PieceCheck.cutX 2 (by decide) 242 n0031 n0041
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,98,100,12,13⟩ State.av012 134483541 := PieceCheck.fee F014.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,48,50,12,13⟩ State.av012 134483541 := PieceCheck.cutY 2 (by decide) 98 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,48,50,12,13⟩ State.av011 129273441 := PieceCheck.fee F012.valid n0026
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,48,50,12,13⟩ State.av011 129273441 := L010.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,24,25,12,13⟩ State.av011 129273441 := PieceCheck.cutX 2 (by decide) 61 n0025 n0043
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,24,25,12,13⟩ State.av010 105629381 := PieceCheck.fee F011.valid n0024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,192,196,26,27⟩ State.av024 151151375 := L011.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,192,196,26,27⟩ State.av023 144534507 := PieceCheck.fee F024.valid n0051
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,384,388,27,28⟩ State.av025 155558100 := L012.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,388,392,27,28⟩ State.av026 160915061 := L013.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,388,392,27,28⟩ State.av025 155558100 := PieceCheck.fee F026.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,192,196,27,28⟩ State.av025 155558100 := PieceCheck.cutY 2 (by decide) 388 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,192,196,27,28⟩ State.av023 144534507 := PieceCheck.fee F025.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,192,196,13,14⟩ State.av023 144534507 := PieceCheck.cutT 2 (by decide) 27 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,192,196,13,14⟩ State.av022 132128792 := PieceCheck.fee F023.valid n0049
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,16,242,248,192,196,13,14⟩ State.av027 139471894 := L014.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,16,242,248,192,196,13,14⟩ State.av022 132128792 := PieceCheck.fee F027.valid n0058
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,48,49,13,14⟩ State.av022 132128792 := PieceCheck.cutX 4 (by decide) 242 n0048 n0057
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,48,49,13,14⟩ State.av021 124810343 := PieceCheck.fee F022.valid n0047
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,392,396,26,27⟩ State.av032 160550881 := L015.paid State.av032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,392,396,26,27⟩ State.av031 154670617 := PieceCheck.fee F032.valid n0068
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,392,396,27,28⟩ State.av033 164706811 := L016.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,392,396,27,28⟩ State.av031 154670617 := PieceCheck.fee F033.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,16,480,484,392,396,13,14⟩ State.av031 154670617 := PieceCheck.cutT 2 (by decide) 27 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,16,480,484,392,396,13,14⟩ State.av030 151193858 := PieceCheck.fee F031.valid n0066
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,16,484,488,392,396,13,14⟩ State.av034 155239599 := L017.paid State.av034
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,16,484,488,392,396,13,14⟩ State.av030 151193858 := PieceCheck.fee F034.valid n0072
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,196,198,13,14⟩ State.av030 151193858 := PieceCheck.cutX 2 (by decide) 484 n0065 n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,196,198,13,14⟩ State.av029 150579061 := PieceCheck.fee F030.valid n0064
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,198,200,26,27⟩ State.av035 156857554 := L018.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,198,200,27,28⟩ State.av036 159116360 := L019.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,198,200,27,28⟩ State.av035 156857554 := PieceCheck.fee F036.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,198,200,13,14⟩ State.av035 156857554 := PieceCheck.cutT 2 (by decide) 27 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,198,200,13,14⟩ State.av029 150579061 := PieceCheck.fee F035.valid n0074
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,98,100,13,14⟩ State.av029 150579061 := PieceCheck.cutY 2 (by decide) 198 n0063 n0073
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,98,100,13,14⟩ State.av028 146414805 := PieceCheck.fee F029.valid n0062
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,98,100,13,14⟩ State.av037 147198107 := L020.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,98,100,13,14⟩ State.av028 146414805 := PieceCheck.fee F037.valid n0079
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,49,50,13,14⟩ State.av028 146414805 := PieceCheck.cutX 2 (by decide) 122 n0061 n0078
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,49,50,13,14⟩ State.av021 124810343 := PieceCheck.fee F028.valid n0060
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,24,25,13,14⟩ State.av021 124810343 := PieceCheck.cutY 2 (by decide) 49 n0046 n0059
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,24,25,13,14⟩ State.av010 105629381 := PieceCheck.fee F021.valid n0045
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,24,25,6,7⟩ State.av010 105629381 := PieceCheck.cutT 2 (by decide) 13 n0023 n0044
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,24,25,6,7⟩ State.av009 84768132 := PieceCheck.fee F010.valid n0022
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,384,388,56,57⟩ State.av044 156686828 := L021.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,384,388,57,58⟩ State.av045 157439519 := L022.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,384,388,57,58⟩ State.av044 156686828 := PieceCheck.fee F045.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,384,388,28,29⟩ State.av044 156686828 := PieceCheck.cutT 2 (by decide) 57 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,384,388,28,29⟩ State.av043 156306393 := PieceCheck.fee F044.valid n0093
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,388,392,56,57⟩ State.av047 165731612 := L023.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,388,392,56,57⟩ State.av046 165313622 := PieceCheck.fee F047.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,388,392,57,58⟩ State.av048 170555708 := L024.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,388,392,57,58⟩ State.av046 165313622 := PieceCheck.fee F048.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,388,392,28,29⟩ State.av046 165313622 := PieceCheck.cutT 2 (by decide) 57 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,388,392,28,29⟩ State.av043 156306393 := PieceCheck.fee F046.valid n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,192,196,28,29⟩ State.av043 156306393 := PieceCheck.cutY 2 (by decide) 388 n0092 n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,192,196,28,29⟩ State.av042 153258432 := PieceCheck.fee F043.valid n0091
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,192,196,28,29⟩ State.av042 153258432 := L025.paid State.av042
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,96,98,28,29⟩ State.av042 153258432 := PieceCheck.cutX 2 (by decide) 242 n0090 n0103
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,96,98,28,29⟩ State.av041 134661812 := PieceCheck.fee F042.valid n0089
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,768,776,58,59⟩ State.av053 162363041 := L026.paid State.av053
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,768,776,58,59⟩ State.av052 156006761 := PieceCheck.fee F053.valid n0113
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,768,776,118,119⟩ State.av054 165307203 := L027.paid State.av054
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,768,776,119,120⟩ State.av055 166907521 := L028.paid State.av055
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,768,776,119,120⟩ State.av054 165307203 := PieceCheck.fee F055.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,768,776,59,60⟩ State.av054 165307203 := PieceCheck.cutT 2 (by decide) 119 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,768,776,59,60⟩ State.av052 156006761 := PieceCheck.fee F054.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,768,776,29,30⟩ State.av052 156006761 := PieceCheck.cutT 2 (by decide) 59 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,768,776,29,30⟩ State.av051 155757081 := PieceCheck.fee F052.valid n0111
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,768,776,29,30⟩ State.av051 155757081 := L029.paid State.av051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,384,388,29,30⟩ State.av051 155757081 := PieceCheck.cutX 2 (by decide) 964 n0110 n0119
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,384,388,29,30⟩ State.av050 154067838 := PieceCheck.fee F051.valid n0109
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,388,392,29,30⟩ State.av056 173369345 := L030.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,388,392,29,30⟩ State.av050 154067838 := PieceCheck.fee F056.valid n0121
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,192,196,29,30⟩ State.av050 154067838 := PieceCheck.cutY 2 (by decide) 388 n0108 n0120
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,192,196,29,30⟩ State.av049 150346391 := PieceCheck.fee F050.valid n0107
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,192,196,29,30⟩ State.av057 157203172 := L031.paid State.av057
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,192,196,29,30⟩ State.av049 150346391 := PieceCheck.fee F057.valid n0123
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,96,98,29,30⟩ State.av049 150346391 := PieceCheck.cutX 2 (by decide) 242 n0106 n0122
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,96,98,29,30⟩ State.av041 134661812 := PieceCheck.fee F049.valid n0105
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,96,98,14,15⟩ State.av041 134661812 := PieceCheck.cutT 2 (by decide) 29 n0088 n0104
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,96,98,14,15⟩ State.av040 129469266 := PieceCheck.fee F041.valid n0087
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,96,98,14,15⟩ State.av058 135917020 := L032.paid State.av058
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,96,98,14,15⟩ State.av040 129469266 := PieceCheck.fee F058.valid n0125
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,48,49,14,15⟩ State.av040 129469266 := PieceCheck.cutX 2 (by decide) 122 n0086 n0124
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,48,49,14,15⟩ State.av039 128036185 := PieceCheck.fee F040.valid n0085
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,392,396,28,29⟩ State.av062 166492365 := L033.paid State.av062
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,392,396,28,29⟩ State.av061 164760175 := PieceCheck.fee F062.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,392,396,29,30⟩ State.av063 169826858 := L034.paid State.av063
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,392,396,29,30⟩ State.av061 164760175 := PieceCheck.fee F063.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,16,480,484,392,396,14,15⟩ State.av061 164760175 := PieceCheck.cutT 2 (by decide) 29 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,16,480,484,392,396,14,15⟩ State.av060 157439449 := PieceCheck.fee F061.valid n0132
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,392,396,28,29⟩ State.av064 159255538 := L035.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,392,396,29,30⟩ State.av065 163301279 := L036.paid State.av065
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,392,396,29,30⟩ State.av064 159255538 := PieceCheck.fee F065.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,16,484,488,392,396,14,15⟩ State.av064 159255538 := PieceCheck.cutT 2 (by decide) 29 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,16,484,488,392,396,14,15⟩ State.av060 157439449 := PieceCheck.fee F064.valid n0138
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,196,198,14,15⟩ State.av060 157439449 := PieceCheck.cutX 2 (by decide) 484 n0131 n0137
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,198,200,14,15⟩ State.av066 164115201 := L037.paid State.av066
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,198,200,14,15⟩ State.av060 157439449 := PieceCheck.fee F066.valid n0143
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,98,100,14,15⟩ State.av060 157439449 := PieceCheck.cutY 2 (by decide) 198 n0130 n0142
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,98,100,14,15⟩ State.av059 150505050 := PieceCheck.fee F060.valid n0129
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,98,100,28,29⟩ State.av068 155334093 := L038.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,98,100,28,29⟩ State.av067 151288352 := PieceCheck.fee F068.valid n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,98,100,29,30⟩ State.av069 157378922 := L039.paid State.av069
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,98,100,29,30⟩ State.av067 151288352 := PieceCheck.fee F069.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,98,100,14,15⟩ State.av067 151288352 := PieceCheck.cutT 2 (by decide) 29 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,98,100,14,15⟩ State.av059 150505050 := PieceCheck.fee F067.valid n0145
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,49,50,14,15⟩ State.av059 150505050 := PieceCheck.cutX 2 (by decide) 122 n0128 n0144
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,49,50,14,15⟩ State.av039 128036185 := PieceCheck.fee F059.valid n0127
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,24,25,14,15⟩ State.av039 128036185 := PieceCheck.cutY 2 (by decide) 49 n0084 n0126
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,24,25,14,15⟩ State.av038 104988194 := PieceCheck.fee F039.valid n0083
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1536,1544,60,61⟩ State.av077 164820841 := L040.paid State.av077
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1536,1544,60,61⟩ State.av076 156050719 := PieceCheck.fee F077.valid n0166
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1536,1544,122,123⟩ State.av079 167497076 := L041.paid State.av079
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1536,1544,122,123⟩ State.av078 165833689 := PieceCheck.fee F079.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1536,1544,123,124⟩ State.av080 169541905 := L042.paid State.av080
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1536,1544,123,124⟩ State.av078 165833689 := PieceCheck.fee F080.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1536,1544,61,62⟩ State.av078 165833689 := PieceCheck.cutT 2 (by decide) 123 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1536,1544,61,62⟩ State.av076 156050719 := PieceCheck.fee F078.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,1536,1544,30,31⟩ State.av076 156050719 := PieceCheck.cutT 2 (by decide) 61 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,1536,1544,30,31⟩ State.av075 154748156 := PieceCheck.fee F076.valid n0164
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,32,1928,1936,1536,1544,30,31⟩ State.av081 158813556 := L043.paid State.av081
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,32,1928,1936,1536,1544,30,31⟩ State.av075 154748156 := PieceCheck.fee F081.valid n0174
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,768,772,30,31⟩ State.av075 154748156 := PieceCheck.cutX 2 (by decide) 1928 n0163 n0173
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,772,776,60,61⟩ State.av082 172615397 := L044.paid State.av082
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,772,776,61,62⟩ State.av083 176323649 := L045.paid State.av083
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,772,776,61,62⟩ State.av082 172615397 := PieceCheck.fee F083.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,772,776,30,31⟩ State.av082 172615397 := PieceCheck.cutT 2 (by decide) 61 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,772,776,30,31⟩ State.av075 154748156 := PieceCheck.fee F082.valid n0176
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,384,388,30,31⟩ State.av075 154748156 := PieceCheck.cutY 2 (by decide) 772 n0162 n0175
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,384,388,30,31⟩ State.av074 143332181 := PieceCheck.fee F075.valid n0161
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3072,3080,124,125⟩ State.av087 167865262 := L046.paid State.av087
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3072,3080,124,125⟩ State.av086 164538488 := PieceCheck.fee F087.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3072,3080,125,126⟩ State.av088 167865262 := L047.paid State.av088
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3072,3080,125,126⟩ State.av086 164538488 := PieceCheck.fee F088.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3072,3080,62,63⟩ State.av086 164538488 := PieceCheck.cutT 2 (by decide) 125 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3072,3080,62,63⟩ State.av085 162136475 := PieceCheck.fee F086.valid n0187
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3072,3080,126,127⟩ State.av090 167433014 := L048.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3072,3080,126,127⟩ State.av089 165769627 := PieceCheck.fee F090.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3072,3080,127,128⟩ State.av091 167117457 := L049.paid State.av091
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3072,3080,127,128⟩ State.av089 165769627 := PieceCheck.fee F091.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3072,3080,63,64⟩ State.av089 165769627 := PieceCheck.cutT 2 (by decide) 127 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3072,3080,63,64⟩ State.av085 162136475 := PieceCheck.fee F089.valid n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,32,3840,3856,3072,3080,31,32⟩ State.av085 162136475 := PieceCheck.cutT 2 (by decide) 63 n0186 n0192
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3080,3088,124,125⟩ State.av093 172644064 := L050.paid State.av093
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3080,3088,125,126⟩ State.av094 173970958 := L051.paid State.av094
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,3080,3088,125,126⟩ State.av093 172644064 := PieceCheck.fee F094.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3080,3088,62,63⟩ State.av093 172644064 := PieceCheck.cutT 2 (by decide) 125 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3080,3088,62,63⟩ State.av092 163934646 := PieceCheck.fee F093.valid n0201
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,64,7680,7712,6160,6168,63,64⟩ State.av095 173575773 := L052.paid State.av095
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7712,6168,6176,126,127⟩ State.av097 176396011 := L053.paid State.av097
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7712,6168,6176,126,127⟩ State.av096 174382870 := PieceCheck.fee F097.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7712,6168,6176,127,128⟩ State.av098 176796502 := L054.paid State.av098
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7712,6168,6176,127,128⟩ State.av096 174382870 := PieceCheck.fee F098.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,64,7680,7712,6168,6176,63,64⟩ State.av096 174382870 := PieceCheck.cutT 2 (by decide) 127 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,64,7680,7712,6168,6176,63,64⟩ State.av095 173575773 := PieceCheck.fee F096.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3080,3088,63,64⟩ State.av095 173575773 := PieceCheck.cutY 2 (by decide) 6168 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,64,3840,3856,3080,3088,63,64⟩ State.av092 163934646 := PieceCheck.fee F095.valid n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,32,3840,3856,3080,3088,31,32⟩ State.av092 163934646 := PieceCheck.cutT 2 (by decide) 63 n0200 n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,32,3840,3856,3080,3088,31,32⟩ State.av085 162136475 := PieceCheck.fee F092.valid n0199
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,1536,1544,31,32⟩ State.av085 162136475 := PieceCheck.cutY 2 (by decide) 3080 n0185 n0198
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,1536,1544,31,32⟩ State.av084 160005662 := PieceCheck.fee F085.valid n0184
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1536,1544,62,63⟩ State.av099 162407675 := L055.paid State.av099
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1536,1544,63,64⟩ State.av100 166115891 := L056.paid State.av100
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,1536,1544,63,64⟩ State.av099 162407675 := PieceCheck.fee F100.valid n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,32,1928,1936,1536,1544,31,32⟩ State.av099 162407675 := PieceCheck.cutT 2 (by decide) 63 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,32,1928,1936,1536,1544,31,32⟩ State.av084 160005662 := PieceCheck.fee F099.valid n0215
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,768,772,31,32⟩ State.av084 160005662 := PieceCheck.cutX 2 (by decide) 1928 n0183 n0214
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1544,1552,62,63⟩ State.av103 178475646 := L057.paid State.av103
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1544,1552,62,63⟩ State.av102 169910751 := PieceCheck.fee F103.valid n0224
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1544,1552,126,127⟩ State.av105 179352771 := L058.paid State.av105
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1544,1552,126,127⟩ State.av104 178526817 := PieceCheck.fee F105.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1544,1552,127,128⟩ State.av106 179859737 := L059.paid State.av106
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,1544,1552,127,128⟩ State.av104 178526817 := PieceCheck.fee F106.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1544,1552,63,64⟩ State.av104 178526817 := PieceCheck.cutT 2 (by decide) 127 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,1544,1552,63,64⟩ State.av102 169910751 := PieceCheck.fee F104.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,1544,1552,31,32⟩ State.av102 169910751 := PieceCheck.cutT 2 (by decide) 63 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,1544,1552,31,32⟩ State.av101 169565210 := PieceCheck.fee F102.valid n0222
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,32,1928,1936,1544,1552,31,32⟩ State.av107 173546556 := L060.paid State.av107
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,32,1928,1936,1544,1552,31,32⟩ State.av101 169565210 := PieceCheck.fee F107.valid n0232
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,772,776,31,32⟩ State.av101 169565210 := PieceCheck.cutX 2 (by decide) 1928 n0221 n0231
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,772,776,31,32⟩ State.av084 160005662 := PieceCheck.fee F101.valid n0220
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,384,388,31,32⟩ State.av084 160005662 := PieceCheck.cutY 2 (by decide) 772 n0182 n0219
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,384,388,31,32⟩ State.av074 143332181 := PieceCheck.fee F084.valid n0181
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,16,480,484,384,388,15,16⟩ State.av074 143332181 := PieceCheck.cutT 2 (by decide) 31 n0160 n0180
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,16,480,484,384,388,15,16⟩ State.av073 137523982 := PieceCheck.fee F074.valid n0159
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,384,388,30,31⟩ State.av109 152497166 := L061.paid State.av109
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,384,388,30,31⟩ State.av108 148431766 := PieceCheck.fee F109.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,384,388,31,32⟩ State.av110 160656352 := L062.paid State.av110
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,384,388,31,32⟩ State.av108 148431766 := PieceCheck.fee F110.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,16,484,488,384,388,15,16⟩ State.av108 148431766 := PieceCheck.cutT 2 (by decide) 31 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,16,484,488,384,388,15,16⟩ State.av073 137523982 := PieceCheck.fee F108.valid n0234
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,192,194,15,16⟩ State.av073 137523982 := PieceCheck.cutX 2 (by decide) 484 n0158 n0233
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,192,194,15,16⟩ State.av072 135714584 := PieceCheck.fee F073.valid n0157
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,388,392,30,31⟩ State.av113 176624910 := L063.paid State.av113
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,388,392,30,31⟩ State.av112 168845617 := PieceCheck.fee F113.valid n0244
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,388,392,30,31⟩ State.av112 168845617 := L064.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,194,196,30,31⟩ State.av112 168845617 := PieceCheck.cutX 2 (by decide) 484 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,194,196,30,31⟩ State.av111 150044277 := PieceCheck.fee F112.valid n0242
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,388,390,62,63⟩ State.av116 178303689 := L065.paid State.av116
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,388,390,62,63⟩ State.av115 175111489 := PieceCheck.fee F116.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,388,390,63,64⟩ State.av117 177550998 := L066.paid State.av117
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,388,390,63,64⟩ State.av115 175111489 := PieceCheck.fee F117.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,388,390,31,32⟩ State.av115 175111489 := PieceCheck.cutT 2 (by decide) 63 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,388,390,31,32⟩ State.av114 169556164 := PieceCheck.fee F115.valid n0249
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,390,392,31,32⟩ State.av118 174371293 := L067.paid State.av118
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,390,392,31,32⟩ State.av114 169556164 := PieceCheck.fee F118.valid n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,194,196,31,32⟩ State.av114 169556164 := PieceCheck.cutY 2 (by decide) 390 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,194,196,31,32⟩ State.av111 150044277 := PieceCheck.fee F114.valid n0247
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,194,196,15,16⟩ State.av111 150044277 := PieceCheck.cutT 2 (by decide) 31 n0241 n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,16,240,244,194,196,15,16⟩ State.av072 135714584 := PieceCheck.fee F111.valid n0240
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,96,98,15,16⟩ State.av072 135714584 := PieceCheck.cutY 2 (by decide) 194 n0156 n0239
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,96,98,15,16⟩ State.av071 127946429 := PieceCheck.fee F072.valid n0155
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,96,98,30,31⟩ State.av119 147856174 := L068.paid State.av119
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,96,98,31,32⟩ State.av120 150092109 := L069.paid State.av120
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,96,98,31,32⟩ State.av119 147856174 := PieceCheck.fee F120.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,96,98,15,16⟩ State.av119 147856174 := PieceCheck.cutT 2 (by decide) 31 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,96,98,15,16⟩ State.av071 127946429 := PieceCheck.fee F119.valid n0257
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,48,49,15,16⟩ State.av071 127946429 := PieceCheck.cutX 2 (by decide) 122 n0154 n0256
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,48,49,15,16⟩ State.av070 123247119 := PieceCheck.fee F071.valid n0153
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,98,100,30,31⟩ State.av123 170389266 := L070.paid State.av123
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,98,100,30,31⟩ State.av122 166086926 := PieceCheck.fee F123.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,98,100,31,32⟩ State.av124 171676821 := L071.paid State.av124
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,98,100,31,32⟩ State.av122 166086926 := PieceCheck.fee F124.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,98,100,15,16⟩ State.av122 166086926 := PieceCheck.cutT 2 (by decide) 31 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,98,100,15,16⟩ State.av121 151487148 := PieceCheck.fee F122.valid n0264
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,196,200,15,16⟩ State.av126 161751463 := L072.paid State.av126
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,196,200,15,16⟩ State.av125 157691840 := PieceCheck.fee F126.valid n0272
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,196,200,15,16⟩ State.av125 157691840 := L073.paid State.av125
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,98,100,15,16⟩ State.av125 157691840 := PieceCheck.cutX 2 (by decide) 246 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,98,100,15,16⟩ State.av121 151487148 := PieceCheck.fee F125.valid n0270
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,49,50,15,16⟩ State.av121 151487148 := PieceCheck.cutX 2 (by decide) 122 n0263 n0269
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,49,50,15,16⟩ State.av070 123247119 := PieceCheck.fee F121.valid n0262
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,24,25,15,16⟩ State.av070 123247119 := PieceCheck.cutY 2 (by decide) 49 n0152 n0261
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,24,25,15,16⟩ State.av038 104988194 := PieceCheck.fee F070.valid n0151
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,24,25,7,8⟩ State.av038 104988194 := PieceCheck.cutT 2 (by decide) 15 n0082 n0150
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,24,25,7,8⟩ State.av009 84768132 := PieceCheck.fee F038.valid n0081
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,24,25,3,4⟩ State.av009 84768132 := PieceCheck.cutT 2 (by decide) 7 n0021 n0080
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,24,25,3,4⟩ State.av000 67383997 := PieceCheck.fee F009.valid n0020
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,24,25,1,2⟩ State.av000 67383997 := PieceCheck.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,24,25,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,24,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_24_5
