import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_42_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,10,1,4,1,16,5,3,0,0,6,5,0,1,9,5,4,13,0,1,19,5,9,1,0,0,2,4,1,5,0,6,13,0,1,3,3,8,0,2,4,9,6,7,0,22,1,0,16,2,10,0,1,6,7,15,8,7,1,3,0,0,1,0,20,2,2,7,0,3,1,0,8,11,2,3,15,11,3,0,4,5,11,5,1,0,15,2,4,2,5,1,2,7,4,1,3,1,0,4,1,2,9,3,7,10,2,5,2,20,1,2,2,4,2,11,0,9,1,4,2,1,2,9,3,3,4,2,7,0,1,18,7,1,2,4,1,6,6,1,2,4,1,0,4,2,16,2,5,1,1,2,3,0,10,4,5,6,2,4,3,0,7,2,7,1,3,5,2,5,0,1,1,1,2,6,5,0,0,5,4,9,8,0,9,1,0,2,1,6,5,1,2,5,26,0,1,0,5,2,0,6,4,0,2,3,2,3,3,30,1,5,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,1,1,0,1,2,1,1,4,3,0,0,0,3,2,1,1,6,0,2,1,0,1,0,0,3,2,1,1,4,0,3,2,1,0,0,6,2,2,0,0,0,2,1,0,1,0,0,1,2,1,3,3,0,1,0,5,0,0,9,0,2,2,0,1,1,3,2,7,0,8,5,4,1,2,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,8,16,1,2,3,8,1,3,2,2,9,2,10,3,1,1,6,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6,0,8,2,6,0,9,2,2,15,5,2,3,9,11,3,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,15,5,8,28,22,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,31,41,4,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,8,8,17,11,0,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,18,1,3,4,14,2,7,8,0,2,9]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [16,3,24,6,0,2,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19,3,5,3,17]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,19,1,3,3,1,5]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,17,9,1,0,12,3,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,2,4,12,1,4,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [14,2,15,8,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,17,5,29,7,0,2,2,5,3,3]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [48,17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [27,30,8,0,11]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [16,10,30]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [72]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [65,8]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,1,6,8,10,1,3,9,18,11,9,0,2,1,7,6,0]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [0,5,42,0,2,1,3,1,12,11,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17,2,4,8,3,0,2,0,1,0,1,13,3,2,1,2,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,9,4,0,8,15]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [25,8,7,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,7,0,1,0,5,12,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,0,26,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,10,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9,17]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [29]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,0,23,1,11]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,10,1,2,8,6,4,15]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [10,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12,7,6,8]
noncomputable def av034 := keep p034 av022
def p035 : List ℕ := [38,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,0,0,6,23,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [36]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [2,0,0,6,0,3,7,4,9,0,3,2,0,1,2,8]
noncomputable def av038 := keep p038 av021
def p039 : List ℕ := [3,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [25]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,42]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,19]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [33]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [14,20]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [3,4,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [15,1,16,7,0,1,0,1,13]
noncomputable def av047 := keep p047 av020
def p048 : List ℕ := [5,7,5,0,0,5,0,2,1,14,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [16,1,8,32]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,34]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2,0,7,3,2,4,6,5,5,0,3,3,1,2,3,1,8]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [3,12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [29,10]
noncomputable def av053 := keep p053 av019
def p054 : List ℕ := [6,28,6,3,1,2,1,5,24,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,4,7,1,6,0,8,1,13,5,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,17,22,8,18]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [42]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17,0,2,4,4,0,4,2,1,0,1,1,2,6,1,0,4,2,1,2,5]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [0,2,0,7,0,22,3,6,0,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,12]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,11,19]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [7,7,1,6,0,11,15,9,25]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [1,27,19,2,0,10,7,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [16,5,7,5,0,1,2,1,5,9,7,1,7]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [11,9,11,20,4,29,4,35]
noncomputable def av065 := keep p065 av000
def p066 : List ℕ := [0,3,1,3,3,15,0,2,3,8,1,2,4,9,2,10,4,7,20]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [100]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,6,7,9,1,3,8,18,1,5,3,9,0,2,1,7,6]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [16,28,1,2,16,11,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,20,6,13,2,29,31]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [3,8,0,0,8,10,0,1,4,4,13,25,0,4,9,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [23,18,12,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,7,9,3,8,6,8,2,0,5,1,0,6]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [36,33,14]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,1,5,4,7,2,7,15,0,3,12,9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [16,2,28,2,4,14]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,2,6,8,9,17,21,0,6,16,11]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [2,0,6,15,1,1,2,3,4,3,12,14,4,5,2,1,6,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [24,0,8,31]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [20,0,7,23,3,4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15,5,16,2,2,28]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [20,22,9,3,4,10]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [0,6,0,7,3,2,4,21]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [29,7,3,12]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [12,17,1,5,10,2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [30]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [21,30]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [33,2,10]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [15,11,6,0,1,0,0,0,1,2,11,2,2,3,3]
noncomputable def av089 := keep p089 av082
def p090 : List ℕ := [14,4,1,3,15,5,4,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [15]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [8,9,2,3,13]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18,27,5]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [7,5,7,19,4,5]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [16]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16,11,11,16]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [28,4,3,4,31,3,6,2,4,10]
noncomputable def av097 := keep p097 av077
def p098 : List ℕ := [2,0,6,12,2,2,6,5,9,2,7,9,8,5,6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,4,1,0,7,3,2,1,35]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [42,11,2,11]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [3,10,0,20,0,1,0,0,2,2,5,6,1,1,2]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [15,1,3,12,27]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [0,9,2,3,2,0,4,7,3,10,4,7]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [19,8,1,8]
noncomputable def av104 := keep p104 av097
def p105 : List ℕ := [2,6,1,15,0,18,8,12,4,9]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,5,10,2,5,4,8,2,5,0,3,4,7]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,8,9,10,8,7,11]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,4]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [16]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [13,18,1,14,2]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [0,15,12,3,2,20]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [21]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [35]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [8,7,9,16,17]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [29,3,1,20]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [31]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [16,40]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [2,5,1,22,17,6]
noncomputable def av118 := keep p118 av105
def p119 : List ℕ := [16,2,5,3,11,0,4,26]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [56]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [56]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [12,21,1,17,3,4]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [0,14,0,1,5,6,4,1,5,3,2,11]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [68]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [15,2,19,0,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [44]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [18,22,1,1,3,17,4,5,6]
noncomputable def av127 := keep p127 av104
def p128 : List ℕ := [2,7,15,10,1,1,0,5,14,0,3,7]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,5,0,12,1,14]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [12,3,0,5,0,7,6,0,3,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [33,9,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [12,3,15,7,0,2]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [3,11,38]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [34,1]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [4,7,2,1,5,3,0,12,5,11,6]
noncomputable def av135 := keep p135 av128
def p136 : List ℕ := [32,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [19,5]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [11,14,14,6,15,3,3]
noncomputable def av138 := keep p138 av127
def p139 : List ℕ := [2,6,15,21,11,9]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2,11,6,10,1,1,3,6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [39]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [32,14,9]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [5,7,2,12,7,1,5,5,12,3,2]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [2,12,5,0,36]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [15,43]
noncomputable def av145 := keep p145 av143
end State
namespace L000
def region : Geom := ⟨80,16,336,340,200,202,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,12288),(1,2088960),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39178626 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,672,680,404,406,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,25158240),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42272794 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,672,680,404,406,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,261881856),(1,8355840),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,2072576),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42272794 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,672,680,404,406,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,270336),(1,2072576),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186208),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41015544 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1344,1352,812,816,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,93847552),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,12288),(1,2088960),(1,4190208),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45029980 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1344,1352,812,816,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,270336),(1,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43659766 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1352,1360,812,816,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40807618 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1352,1360,812,816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,18350080),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40807618 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,336,338,200,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,18350080),(1,8355840),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8585150464),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1454080),(1,2088960),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38324606 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,338,340,200,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,18350080),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37460184 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,170,172,100,102,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,253231104),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36201780 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,170,172,100,102,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,18350080),(1,8290304),(1,68703748096),(1,8588431360),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,8127938),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36448914 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,170,172,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3322159302679),(1,18350080),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,8127938),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34440538 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2688,2696,1632,1640,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46446314 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,5376,5392,3280,3288,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46030648 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5376,5392,3280,3288,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46030648 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,5376,5392,3288,3296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2072576),(1,4190208),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46030648 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2696,2704,1632,1640,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44945054 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2696,2704,1640,1648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46829582 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2696,2704,1640,1648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8355840),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46372338 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,672,676,408,412,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44902388 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,672,676,408,412,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44076680 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1352,1360,816,820,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43002084 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1352,1360,820,824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,16762624),(1,8359904),(1,4186176),(1,41935456),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44976382 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,676,680,408,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287569920),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43096058 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2688,2696,1648,1656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8355840),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2072576),(1,4190208),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44581598 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2696,2704,1648,1656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44934708 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1344,1352,824,828,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2072576),(1,4190208),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44155734 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1344,1352,824,828,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(72,266240),(1,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,3932546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44155734 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2704,2712,1648,1656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,25158240),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43449350 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2712,2720,1648,1656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17172267008),(1,8576761856),(1,532676608),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,16516546),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43449350 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1352,1360,824,828,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,16762624),(1,8359904),(1,4186176),(1,67101280),(1,8127938),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45206552 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1352,1360,824,828,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,58712672),(1,8127938),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45206552 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,16,1344,1352,828,832,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2072576),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,8126850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43291402 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1352,1360,828,832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280932738139147),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,16516546),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43291402 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1352,1360,828,832,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,23624419351),(1,1572864),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268313093),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,50324064),(1,8126850),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43291402 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,672,676,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,4161536),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,3932546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42390254 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,676,680,408,412,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,23624419351),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4291764224),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(72,2105344),(1,2072576),(1,4190208),(1,261952),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,8127938),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41306690 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,676,680,408,412,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,1572864),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4289536000),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262016),(1,268314373),(1,65440),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,8381024),(1,8126850),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41306690 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,672,676,412,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280932738139147),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41248554 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,676,680,412,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,23624419351),(1,1572864),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4291633152),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,2097152),(1,2072576),(1,4190208),(1,261952),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,8127938),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42259452 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,680,684,408,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39823154 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,680,684,408,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,18350080),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17172267008),(1,17166696448),(1,532676608),(1,280931664397323),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40357352 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,684,688,408,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,23624419351),(1,85458944),(1,8290304),(1,68703748096),(1,8588431360),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,1069547520),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,67101280),(1,33293762),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38981058 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,680,684,412,416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261952),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42897654 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,680,684,412,416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,23624419351),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280931664397323),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42897654 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,680,684,412,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280931664397323),(1,520093696),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262016),(1,268183301),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33292674),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43403498 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,684,688,412,416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,1048576),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,520093696),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,268183045),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39541796 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,684,688,412,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,1572864),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,1069547520),(1,280931664397323),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,67101280),(1,33293762),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39541796 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,340,344,204,206,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,18350080),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,520093696),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38292172 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,340,344,204,206,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3304979433495),(1,18350080),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,8381024),(1,33292674),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38292172 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,16,340,344,206,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,18350080),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39467080 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,8,168,170,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3304979433495),(1,85458944),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8575713280),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1040384),(1,2093056),(1,65280),(1,268314373),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30761722 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,64,168,170,102,104,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,1572864),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4289536000),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,2072576),(1,4190208),(1,261888),(1,268314373),(1,65440),(1,1045536),(1,16762624),(1,8367584),(1,12574784),(1,8381024),(1,3932546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37412962 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,64,168,170,102,104,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,2205467805719),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,929792),(1,1024000),(1,4190208),(1,261888),(1,268314373),(1,65472),(1,1045536),(1,16762624),(1,33525216),(1,8380480),(1,8364640),(1,8126850),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34363778 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,16,170,172,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33446816 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,16,340,342,200,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,17825792),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35380794 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,16,1368,1376,800,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69275677100055),(1,252706816),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268305157),(1,65504),(1,1048096),(1,16770944),(1,8368096),(1,16773472),(1,8381024),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36105602 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,1368,1376,812,816,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,17825792),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38405694 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1368,1376,812,816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,51380224),(1,8290304),(1,137423224832),(1,8585285632),(1,2147221504),(1,4289536000),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16773440),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40253160 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,340,342,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3304979433495),(1,1572864),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268314373),(1,65472),(1,1045536),(1,16762624),(1,8359392),(1,8380480),(1,8381024),(1,24905154),(1,122880),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34446104 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,684,688,408,412,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36625518 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,684,688,412,416,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,1048576),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268183045),(1,65504),(1,1045536),(1,16762624),(1,8359392),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39043536 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1368,1376,816,820,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41162400 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,1368,1376,820,824,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,4096000),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40965956 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2736,2744,1640,1648,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,4096000),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40838962 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2744,2752,1640,1648,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,4096000),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42237546 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,1368,1372,824,832,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268175109),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42306812 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2744,2752,1648,1656,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,17825792),(1,4096000),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268182021),(1,65504),(1,1046048),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42942880 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2744,2752,1648,1656,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268304901),(1,65504),(1,1047584),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43718662 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2744,2752,1648,1656,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,1069547520),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268304901),(1,65504),(1,1047584),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43401678 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,2744,2752,1656,1664,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,1069547520),(1,280931664397323),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41953018 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,680,684,408,412,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38259672 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,680,684,408,412,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,17956864),(1,16499118966807),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,24904066),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40107578 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,32,680,684,412,416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,1048576),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268306181),(1,65504),(1,1045536),(1,16762624),(1,33525216),(1,16769088),(1,8364640),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41584616 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,1360,1364,824,832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,1048576),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4289536000),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,929792),(1,1024000),(1,4173824),(1,261888),(1,268305925),(1,65504),(1,1045536),(1,16762624),(1,33525728),(1,16769088),(1,8364640),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42625728 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,1364,1368,824,832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,1048576),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268304901),(1,65504),(1,1045536),(1,16762624),(1,8359392),(1,16769088),(1,8364640),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42625728 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,32,21888,22008,13056,13120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,10747904),(1,16499118966807),(1,17825792),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,8381024),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41622570 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,32,22008,22016,13056,13120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,8388608),(1,16496971483159),(1,219152384),(1,8290304),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,4186176),(1,25158240),(1,33293762),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41556798 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2736,2744,1640,1648,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42119422 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2736,2744,1640,1648,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42391772 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,32,5488,5504,3280,3288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,50324064),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42283664 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,5488,5504,3288,3296,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,50324064),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42626870 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,5488,5504,3288,3296,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42822128 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,2736,2744,1632,1640,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40539228 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2744,2752,1632,1640,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,17825792),(1,4096000),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40539228 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2744,2752,1632,1640,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,16496971483159),(1,17825792),(1,4096000),(1,137423224832),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39856470 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,2736,2744,1640,1648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41934262 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,2744,2752,1640,1648,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,8388608),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41126282 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,2744,2752,1640,1648,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,17432576),(1,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2076672),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39775860 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,5472,5496,3296,3312,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43569038 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,5496,5504,3296,3312,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42557696 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,5496,5504,3296,3312,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42557696 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2736,2744,1648,1656,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42821150 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2744,2752,1648,1656,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42493290 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,1368,1376,828,832,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,16769088),(1,41935456),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42275270 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1368,1376,828,832,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,8368096),(1,16769088),(1,41935456),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42316214 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,1368,1376,824,828,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,16499118966807),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,16769632),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41696738 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,1368,1376,824,828,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41272438 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,1368,1376,824,828,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40117794 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,1368,1376,828,832,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,12098924972055),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1047584),(1,16762624),(1,8368096),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41417542 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1368,1376,828,832,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,17825792),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1046048),(1,16762624),(1,33533920),(1,16769088),(1,8381024),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40278630 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L101
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22990856 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22990856 27777996 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27777996 33517032 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 33517032 35052750 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 35052750 36536562 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 36536562 39178626 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22990856 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,42,43,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22990856 27777996 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,84,86,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27777996 33517032 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,168,170,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 33517032 35052750 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,168,170,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 35052750 36536562 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,336,340,200,202,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 36536562 39178626 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,336,340,202,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 36536562 39532434 = true) ∧ (PieceTen.feeOK ⟨160,16,672,680,404,406,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 39532434 41015544 = true) ∧ (PieceTen.feeOK ⟨160,32,672,680,404,406,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 41015544 42272794 = true) ∧ (PieceTen.feeOK ⟨160,16,672,680,406,408,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 39532434 40807618 = true) ∧ (PieceTen.feeOK ⟨320,16,1344,1352,812,816,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 40807618 42571888 = true) ∧ (PieceTen.feeOK ⟨320,64,1344,1352,812,816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 42571888 45029980 = true) ∧ (PieceTen.feeOK ⟨320,64,1344,1352,812,816,17,20⟩ (477239989/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 42571888 43659766 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av003 35052750 37460184 = true) ∧ (PieceTen.feeOK ⟨80,16,336,338,200,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 37460184 38324606 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av002 33517032 34440538 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 34440538 35519022 = true) ∧ (PieceTen.feeOK ⟨40,32,170,172,100,102,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 35519022 36201780 = true) ∧ (PieceTen.feeOK ⟨40,32,170,172,100,102,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av016 35519022 36448914 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,336,340,202,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 36536562 39532434 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,672,680,404,406,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 39532434 41015544 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,672,680,404,406,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 41015544 42272794 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,672,680,406,408,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av006 39532434 40807618 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1344,1352,812,816,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 40807618 42571888 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1344,1352,812,816,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 42571888 45029980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1344,1352,812,816,17,20⟩ (477239989/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 42571888 43659766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,168,170,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av003 35052750 37460184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,336,338,200,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 37460184 38324606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,170,172,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av002 33517032 34440538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,170,172,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 34440538 35519022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,170,172,100,102,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 35519022 36201780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,170,172,100,102,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av016 35519022 36448914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,84,86,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av001 27777996 31663052 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 31663052 34890850 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 34890850 38786718 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 38786718 41052852 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,408,412,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 41052852 41755956 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 41755956 43679576 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1348,816,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 43679576 44958458 = true) ∧ (PieceTen.feeOK ⟨640,32,2688,2696,1632,1640,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 44958458 46446314 = true) ∧ (PieceTen.feeOK ⟨640,32,2688,2696,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 44958458 46030648 = true) ∧ (PieceTen.feeOK ⟨320,32,1348,1352,816,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av024 43679576 44410856 = true) ∧ (PieceTen.feeOK ⟨640,32,2696,2704,1632,1640,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 44410856 44945054 = true) ∧ (PieceTen.feeOK ⟨640,32,2696,2704,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av028 44410856 46372338 = true) ∧ (PieceTen.feeOK ⟨640,64,2696,2704,1640,1648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 46372338 46829582 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av023 41755956 44076680 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,84,86,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p019 State.av001 27777996 31663052 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,168,170,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 31663052 34890850 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,168,170,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 34890850 38786718 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,336,340,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 38786718 41052852 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,672,676,408,412,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 41052852 41755956 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,672,676,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 41755956 43679576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1344,1348,816,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 43679576 44958458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2688,2696,1632,1640,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 44958458 46446314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2688,2696,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 44958458 46030648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1348,1352,816,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av024 43679576 44410856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2696,2704,1632,1640,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 44410856 44945054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2696,2704,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av028 44410856 46372338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2696,2704,1640,1648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 46372338 46829582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,672,676,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av023 41755956 44076680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,672,676,408,412,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 44076680 44902388 = true) ∧ (PieceTen.feeOK ⟨160,16,676,680,408,412,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av022 41052852 42561860 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 42561860 43002084 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 43002084 44976382 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av034 42561860 43096058 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av021 38786718 42676456 = true) ∧ (PieceTen.feeOK ⟨320,16,1344,1352,824,828,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 42676456 43748646 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 43748646 44161814 = true) ∧ (PieceTen.feeOK ⟨640,32,2688,2696,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 44161814 44581598 = true) ∧ (PieceTen.feeOK ⟨640,32,2696,2704,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av040 44161814 44934708 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av039 43748646 44155734 = true) ∧ (PieceTen.feeOK ⟨320,16,1352,1360,824,828,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av038 42676456 43449350 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 43449350 45206552 = true) ∧ (PieceTen.feeOK ⟨160,16,672,680,414,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av038 42676456 43291402 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av020 34890850 36840814 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 36840814 40888896 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,672,676,408,412,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 44076680 44902388 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,676,680,408,412,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av022 41052852 42561860 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,676,680,408,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 42561860 43002084 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,820,824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 43002084 44976382 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,676,680,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av034 42561860 43096058 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,336,340,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av021 38786718 42676456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,1344,1352,824,828,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 42676456 43748646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 43748646 44161814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2688,2696,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 44161814 44581598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,2696,2704,1648,1656,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p042 State.av040 44161814 44934708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av039 43748646 44155734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,1352,1360,824,828,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av038 42676456 43449350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,824,828,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 43449350 45206552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,672,680,414,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av038 42676456 43291402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,168,170,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p047 State.av020 34890850 36840814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,336,340,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p048 State.av047 36840814 40888896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,672,676,408,412,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 40888896 42390254 = true) ∧ (PieceTen.feeOK ⟨160,16,676,680,408,412,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av048 40888896 41306690 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av047 36840814 41248554 = true) ∧ (PieceTen.feeOK ⟨160,16,676,680,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 41248554 42259452 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av019 31663052 32080840 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 32080840 34953292 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 34953292 38981058 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,408,412,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 38981058 39823154 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 39823154 40357352 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av054 34953292 39541796 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 39541796 42218528 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 42218528 42897654 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av059 42218528 43403498 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,672,676,408,412,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p049 State.av048 40888896 42390254 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,676,680,408,412,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av048 40888896 41306690 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,16,336,340,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av047 36840814 41248554 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,676,680,412,416,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 41248554 42259452 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,8,170,172,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p053 State.av019 31663052 32080840 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,16,170,172,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 32080840 34953292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,340,344,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 34953292 38981058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,680,684,408,412,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 38981058 39823154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,680,684,408,412,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av056 39823154 40357352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,340,344,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av054 34953292 39541796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,680,684,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 39541796 42218528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,32,680,684,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 42218528 42897654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,680,684,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av059 42218528 43403498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,170,172,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av053 32080840 36070926 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 36070926 38292172 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av062 36070926 39467080 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av000 22990856 25785058 = true) ∧ (PieceTen.feeOK ⟨20,8,84,85,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 25785058 30238332 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 30238332 30761722 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av066 30238332 34363778 = true) ∧ (PieceTen.feeOK ⟨40,64,168,170,102,104,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 34363778 37412962 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av065 25785058 27370386 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 27370386 31705152 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 31705152 33446816 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceTen.feeOK ⟨40,16,170,172,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av053 32080840 36070926 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,340,344,204,206,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 36070926 38292172 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,340,344,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av062 36070926 39467080 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10,8,42,43,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av000 22990856 25785058 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20,8,84,85,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 25785058 30238332 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,8,168,170,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 30238332 30761722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,8,168,170,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p068 State.av066 30238332 34363778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,64,168,170,102,104,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av068 34363778 37412962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20,8,85,86,50,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av065 25785058 27370386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨40,8,170,172,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 27370386 31705152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40,16,170,172,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 31705152 33446816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,170,172,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p073 State.av071 31705152 35380794 = true) ∧ (PieceTen.feeOK ⟨80,16,342,344,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 35380794 36105602 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1376,812,816,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p075 State.av074 36105602 38405694 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,812,816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p076 State.av075 38405694 40253160 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av070 27370386 29302974 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 29302974 34446104 = true) ∧ (PieceTen.feeOK ⟨80,16,342,344,204,208,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 34446104 35130642 = true) ∧ (PieceTen.feeOK ⟨80,32,342,344,204,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 35130642 36625518 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,412,416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 36625518 39043536 = true) ∧ (PieceTen.feeOK ⟨80,32,342,344,204,208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av079 35130642 36681646 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,408,412,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p083 State.av082 36681646 38945958 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,816,820,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 38945958 41162400 = true) := by decide +kernel
end G006
namespace F073
theorem valid : PieceTen.feeOK ⟨40,16,170,172,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p073 State.av071 31705152 35380794 = true := And.left (G006.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,342,344,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 35380794 36105602 = true := And.left (And.right (G006.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,16,1368,1376,812,816,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p075 State.av074 36105602 38405694 = true := And.left (And.right (And.right (G006.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,812,816,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p076 State.av075 38405694 40253160 = true := And.left (And.right (And.right (And.right (G006.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,8,170,172,102,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av070 27370386 29302974 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,16,170,172,102,104,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 29302974 34446104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,342,344,204,208,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 34446104 35130642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,32,342,344,204,208,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 35130642 36625518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,32,684,688,412,416,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 36625518 39043536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,32,342,344,204,208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av079 35130642 36681646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,684,688,408,412,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p083 State.av082 36681646 38945958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,816,820,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 38945958 41162400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1368,1376,820,824,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av083 38945958 40415540 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,820,824,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p086 State.av085 40415540 40965956 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,820,824,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p087 State.av085 40415540 40838962 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1640,1648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p088 State.av087 40838962 42237546 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,412,416,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av082 36681646 40080726 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1372,824,832,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 40080726 42306812 = true) ∧ (PieceTen.feeOK ⟨320,32,1372,1376,824,832,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av089 40080726 40423398 = true) ∧ (PieceTen.feeOK ⟨640,32,2744,2752,1648,1656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av091 40423398 41959800 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1648,1656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p093 State.av092 41959800 42942880 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1648,1656,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av092 41959800 43401678 = true) ∧ (PieceTen.feeOK ⟨640,128,2744,2752,1648,1656,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av094 43401678 43718662 = true) ∧ (PieceTen.feeOK ⟨640,32,2744,2752,1656,1664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av091 40423398 41953018 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p097 State.av077 29302974 32114722 = true) ∧ (PieceTen.feeOK ⟨80,16,340,342,204,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p098 State.av097 32114722 35950954 = true) := by decide +kernel
end G007
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,820,824,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av083 38945958 40415540 = true := And.left (G007.all)
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,820,824,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p086 State.av085 40415540 40965956 = true := And.left (And.right (G007.all))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,820,824,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p087 State.av085 40415540 40838962 = true := And.left (And.right (And.right (G007.all)))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1640,1648,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p088 State.av087 40838962 42237546 = true := And.left (And.right (And.right (And.right (G007.all))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,684,688,412,416,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av082 36681646 40080726 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,1368,1372,824,832,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 40080726 42306812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,1372,1376,824,832,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p091 State.av089 40080726 40423398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,1648,1656,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av091 40423398 41959800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1648,1656,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p093 State.av092 41959800 42942880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1648,1656,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av092 41959800 43401678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,128,2744,2752,1648,1656,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av094 43401678 43718662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,1656,1664,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av091 40423398 41953018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40,16,170,172,102,104,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p097 State.av077 29302974 32114722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,16,340,342,204,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p098 State.av097 32114722 35950954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F098
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,680,684,408,412,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p099 State.av098 35950954 38259672 = true) ∧ (PieceTen.feeOK ⟨160,64,680,684,408,412,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av099 38259672 40107578 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,412,416,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p101 State.av098 35950954 39431084 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,412,416,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 39431084 41584616 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,412,416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p103 State.av101 39431084 42625728 = true) ∧ (PieceTen.feeOK ⟨80,16,342,344,204,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p104 State.av097 32114722 32973434 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,408,412,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p105 State.av104 32973434 35983450 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,408,412,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p106 State.av105 35983450 39432296 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,816,820,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 39432296 41408898 = true) ∧ (PieceTen.feeOK ⟨5120,32,21888,22008,13056,13120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 41408898 41622570 = true) ∧ (PieceTen.feeOK ⟨5120,32,22008,22016,13056,13120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av107 41408898 41556798 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,820,824,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av106 39432296 40395482 = true) ∧ (PieceTen.feeOK ⟨640,32,2736,2744,1640,1648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 40395482 42119422 = true) := by decide +kernel
end G008
namespace F099
theorem valid : PieceTen.feeOK ⟨160,16,680,684,408,412,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p099 State.av098 35950954 38259672 = true := And.left (G008.all)
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨160,64,680,684,408,412,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av099 38259672 40107578 = true := And.left (And.right (G008.all))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,680,684,412,416,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p101 State.av098 35950954 39431084 = true := And.left (And.right (And.right (G008.all)))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,32,680,684,412,416,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 39431084 41584616 = true := And.left (And.right (And.right (And.right (G008.all))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,32,680,684,412,416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p103 State.av101 39431084 42625728 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,16,342,344,204,208,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p104 State.av097 32114722 32973434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,684,688,408,412,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p105 State.av104 32973434 35983450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,684,688,408,412,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p106 State.av105 35983450 39432296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,816,820,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 39432296 41408898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,32,21888,22008,13056,13120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 41408898 41622570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,32,22008,22016,13056,13120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p109 State.av107 41408898 41556798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,820,824,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av106 39432296 40395482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,2736,2744,1640,1648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 40395482 42119422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F111
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2736,2744,1640,1648,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p112 State.av111 42119422 42391772 = true) ∧ (PieceTen.feeOK ⟨640,32,2744,2752,1640,1648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av110 40395482 40859730 = true) ∧ (PieceTen.feeOK ⟨1280,32,5488,5504,3280,3288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 40859730 42283664 = true) ∧ (PieceTen.feeOK ⟨1280,32,5488,5504,3288,3296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av113 40859730 42076454 = true) ∧ (PieceTen.feeOK ⟨1280,64,5488,5504,3288,3296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 42076454 42626870 = true) ∧ (PieceTen.feeOK ⟨1280,64,5488,5504,3288,3296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p117 State.av115 42076454 42822128 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,408,412,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p118 State.av105 35983450 37348608 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,816,820,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p119 State.av118 37348608 39856470 = true) ∧ (PieceTen.feeOK ⟨640,32,2736,2744,1632,1640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p120 State.av119 39856470 40539228 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1632,1640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p121 State.av119 39856470 40539228 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,820,824,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av118 37348608 38994552 = true) ∧ (PieceTen.feeOK ⟨640,32,2736,2744,1640,1648,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p123 State.av122 38994552 41934262 = true) ∧ (PieceTen.feeOK ⟨640,32,2744,2752,1640,1648,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p124 State.av122 38994552 39351560 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1640,1648,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 39351560 41126282 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1640,1648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p126 State.av124 39351560 39775860 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,412,416,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av104 32973434 35329706 = true) := by decide +kernel
end G009
namespace F112
theorem valid : PieceTen.feeOK ⟨640,64,2736,2744,1640,1648,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p112 State.av111 42119422 42391772 = true := And.left (G009.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,1640,1648,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p113 State.av110 40395482 40859730 = true := And.left (And.right (G009.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,32,5488,5504,3280,3288,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 40859730 42283664 = true := And.left (And.right (And.right (G009.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,32,5488,5504,3288,3296,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av113 40859730 42076454 = true := And.left (And.right (And.right (And.right (G009.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,64,5488,5504,3288,3296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 42076454 42626870 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,64,5488,5504,3288,3296,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p117 State.av115 42076454 42822128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,32,684,688,408,412,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p118 State.av105 35983450 37348608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,816,820,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p119 State.av118 37348608 39856470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,2736,2744,1632,1640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p120 State.av119 39856470 40539228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1632,1640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p121 State.av119 39856470 40539228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,820,824,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av118 37348608 38994552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,2736,2744,1640,1648,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p123 State.av122 38994552 41934262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,1640,1648,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p124 State.av122 38994552 39351560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1640,1648,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 39351560 41126282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1640,1648,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p126 State.av124 39351560 39775860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,684,688,412,416,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av104 32973434 35329706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F127
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,684,688,412,416,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 35329706 38596340 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,824,828,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 38596340 40366916 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,824,828,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 40366916 42557696 = true) ∧ (PieceTen.feeOK ⟨1280,64,5472,5496,3296,3312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 42557696 43569038 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,824,828,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p132 State.av129 40366916 41745994 = true) ∧ (PieceTen.feeOK ⟨640,64,2736,2744,1648,1656,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p133 State.av132 41745994 42821150 = true) ∧ (PieceTen.feeOK ⟨640,64,2744,2752,1648,1656,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p134 State.av132 41745994 42493290 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,828,832,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p135 State.av128 38596340 41491264 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,828,832,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 41491264 42275270 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,828,832,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p137 State.av135 41491264 42316214 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,412,416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p138 State.av127 35329706 36723004 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,824,828,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p139 State.av138 36723004 38842108 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,824,828,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p140 State.av139 38842108 41272438 = true) ∧ (PieceTen.feeOK ⟨320,128,1368,1376,824,828,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p141 State.av140 41272438 41696738 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,824,828,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p142 State.av139 38842108 40117794 = true) := by decide +kernel
end G010
namespace F128
theorem valid : PieceTen.feeOK ⟨160,32,684,688,412,416,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 35329706 38596340 = true := And.left (G010.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,824,828,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 38596340 40366916 = true := And.left (And.right (G010.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,824,828,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 40366916 42557696 = true := And.left (And.right (And.right (G010.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,64,5472,5496,3296,3312,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 42557696 43569038 = true := And.left (And.right (And.right (And.right (G010.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,824,828,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p132 State.av129 40366916 41745994 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,64,2736,2744,1648,1656,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p133 State.av132 41745994 42821150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,2744,2752,1648,1656,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p134 State.av132 41745994 42493290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,828,832,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p135 State.av128 38596340 41491264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,828,832,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 41491264 42275270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,828,832,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p137 State.av135 41491264 42316214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,32,684,688,412,416,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p138 State.av127 35329706 36723004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,824,828,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p139 State.av138 36723004 38842108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,824,828,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p140 State.av139 38842108 41272438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,128,1368,1376,824,828,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p141 State.av140 41272438 41696738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,824,828,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p142 State.av139 38842108 40117794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F142
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1368,1376,828,832,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p143 State.av138 36723004 39419732 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,828,832,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p144 State.av143 39419732 41417542 = true) ∧ (PieceTen.feeOK ⟨320,64,1368,1376,828,832,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p145 State.av143 39419732 40278630 = true) := by decide +kernel
end G011
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,828,832,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p143 State.av138 36723004 39419732 = true := And.left (G011.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,828,832,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p144 State.av143 39419732 41417542 = true := And.left (And.right (G011.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,64,1368,1376,828,832,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p145 State.av143 39419732 40278630 = true := And.right (And.right (G011.all))
end F145
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,200,202,4,5⟩ State.av005 39178626 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,200,202,4,5⟩ State.av004 36536562 := PieceTen.fee F005.valid n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,404,406,16,17⟩ State.av008 42272794 := L001.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,404,406,17,18⟩ State.av008 42272794 := L002.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,404,406,8,9⟩ State.av008 42272794 := PieceTen.cutT 2 (by decide) 17 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,404,406,8,9⟩ State.av007 41015544 := PieceTen.fee F008.valid n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,404,406,9,10⟩ State.av007 41015544 := L003.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,404,406,4,5⟩ State.av007 41015544 := PieceTen.cutT 2 (by decide) 9 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,404,406,4,5⟩ State.av006 39532434 := PieceTen.fee F007.valid n0015
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,812,816,16,17⟩ State.av011 45029980 := L004.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,812,816,16,17⟩ State.av010 42571888 := PieceTen.fee F011.valid n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,812,816,17,20⟩ State.av012 43659766 := L005.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,812,816,17,20⟩ State.av010 42571888 := PieceTen.fee F012.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,812,816,4,5⟩ State.av010 42571888 := PieceTen.cutT 4 (by decide) 17 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,812,816,4,5⟩ State.av009 40807618 := PieceTen.fee F010.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,812,816,8,9⟩ State.av009 40807618 := L006.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,812,816,9,10⟩ State.av009 40807618 := L007.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,812,816,4,5⟩ State.av009 40807618 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,406,408,4,5⟩ State.av009 40807618 := PieceTen.cutX 2 (by decide) 1352 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,406,408,4,5⟩ State.av006 39532434 := PieceTen.fee F009.valid n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,202,204,4,5⟩ State.av006 39532434 := PieceTen.cutY 2 (by decide) 406 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,202,204,4,5⟩ State.av004 36536562 := PieceTen.fee F006.valid n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,4,5⟩ State.av004 36536562 := PieceTen.cutY 2 (by decide) 202 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,4,5⟩ State.av003 35052750 := PieceTen.fee F004.valid n0009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,200,204,5,6⟩ State.av014 38324606 := L008.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,200,204,5,6⟩ State.av013 37460184 := PieceTen.fee F014.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,200,204,5,6⟩ State.av013 37460184 := L009.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,5,6⟩ State.av013 37460184 := PieceTen.cutX 2 (by decide) 338 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,5,6⟩ State.av003 35052750 := PieceTen.fee F013.valid n0033
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,2,3⟩ State.av003 35052750 := PieceTen.cutT 2 (by decide) 5 n0008 n0032
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,2,3⟩ State.av002 33517032 := PieceTen.fee F003.valid n0007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,100,102,8,9⟩ State.av017 36201780 := L010.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,100,102,8,9⟩ State.av016 35519022 := PieceTen.fee F017.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,100,102,9,10⟩ State.av018 36448914 := L011.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,100,102,9,10⟩ State.av016 35519022 := PieceTen.fee F018.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,4,5⟩ State.av016 35519022 := PieceTen.cutT 2 (by decide) 9 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,4,5⟩ State.av015 34440538 := PieceTen.fee F016.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,5,6⟩ State.av015 34440538 := L012.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,100,102,2,3⟩ State.av015 34440538 := PieceTen.cutT 2 (by decide) 5 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,100,102,2,3⟩ State.av002 33517032 := PieceTen.fee F015.valid n0038
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,50,51,2,3⟩ State.av002 33517032 := PieceTen.cutX 2 (by decide) 170 n0006 n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,50,51,2,3⟩ State.av001 27777996 := PieceTen.fee F002.valid n0005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1632,1640,8,9⟩ State.av026 46446314 := L013.paid State.av026
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1632,1640,8,9⟩ State.av025 44958458 := PieceTen.fee F026.valid n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3280,3288,16,17⟩ State.av027 46030648 := L014.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3280,3288,17,18⟩ State.av027 46030648 := L015.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5392,3280,3288,8,9⟩ State.av027 46030648 := PieceTen.cutT 2 (by decide) 17 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5392,3288,3296,8,9⟩ State.av027 46030648 := L016.paid State.av027
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1640,1648,8,9⟩ State.av027 46030648 := PieceTen.cutY 2 (by decide) 3288 n0064 n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1640,1648,8,9⟩ State.av025 44958458 := PieceTen.fee F027.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1348,816,824,8,9⟩ State.av025 44958458 := PieceTen.cutY 2 (by decide) 1640 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1348,816,824,8,9⟩ State.av024 43679576 := PieceTen.fee F025.valid n0059
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1632,1640,8,9⟩ State.av029 44945054 := L017.paid State.av029
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1632,1640,8,9⟩ State.av028 44410856 := PieceTen.fee F029.valid n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,1640,1648,16,17⟩ State.av031 46829582 := L018.paid State.av031
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,1640,1648,16,17⟩ State.av030 46372338 := PieceTen.fee F031.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,1640,1648,17,18⟩ State.av030 46372338 := L019.paid State.av030
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1640,1648,8,9⟩ State.av030 46372338 := PieceTen.cutT 2 (by decide) 17 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1640,1648,8,9⟩ State.av028 44410856 := PieceTen.fee F030.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1348,1352,816,824,8,9⟩ State.av028 44410856 := PieceTen.cutY 2 (by decide) 1640 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1348,1352,816,824,8,9⟩ State.av024 43679576 := PieceTen.fee F028.valid n0069
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,408,412,8,9⟩ State.av024 43679576 := PieceTen.cutX 2 (by decide) 1348 n0058 n0068
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,408,412,8,9⟩ State.av023 41755956 := PieceTen.fee F024.valid n0057
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,408,412,18,19⟩ State.av033 44902388 := L020.paid State.av033
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,408,412,18,19⟩ State.av032 44076680 := PieceTen.fee F033.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,408,412,19,20⟩ State.av032 44076680 := L021.paid State.av032
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,408,412,9,10⟩ State.av032 44076680 := PieceTen.cutT 2 (by decide) 19 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,408,412,9,10⟩ State.av023 41755956 := PieceTen.fee F032.valid n0078
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,408,412,4,5⟩ State.av023 41755956 := PieceTen.cutT 2 (by decide) 9 n0056 n0077
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,408,412,4,5⟩ State.av022 41052852 := PieceTen.fee F023.valid n0055
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,816,820,8,9⟩ State.av035 43002084 := L022.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,820,824,8,9⟩ State.av036 44976382 := L023.paid State.av036
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,820,824,8,9⟩ State.av035 43002084 := PieceTen.fee F036.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,408,412,8,9⟩ State.av035 43002084 := PieceTen.cutY 2 (by decide) 820 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,408,412,8,9⟩ State.av034 42561860 := PieceTen.fee F035.valid n0085
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,408,412,9,10⟩ State.av037 43096058 := L024.paid State.av037
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,408,412,9,10⟩ State.av034 42561860 := PieceTen.fee F037.valid n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,408,412,4,5⟩ State.av034 42561860 := PieceTen.cutT 2 (by decide) 9 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,408,412,4,5⟩ State.av022 41052852 := PieceTen.fee F034.valid n0083
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,204,206,4,5⟩ State.av022 41052852 := PieceTen.cutX 2 (by decide) 676 n0054 n0082
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,204,206,4,5⟩ State.av021 38786718 := PieceTen.fee F022.valid n0053
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1648,1656,8,9⟩ State.av041 44581598 := L025.paid State.av041
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1648,1656,8,9⟩ State.av040 44161814 := PieceTen.fee F041.valid n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1648,1656,8,9⟩ State.av042 44934708 := L026.paid State.av042
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1648,1656,8,9⟩ State.av040 44161814 := PieceTen.fee F042.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,824,828,8,9⟩ State.av040 44161814 := PieceTen.cutX 2 (by decide) 2696 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,824,828,8,9⟩ State.av039 43748646 := PieceTen.fee F040.valid n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,824,828,18,19⟩ State.av043 44155734 := L027.paid State.av043
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,824,828,19,20⟩ State.av043 44155734 := L028.paid State.av043
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,824,828,9,10⟩ State.av043 44155734 := PieceTen.cutT 2 (by decide) 19 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,824,828,9,10⟩ State.av039 43748646 := PieceTen.fee F043.valid n0103
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,824,828,4,5⟩ State.av039 43748646 := PieceTen.cutT 2 (by decide) 9 n0096 n0102
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,824,828,4,5⟩ State.av038 42676456 := PieceTen.fee F039.valid n0095
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2712,1648,1656,8,9⟩ State.av044 43449350 := L029.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,2712,2720,1648,1656,8,9⟩ State.av044 43449350 := L030.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,824,828,8,9⟩ State.av044 43449350 := PieceTen.cutX 2 (by decide) 2712 n0109 n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,824,828,18,19⟩ State.av045 45206552 := L031.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,824,828,19,20⟩ State.av045 45206552 := L032.paid State.av045
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,824,828,9,10⟩ State.av045 45206552 := PieceTen.cutT 2 (by decide) 19 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,824,828,9,10⟩ State.av044 43449350 := PieceTen.fee F045.valid n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,824,828,4,5⟩ State.av044 43449350 := PieceTen.cutT 2 (by decide) 9 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,824,828,4,5⟩ State.av038 42676456 := PieceTen.fee F044.valid n0107
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,412,414,4,5⟩ State.av038 42676456 := PieceTen.cutX 2 (by decide) 1352 n0094 n0106
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,828,832,4,5⟩ State.av046 43291402 := L033.paid State.av046
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,828,832,8,9⟩ State.av046 43291402 := L034.paid State.av046
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,828,832,9,10⟩ State.av046 43291402 := L035.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,828,832,4,5⟩ State.av046 43291402 := PieceTen.cutT 2 (by decide) 9 n0119 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,414,416,4,5⟩ State.av046 43291402 := PieceTen.cutX 2 (by decide) 1352 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,414,416,4,5⟩ State.av038 42676456 := PieceTen.fee F046.valid n0116
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,4,5⟩ State.av038 42676456 := PieceTen.cutY 2 (by decide) 414 n0093 n0115
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,4,5⟩ State.av021 38786718 := PieceTen.fee F038.valid n0092
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,4,5⟩ State.av021 38786718 := PieceTen.cutY 2 (by decide) 206 n0052 n0091
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,4,5⟩ State.av020 34890850 := PieceTen.fee F021.valid n0051
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,408,412,5,6⟩ State.av049 42390254 := L036.paid State.av049
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,408,412,5,6⟩ State.av048 40888896 := PieceTen.fee F049.valid n0126
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,408,412,10,11⟩ State.av050 41306690 := L037.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,408,412,11,12⟩ State.av050 41306690 := L038.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,408,412,5,6⟩ State.av050 41306690 := PieceTen.cutT 2 (by decide) 11 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,408,412,5,6⟩ State.av048 40888896 := PieceTen.fee F050.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,204,206,5,6⟩ State.av048 40888896 := PieceTen.cutX 2 (by decide) 676 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,204,206,5,6⟩ State.av047 36840814 := PieceTen.fee F048.valid n0124
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,412,416,5,6⟩ State.av051 41248554 := L039.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,412,416,5,6⟩ State.av052 42259452 := L040.paid State.av052
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,412,416,5,6⟩ State.av051 41248554 := PieceTen.fee F052.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,5,6⟩ State.av051 41248554 := PieceTen.cutX 2 (by decide) 676 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,5,6⟩ State.av047 36840814 := PieceTen.fee F051.valid n0132
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,5,6⟩ State.av047 36840814 := PieceTen.cutY 2 (by decide) 206 n0123 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,5,6⟩ State.av020 34890850 := PieceTen.fee F047.valid n0122
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,102,104,2,3⟩ State.av020 34890850 := PieceTen.cutT 2 (by decide) 5 n0050 n0121
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,102,104,2,3⟩ State.av019 31663052 := PieceTen.fee F020.valid n0049
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,408,412,8,9⟩ State.av056 39823154 := L041.paid State.av056
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,408,412,9,10⟩ State.av057 40357352 := L042.paid State.av057
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,408,412,9,10⟩ State.av056 39823154 := PieceTen.fee F057.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,408,412,4,5⟩ State.av056 39823154 := PieceTen.cutT 2 (by decide) 9 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,408,412,4,5⟩ State.av055 38981058 := PieceTen.fee F056.valid n0143
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,408,412,4,5⟩ State.av055 38981058 := L043.paid State.av055
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,204,206,4,5⟩ State.av055 38981058 := PieceTen.cutX 2 (by decide) 684 n0142 n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,204,206,4,5⟩ State.av054 34953292 := PieceTen.fee F055.valid n0141
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,412,416,16,17⟩ State.av060 42897654 := L044.paid State.av060
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,412,416,17,18⟩ State.av060 42897654 := L045.paid State.av060
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,412,416,8,9⟩ State.av060 42897654 := PieceTen.cutT 2 (by decide) 17 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,412,416,8,9⟩ State.av059 42218528 := PieceTen.fee F060.valid n0153
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,412,416,9,10⟩ State.av061 43403498 := L046.paid State.av061
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,412,416,9,10⟩ State.av059 42218528 := PieceTen.fee F061.valid n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,412,416,4,5⟩ State.av059 42218528 := PieceTen.cutT 2 (by decide) 9 n0152 n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,412,416,4,5⟩ State.av058 39541796 := PieceTen.fee F059.valid n0151
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,8,9⟩ State.av058 39541796 := L047.paid State.av058
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,9,10⟩ State.av058 39541796 := L048.paid State.av058
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,412,416,4,5⟩ State.av058 39541796 := PieceTen.cutT 2 (by decide) 9 n0159 n0160
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,206,208,4,5⟩ State.av058 39541796 := PieceTen.cutX 2 (by decide) 684 n0150 n0158
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,206,208,4,5⟩ State.av054 34953292 := PieceTen.fee F058.valid n0149
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,4,5⟩ State.av054 34953292 := PieceTen.cutY 2 (by decide) 206 n0140 n0148
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,4,5⟩ State.av053 32080840 := PieceTen.fee F054.valid n0139
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,204,206,10,11⟩ State.av063 38292172 := L049.paid State.av063
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,204,206,11,12⟩ State.av063 38292172 := L050.paid State.av063
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,204,206,5,6⟩ State.av063 38292172 := PieceTen.cutT 2 (by decide) 11 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,204,206,5,6⟩ State.av062 36070926 := PieceTen.fee F063.valid n0164
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,206,208,5,6⟩ State.av064 39467080 := L051.paid State.av064
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,206,208,5,6⟩ State.av062 36070926 := PieceTen.fee F064.valid n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,5,6⟩ State.av062 36070926 := PieceTen.cutY 2 (by decide) 206 n0163 n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,5,6⟩ State.av053 32080840 := PieceTen.fee F062.valid n0162
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,102,104,2,3⟩ State.av053 32080840 := PieceTen.cutT 2 (by decide) 5 n0138 n0161
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,102,104,2,3⟩ State.av019 31663052 := PieceTen.fee F053.valid n0137
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,51,52,2,3⟩ State.av019 31663052 := PieceTen.cutX 2 (by decide) 170 n0048 n0136
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,51,52,2,3⟩ State.av001 27777996 := PieceTen.fee F019.valid n0047
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,25,26,2,3⟩ State.av001 27777996 := PieceTen.cutY 2 (by decide) 51 n0004 n0046
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,25,26,2,3⟩ State.av000 22990856 := PieceTen.fee F001.valid n0003
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,3,4⟩ State.av067 30761722 := L052.paid State.av067
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,3,4⟩ State.av066 30238332 := PieceTen.fee F067.valid n0174
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,64,168,170,102,104,24,25⟩ State.av069 37412962 := L053.paid State.av069
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,64,168,170,102,104,24,25⟩ State.av068 34363778 := PieceTen.fee F069.valid n0178
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,64,168,170,102,104,25,32⟩ State.av068 34363778 := L054.paid State.av068
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,102,104,3,4⟩ State.av068 34363778 := PieceTen.cutT 8 (by decide) 25 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,102,104,3,4⟩ State.av066 30238332 := PieceTen.fee F068.valid n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,50,52,3,4⟩ State.av066 30238332 := PieceTen.cutY 2 (by decide) 102 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,50,52,3,4⟩ State.av065 25785058 := PieceTen.fee F066.valid n0172
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,6,7⟩ State.av072 33446816 := L055.paid State.av072
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,6,7⟩ State.av071 31705152 := PieceTen.fee F072.valid n0185
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,200,204,7,8⟩ State.av073 35380794 := L056.paid State.av073
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,800,812,7,8⟩ State.av074 36105602 := L057.paid State.av074
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,812,816,14,15⟩ State.av075 38405694 := L058.paid State.av075
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,812,816,15,16⟩ State.av076 40253160 := L059.paid State.av076
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,812,816,15,16⟩ State.av075 38405694 := PieceTen.fee F076.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,812,816,7,8⟩ State.av075 38405694 := PieceTen.cutT 2 (by decide) 15 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,812,816,7,8⟩ State.av074 36105602 := PieceTen.fee F075.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,200,204,7,8⟩ State.av074 36105602 := PieceTen.cutY 4 (by decide) 812 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,200,204,7,8⟩ State.av073 35380794 := PieceTen.fee F074.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,7,8⟩ State.av073 35380794 := PieceTen.cutX 2 (by decide) 342 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,7,8⟩ State.av071 31705152 := PieceTen.fee F073.valid n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,100,102,3,4⟩ State.av071 31705152 := PieceTen.cutT 2 (by decide) 7 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,100,102,3,4⟩ State.av070 27370386 := PieceTen.fee F071.valid n0183
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,204,208,6,7⟩ State.av078 34446104 := L060.paid State.av078
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,12,13⟩ State.av080 36625518 := L061.paid State.av080
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,12,13⟩ State.av081 39043536 := L062.paid State.av081
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,12,13⟩ State.av080 36625518 := PieceTen.fee F081.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,204,208,12,13⟩ State.av080 36625518 := PieceTen.cutY 2 (by decide) 412 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,204,208,12,13⟩ State.av079 35130642 := PieceTen.fee F080.valid n0205
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,816,820,13,14⟩ State.av084 41162400 := L063.paid State.av084
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,816,820,13,14⟩ State.av083 38945958 := PieceTen.fee F084.valid n0214
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,820,824,26,27⟩ State.av086 40965956 := L064.paid State.av086
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,820,824,26,27⟩ State.av085 40415540 := PieceTen.fee F086.valid n0218
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2736,2744,1640,1648,27,28⟩ State.av087 40838962 := L065.paid State.av087
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1640,1648,27,28⟩ State.av088 42237546 := L066.paid State.av088
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1640,1648,27,28⟩ State.av087 40838962 := PieceTen.fee F088.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,820,824,27,28⟩ State.av087 40838962 := PieceTen.cutX 2 (by decide) 2744 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,820,824,27,28⟩ State.av085 40415540 := PieceTen.fee F087.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,820,824,13,14⟩ State.av085 40415540 := PieceTen.cutT 2 (by decide) 27 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,820,824,13,14⟩ State.av083 38945958 := PieceTen.fee F085.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,13,14⟩ State.av083 38945958 := PieceTen.cutY 2 (by decide) 820 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,13,14⟩ State.av082 36681646 := PieceTen.fee F083.valid n0212
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,824,832,13,14⟩ State.av090 42306812 := L067.paid State.av090
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,824,832,13,14⟩ State.av089 40080726 := PieceTen.fee F090.valid n0227
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1648,1656,26,27⟩ State.av093 42942880 := L068.paid State.av093
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1648,1656,26,27⟩ State.av092 41959800 := PieceTen.fee F093.valid n0233
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,128,2744,2752,1648,1656,54,55⟩ State.av095 43718662 := L069.paid State.av095
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,128,2744,2752,1648,1656,54,55⟩ State.av094 43401678 := PieceTen.fee F095.valid n0237
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,128,2744,2752,1648,1656,55,56⟩ State.av094 43401678 := L070.paid State.av094
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1648,1656,27,28⟩ State.av094 43401678 := PieceTen.cutT 2 (by decide) 55 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1648,1656,27,28⟩ State.av092 41959800 := PieceTen.fee F094.valid n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1648,1656,13,14⟩ State.av092 41959800 := PieceTen.cutT 2 (by decide) 27 n0232 n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1648,1656,13,14⟩ State.av091 40423398 := PieceTen.fee F092.valid n0231
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1656,1664,13,14⟩ State.av096 41953018 := L071.paid State.av096
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1656,1664,13,14⟩ State.av091 40423398 := PieceTen.fee F096.valid n0240
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,824,832,13,14⟩ State.av091 40423398 := PieceTen.cutY 2 (by decide) 1656 n0230 n0239
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,824,832,13,14⟩ State.av089 40080726 := PieceTen.fee F091.valid n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,13,14⟩ State.av089 40080726 := PieceTen.cutX 2 (by decide) 1372 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,13,14⟩ State.av082 36681646 := PieceTen.fee F089.valid n0225
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,204,208,13,14⟩ State.av082 36681646 := PieceTen.cutY 2 (by decide) 412 n0211 n0224
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,204,208,13,14⟩ State.av079 35130642 := PieceTen.fee F082.valid n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,204,208,6,7⟩ State.av079 35130642 := PieceTen.cutT 2 (by decide) 13 n0204 n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,204,208,6,7⟩ State.av078 34446104 := PieceTen.fee F079.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,6,7⟩ State.av078 34446104 := PieceTen.cutX 2 (by decide) 342 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,6,7⟩ State.av077 29302974 := PieceTen.fee F078.valid n0200
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,408,412,28,31⟩ State.av099 38259672 := L072.paid State.av099
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,408,412,31,32⟩ State.av100 40107578 := L073.paid State.av100
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,408,412,31,32⟩ State.av099 38259672 := PieceTen.fee F100.valid n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,408,412,7,8⟩ State.av099 38259672 := PieceTen.cutT 4 (by decide) 31 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,408,412,7,8⟩ State.av098 35950954 := PieceTen.fee F099.valid n0246
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,412,416,14,15⟩ State.av102 41584616 := L074.paid State.av102
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,412,416,14,15⟩ State.av101 39431084 := PieceTen.fee F102.valid n0253
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1364,824,832,15,16⟩ State.av103 42625728 := L075.paid State.av103
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,1364,1368,824,832,15,16⟩ State.av103 42625728 := L076.paid State.av103
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,412,416,15,16⟩ State.av103 42625728 := PieceTen.cutX 2 (by decide) 1364 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,412,416,15,16⟩ State.av101 39431084 := PieceTen.fee F103.valid n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,412,416,7,8⟩ State.av101 39431084 := PieceTen.cutT 2 (by decide) 15 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,412,416,7,8⟩ State.av098 35950954 := PieceTen.fee F101.valid n0251
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,204,208,7,8⟩ State.av098 35950954 := PieceTen.cutY 2 (by decide) 412 n0245 n0250
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,204,208,7,8⟩ State.av097 32114722 := PieceTen.fee F098.valid n0244
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,32,21888,22008,13056,13120,14,15⟩ State.av108 41622570 := L077.paid State.av108
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,32,21888,22008,13056,13120,14,15⟩ State.av107 41408898 := PieceTen.fee F108.valid n0267
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,32,22008,22016,13056,13120,14,15⟩ State.av109 41556798 := L078.paid State.av109
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,32,22008,22016,13056,13120,14,15⟩ State.av107 41408898 := PieceTen.fee F109.valid n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,816,820,14,15⟩ State.av107 41408898 := PieceTen.cutX 16 (by decide) 22008 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,816,820,14,15⟩ State.av106 39432296 := PieceTen.fee F107.valid n0265
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,2736,2744,1640,1648,28,29⟩ State.av111 42119422 := L079.paid State.av111
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,2736,2744,1640,1648,29,30⟩ State.av112 42391772 := L080.paid State.av112
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,2736,2744,1640,1648,29,30⟩ State.av111 42119422 := PieceTen.fee F112.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2744,1640,1648,14,15⟩ State.av111 42119422 := PieceTen.cutT 2 (by decide) 29 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2744,1640,1648,14,15⟩ State.av110 40395482 := PieceTen.fee F111.valid n0273
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5504,3280,3288,14,15⟩ State.av114 42283664 := L081.paid State.av114
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5504,3280,3288,14,15⟩ State.av113 40859730 := PieceTen.fee F114.valid n0280
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,3288,3296,28,29⟩ State.av116 42626870 := L082.paid State.av116
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,3288,3296,28,29⟩ State.av115 42076454 := PieceTen.fee F116.valid n0284
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,3288,3296,29,30⟩ State.av117 42822128 := L083.paid State.av117
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,5488,5504,3288,3296,29,30⟩ State.av115 42076454 := PieceTen.fee F117.valid n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5504,3288,3296,14,15⟩ State.av115 42076454 := PieceTen.cutT 2 (by decide) 29 n0283 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,32,5488,5504,3288,3296,14,15⟩ State.av113 40859730 := PieceTen.fee F115.valid n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1640,1648,14,15⟩ State.av113 40859730 := PieceTen.cutY 2 (by decide) 3288 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1640,1648,14,15⟩ State.av110 40395482 := PieceTen.fee F113.valid n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,820,824,14,15⟩ State.av110 40395482 := PieceTen.cutX 2 (by decide) 2744 n0272 n0277
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,820,824,14,15⟩ State.av106 39432296 := PieceTen.fee F110.valid n0271
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,14,15⟩ State.av106 39432296 := PieceTen.cutY 2 (by decide) 820 n0264 n0270
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,14,15⟩ State.av105 35983450 := PieceTen.fee F106.valid n0263
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2744,1632,1640,15,16⟩ State.av120 40539228 := L084.paid State.av120
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2744,1632,1640,15,16⟩ State.av119 39856470 := PieceTen.fee F120.valid n0292
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1632,1640,30,31⟩ State.av121 40539228 := L085.paid State.av121
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1632,1640,30,31⟩ State.av119 39856470 := PieceTen.fee F121.valid n0295
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1632,1640,31,32⟩ State.av119 39856470 := L086.paid State.av119
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1632,1640,15,16⟩ State.av119 39856470 := PieceTen.cutT 2 (by decide) 31 n0294 n0296
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,816,820,15,16⟩ State.av119 39856470 := PieceTen.cutX 2 (by decide) 2744 n0291 n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,816,820,15,16⟩ State.av118 37348608 := PieceTen.fee F119.valid n0290
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2744,1640,1648,15,16⟩ State.av123 41934262 := L087.paid State.av123
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2744,1640,1648,15,16⟩ State.av122 38994552 := PieceTen.fee F123.valid n0300
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1640,1648,30,31⟩ State.av125 41126282 := L088.paid State.av125
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1640,1648,30,31⟩ State.av124 39351560 := PieceTen.fee F125.valid n0304
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1640,1648,31,32⟩ State.av126 39775860 := L089.paid State.av126
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1640,1648,31,32⟩ State.av124 39351560 := PieceTen.fee F126.valid n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1640,1648,15,16⟩ State.av124 39351560 := PieceTen.cutT 2 (by decide) 31 n0303 n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1640,1648,15,16⟩ State.av122 38994552 := PieceTen.fee F124.valid n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,820,824,15,16⟩ State.av122 38994552 := PieceTen.cutX 2 (by decide) 2744 n0299 n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,820,824,15,16⟩ State.av118 37348608 := PieceTen.fee F122.valid n0298
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,15,16⟩ State.av118 37348608 := PieceTen.cutY 2 (by decide) 820 n0289 n0297
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,15,16⟩ State.av105 35983450 := PieceTen.fee F118.valid n0288
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,408,412,7,8⟩ State.av105 35983450 := PieceTen.cutT 2 (by decide) 15 n0262 n0287
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,408,412,7,8⟩ State.av104 32973434 := PieceTen.fee F105.valid n0261
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,5472,5496,3296,3312,28,29⟩ State.av131 43569038 := L090.paid State.av131
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,5472,5496,3296,3312,28,29⟩ State.av130 42557696 := PieceTen.fee F131.valid n0316
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,5496,5504,3296,3312,56,57⟩ State.av130 42557696 := L091.paid State.av130
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,128,5496,5504,3296,3312,57,58⟩ State.av130 42557696 := L092.paid State.av130
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,3296,3312,28,29⟩ State.av130 42557696 := PieceTen.cutT 2 (by decide) 57 n0318 n0319
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,28,29⟩ State.av130 42557696 := PieceTen.cutX 4 (by decide) 5496 n0315 n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,28,29⟩ State.av129 40366916 := PieceTen.fee F130.valid n0314
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,2736,2744,1648,1656,29,30⟩ State.av133 42821150 := L093.paid State.av133
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,2736,2744,1648,1656,29,30⟩ State.av132 41745994 := PieceTen.fee F133.valid n0323
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1648,1656,29,30⟩ State.av134 42493290 := L094.paid State.av134
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,2744,2752,1648,1656,29,30⟩ State.av132 41745994 := PieceTen.fee F134.valid n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,29,30⟩ State.av132 41745994 := PieceTen.cutX 2 (by decide) 2744 n0322 n0324
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,29,30⟩ State.av129 40366916 := PieceTen.fee F132.valid n0321
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,824,828,14,15⟩ State.av129 40366916 := PieceTen.cutT 2 (by decide) 29 n0313 n0320
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,824,828,14,15⟩ State.av128 38596340 := PieceTen.fee F129.valid n0312
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,828,832,28,29⟩ State.av136 42275270 := L095.paid State.av136
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,828,832,28,29⟩ State.av135 41491264 := PieceTen.fee F136.valid n0329
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,828,832,29,30⟩ State.av137 42316214 := L096.paid State.av137
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,828,832,29,30⟩ State.av135 41491264 := PieceTen.fee F137.valid n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,828,832,14,15⟩ State.av135 41491264 := PieceTen.cutT 2 (by decide) 29 n0328 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,828,832,14,15⟩ State.av128 38596340 := PieceTen.fee F135.valid n0327
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,14,15⟩ State.av128 38596340 := PieceTen.cutY 2 (by decide) 828 n0311 n0326
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,14,15⟩ State.av127 35329706 := PieceTen.fee F128.valid n0310
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,128,1368,1376,824,828,60,61⟩ State.av141 41696738 := L097.paid State.av141
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,128,1368,1376,824,828,60,61⟩ State.av140 41272438 := PieceTen.fee F141.valid n0339
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,128,1368,1376,824,828,61,62⟩ State.av140 41272438 := L098.paid State.av140
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,30,31⟩ State.av140 41272438 := PieceTen.cutT 2 (by decide) 61 n0338 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,30,31⟩ State.av139 38842108 := PieceTen.fee F140.valid n0337
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,31,32⟩ State.av142 40117794 := L099.paid State.av142
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,824,828,31,32⟩ State.av139 38842108 := PieceTen.fee F142.valid n0342
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,824,828,15,16⟩ State.av139 38842108 := PieceTen.cutT 2 (by decide) 31 n0336 n0341
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,824,828,15,16⟩ State.av138 36723004 := PieceTen.fee F139.valid n0335
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,828,832,30,31⟩ State.av144 41417542 := L100.paid State.av144
theorem n0345 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,828,832,30,31⟩ State.av143 39419732 := PieceTen.fee F144.valid n0346
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,828,832,31,32⟩ State.av145 40278630 := L101.paid State.av145
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,828,832,31,32⟩ State.av143 39419732 := PieceTen.fee F145.valid n0348
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,828,832,15,16⟩ State.av143 39419732 := PieceTen.cutT 2 (by decide) 31 n0345 n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,828,832,15,16⟩ State.av138 36723004 := PieceTen.fee F143.valid n0344
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,15,16⟩ State.av138 36723004 := PieceTen.cutY 2 (by decide) 828 n0334 n0343
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,15,16⟩ State.av127 35329706 := PieceTen.fee F138.valid n0333
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,412,416,7,8⟩ State.av127 35329706 := PieceTen.cutT 2 (by decide) 15 n0309 n0332
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,412,416,7,8⟩ State.av104 32973434 := PieceTen.fee F127.valid n0308
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,204,208,7,8⟩ State.av104 32973434 := PieceTen.cutY 2 (by decide) 412 n0260 n0307
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,204,208,7,8⟩ State.av097 32114722 := PieceTen.fee F104.valid n0259
theorem n0242 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,7,8⟩ State.av097 32114722 := PieceTen.cutX 2 (by decide) 342 n0243 n0258
theorem n0241 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,7,8⟩ State.av077 29302974 := PieceTen.fee F097.valid n0242
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,102,104,3,4⟩ State.av077 29302974 := PieceTen.cutT 2 (by decide) 7 n0199 n0241
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,102,104,3,4⟩ State.av070 27370386 := PieceTen.fee F077.valid n0198
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,50,52,3,4⟩ State.av070 27370386 := PieceTen.cutY 2 (by decide) 102 n0182 n0197
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,50,52,3,4⟩ State.av065 25785058 := PieceTen.fee F070.valid n0181
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,25,26,3,4⟩ State.av065 25785058 := PieceTen.cutX 2 (by decide) 85 n0171 n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,25,26,3,4⟩ State.av000 22990856 := PieceTen.fee F065.valid n0170
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,25,26,1,2⟩ State.av000 22990856 := PieceTen.cutT 2 (by decide) 3 n0002 n0169
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_42_25_3
