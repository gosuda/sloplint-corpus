import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_42_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,10,1,4,1,16,5,3,0,0,6,5,0,1,9,5,4,13,0,1,19,5,9,1,1,2,4,1,5,0,6,14,1,3,3,8,0,2,4,9,6,7,0,24,0,16,2,10,0,1,6,7,15,8,7,1,3,0,2,0,5,14,2,2,7,0,3,1,0,8,11,2,3,15,11,3,0,4,5,11,5,1,0,15,2,4,2,7,2,7,4,1,3,1,0,4,1,2,9,3,7,10,2,5,2,3,14,1,1,2,2,4,2,11,10,1,4,2,1,2,9,7,4,2,7,0,1,18,7,4,4,1,6,6,1,2,4,1,5,2,16,2,5,1,1,2,3,0,10,4,5,6,2,4,3,0,10,7,1,3,5,2,5,0,1,1,1,2,6,5,0,0,5,4,18,0,9,1,0,2,1,6,5,1,2,32,0,1,0,8,0,6,4,0,2,3,6,3,30,1,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,0,0,3,0,0,0,1,0,1,1,1,2,1,0,0,0,0,2,2,1,1,0,4,0,2,1,0,0,0,0,0,1,0,2,0,1,1,1,0,1,0,3,2,1,0,0,0,1,2,0,1,1,0,0,0,3,0,0,0,3,0,0,1,1,1,3,0,1,0,1,0,0,3,0,0,5,2,0,2,1,0,0,1,0,0,2,2,1,5,0,5,1,4,0,1,2,1,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,14,7,12,18,4,1,3,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,58,11,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,2,7,2,7,9,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,7,5,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [32,4,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,2,2,6,28,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,2,15,11,0,4,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,46,22]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [40]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [63]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [2,15,3,2,6,0,7,3,8,7,0,0,0,2,2,3]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [13,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [28,2,0,0,4,4,1,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,6,14,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,5,12]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,22,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,4,18]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [9,0,17,0,0,4,4,1,3,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,17,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [42,10]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,6,0,15,4,0,0,0,1,0,0,4,0,0,3,6,1]
noncomputable def av023 := keep p023 av012
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,12]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,5,15,6,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,8]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,5,7,5,0,11,3,30]
noncomputable def av028 := keep p028 av002
def p029 : List ℕ := [14,1,3,2,0,3,19,1,5,0,7,0,1,0,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,16,5,6,9,15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [24]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [32]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,17,2,4,1,0,5,2,3,2,6,7,1,6,3,0]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [14,2,32,0,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,4,2,15,12,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [26,0,4,5,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,21,2,7,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,19]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,10,3]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [9,0,9,2,4,0,0,0,1,1,4,1,3,6]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [3,21,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,0,0,17,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15,8,15,18]
noncomputable def av044 := keep p044 av033
def p045 : List ℕ := [0,13,1,18,11,0,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [16,0,5,19,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [29,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [22,0,1,8,7]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [18,1,4,0,0,0,1,4,0,0,3,6]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [8,15]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,1,16]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [16,5,10]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [53]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [14,16]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,19,48]
noncomputable def av055 := keep p055 av001
def p056 : List ℕ := [21,13,7,25]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,7,4,7,3,21,19,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,18,6,21]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,1,19,2,4,3,7,3,2,4,13,5,1]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [17,2,8,26,0,0,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,21,10,0,1,11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,0,22]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [5]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [17,2,4,3,27,3,5]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [5,18]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,6,14,5,11,7,0,5]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [5,7,3,2,6,28,0]
noncomputable def av068 := keep p068 av059
def p069 : List ℕ := [10,47]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7,7,4,12,3,19,0,22,1]
noncomputable def av070 := keep p070 av055
def p071 : List ℕ := [9,9,3,10,15,19]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,1,14,2,7,1,6,9,13,0,8,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [22]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [20,4,7,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [20,32,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,2,20,1,0,2,5,2,0,0,5,2,4,2,7,2,9,0,0,0,0,2,2,1,2,0]
noncomputable def av076 := keep p076 av000
def p077 : List ℕ := [4,1,6,1,4,13,4,0,0,0,1,0,0,1,5,0,0,0,4,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,5,24,1,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,14,8,13]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,2,19,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [28]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [4,2,19]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,0,29,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [2,23]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [1,14,15,0,7,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,5,27]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [26]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [33]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [31]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [5,24]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [2,17,19,0,0,1,3,0,7,4]
noncomputable def av092 := keep p092 av076
def p093 : List ℕ := [0,11,1,17,4,1,0,6,0,3,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17,8,11]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,0,0,5,20,4,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,6,19,6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,18]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,6,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,3,2]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [0,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [11]
noncomputable def av103 := keep p103 av096
def p104 : List ℕ := [3,2,3,18]
noncomputable def av104 := keep p104 av095
def p105 : List ℕ := [2,4,23]
noncomputable def av105 := keep p105 av094
def p106 : List ℕ := [2,0,4,2,0,18,1,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,1,3,0,2,13]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,11]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [21]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [17]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [0,1]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [9]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [11]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,1,11]
noncomputable def av115 := keep p115 av106
def p116 : List ℕ := [20]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [31]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [32]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [2,1,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [20]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [29]
noncomputable def av121 := keep p121 av105
def p122 : List ℕ := [4,4,5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,0,4,2,0,17,1,2]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [10]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,0,0,1,2,3,0,18,2,5,6]
noncomputable def av125 := keep p125 av093
def p126 : List ℕ := [1,18,8,11,3,6]
noncomputable def av126 := keep p126 av092
def p127 : List ℕ := [29,12,11]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [12]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [11,16,4,7,0,4,5]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [18]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [3,0,0,2,2,0,1,1,0,10,3,4,0,0,0,2,2,0,0,2,8]
noncomputable def av131 := keep p131 av092
def p132 : List ℕ := [4,1,25]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [11]
noncomputable def av133 := keep p133 av131
end State
namespace L000
def region : Geom := ⟨320,16,1344,1352,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3331822979095),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37267552 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1344,1352,804,808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293730304),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38859004 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1344,1352,804,808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,93417637911),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4192256),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38859004 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2688,2696,1608,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4192256),(1,262080),(1,268314373),(1,65472),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40853062 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2696,2704,1608,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2292440893463),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190272),(1,262080),(1,268314373),(1,65472),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,3936194)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40853062 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,676,680,400,404,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2223721416727),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,16588738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38477038 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,676,680,400,404,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17142906880),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37994340 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,676,680,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17172267008),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37951846 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1344,1352,808,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4192576),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,3940290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42181306 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1344,1352,808,812,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190528),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42125212 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1344,1352,808,812,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4289667072),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4191488),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43264532 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1352,1360,808,812,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,16588738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43197442 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1352,1360,808,812,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280931664397323),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,16588738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42307720 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1352,1360,808,812,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17142906880),(1,17166696448),(1,532676608),(1,280931664397323),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41219776 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1352,1360,808,812,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17172267008),(1,17166696448),(1,532676608),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40761572 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1344,1352,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4291633152),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190272),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42491274 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1352,1360,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,16516546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42491274 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2688,2696,1624,1632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4191552),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44158314 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2696,2720,1624,1632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8575713280),(1,1069547520),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43580640 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,672,676,400,404,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3331822979095),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,41935456),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41338238 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,672,676,400,404,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40831842 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,672,676,400,404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40592868 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,676,680,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39066418 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,5376,5392,3232,3240,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190272),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44100048 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,5376,5392,3232,3240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,93417637911),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190528),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44100048 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,5376,5392,3240,3248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45024442 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2696,2704,1616,1624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42562716 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1352,1360,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253493248),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17172267008),(1,8576761856),(1,532676608),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41764842 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,5376,5392,3248,3256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45281966 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,5376,5392,3256,3264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,93417637911),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45970008 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,5376,5392,3256,3264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,94109696),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45970008 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2696,2704,1624,1632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190528),(1,67101280),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44070580 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1352,1360,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17172267008),(1,17166696448),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43383442 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2688,2704,1616,1620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43354378 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2688,2704,1620,1624,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44289828 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2688,2704,1620,1624,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2109440),(1,2088960),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44289828 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2688,2696,1624,1632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45770256 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2688,2696,1624,1632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2109440),(1,2088960),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45632258 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,2696,2704,1624,1632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,152829952),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,16769632),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44261490 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,1352,1360,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4289536000),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40272288 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1352,1360,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,119013376),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287569920),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41305402 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,680,684,400,404,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,663552),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37256646 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,680,684,400,404,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,253231104),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,983040),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37256646 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,684,688,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,253231104),(1,8290304),(1,68703748096),(1,8585285632),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36383860 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1360,1368,808,812,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,557056),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40940342 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1360,1368,808,812,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,598016),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33359298)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40940342 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1360,1368,812,816,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,1572864),(1,4190208),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41540032 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1360,1368,812,816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,589824),(1,4190208),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41540032 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,680,684,404,408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,1933312),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,33546848),(1,33359298)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39145494 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,680,684,404,408,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39145494 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1368,1376,808,812,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39087258 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1368,1376,808,812,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39087258 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,2736,2744,1624,1632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268306181),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66920386),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40839440 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,2744,2752,1624,1632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40839440 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1368,1376,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2223721416727),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39313150 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,1368,1376,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,4173824),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40135602 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,340,344,200,202,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,253231104),(1,8290304),(1,68703748096),(1,8588431360),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,280929516913675),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(74,884736),(1,4173824),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33297858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38503504 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,340,344,200,202,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,253231104),(1,8290304),(1,68703748096),(1,8588431360),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,1015808),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38503504 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,680,684,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38275248 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,680,684,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38275248 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,684,688,404,408,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,786432),(1,4173824),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39159780 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,64,684,688,404,408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,524288),(1,4173824),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39750894 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,684,688,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3322159302679),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2031616),(1,4173824),(1,261888),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38421274 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,64,336,340,204,206,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518289924),(1,127401984),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8575713280),(1,1069547520),(1,280932738139147),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43782806 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,64,336,340,204,206,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43782806 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,672,676,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,93417637911),(1,161218560),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190528),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,67101280),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43659612 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,676,680,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43544974 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,336,340,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280976224683019),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,16516546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40697430 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,336,340,206,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,22550675479),(1,9961472),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8576761856),(1,532676608),(1,280976224683019),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190272),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40697430 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,680,684,408,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291972),(1,253231104),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280967634748427),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42932308 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,680,684,408,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291972),(1,51904512),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,589824),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186208),(1,67101280),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42932308 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,680,684,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291988),(1,119013376),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,1015808),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42519140 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,684,688,408,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550164),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280933275010059),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42606574 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,684,688,408,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291988),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42606574 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,1368,1376,816,820,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42583570 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,1368,1376,820,824,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42583570 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,32,340,344,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,18350080),(1,8290304),(1,68703748096),(1,8585285632),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40939942 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,680,684,412,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841024),(1,1572864),(1,8290304),(1,68703748096),(1,8585285632),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280933275010059),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,884736),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33293762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40939942 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,684,688,412,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444548100),(1,1572864),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,33293762),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40939942 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2688,2696,1632,1640,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,25158240),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45774546 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,2688,2696,1632,1640,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46596218 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2688,2696,1632,1640,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47465538 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,2696,2704,1632,1640,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45048540 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,1352,1360,816,820,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17172267008),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44529830 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,1344,1352,820,824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4289667072),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,16769632),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44258404 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,1352,1360,820,824,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17142906880),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268304901),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44258404 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,5376,5392,3264,3272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46795900 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,5376,5392,3264,3272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2109440),(1,2088960),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46864108 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,5376,5392,3272,3280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,26738688),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46991876 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,10752,10768,6544,6560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2072576),(1,4190208),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47641074 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,10768,10784,6544,6560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47402100 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,2696,2704,1632,1640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45633516 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,1344,1352,820,824,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,33546848),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45076338 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,1344,1352,820,824,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2097152),(1,2072576),(1,4190208),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,25158240),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45277722 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2688,2704,1640,1644,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2109440),(1,2072576),(1,4190208),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46418886 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2688,2704,1644,1648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4289536000),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268174085),(1,65408),(1,1045536),(1,16762624),(1,8367584),(1,4186176),(1,25158240),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45277722 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,1352,1360,816,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43182266 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,1352,1360,820,824,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43626386 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,1352,1360,820,824,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,8127938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44225208 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,32,336,340,206,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287569920),(1,17142906880),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,25158240),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43277054 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,672,676,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1572864),(1,8355840),(1,68703748096),(1,8589479936),(1,2147221504),(1,4289536000),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,25158240),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43277054 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,676,680,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17142906880),(1,8576761856),(1,532676608),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359904),(1,4186176),(1,67101280),(1,8127938),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43277054 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,680,684,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39773446 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,680,684,408,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39773446 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,1368,1376,816,820,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,557056),(1,4173824),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41634868 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,2736,2744,1640,1648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,219676672),(1,8290304),(1,68703748096),(1,8588431360),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,1646592),(1,4173824),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,67101280),(1,33293762),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41634868 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,2744,2752,1640,1648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,18350080),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(76,4173824),(1,261888),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41634868 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,1368,1372,816,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,23624419351),(1,18350080),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40001448 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,1372,1376,816,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,18350080),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,655360),(1,4173824),(1,261888),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40001448 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,16,680,684,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1572864),(1,8290304),(1,68703748096),(1,8585285632),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280932738139147),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261952),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43512234 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,684,688,412,416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,18350080),(1,8290304),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,1703936),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,33293762),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42415670 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,684,688,412,416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550164),(1,18350080),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,851968),(1,4173824),(1,261888),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42415670 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,684,688,412,416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,17825792),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280931664397323),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42415670 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L112
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28979756 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28979756 31738094 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 31738094 32979026 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32979026 34785200 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 34785200 36429172 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 36429172 37267552 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28979756 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,84,86,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28979756 31738094 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,168,170,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 31738094 32979026 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,168,170,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32979026 34785200 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,336,340,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 34785200 36429172 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,672,676,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 36429172 37267552 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1344,1352,804,808,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 37267552 38859004 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,804,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 38859004 40853062 = true) ∧ (PieceTen.feeOK ⟨160,16,676,680,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 36429172 37487944 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 37487944 37994340 = true) ∧ (PieceTen.feeOK ⟨160,64,676,680,400,404,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 37994340 38477038 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av008 37487944 37951846 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av003 34785200 38313480 = true) ∧ (PieceTen.feeOK ⟨160,16,672,680,404,406,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 38313480 39135152 = true) ∧ (PieceTen.feeOK ⟨320,16,1344,1352,808,812,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 39135152 40844708 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 40844708 42181306 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av014 40844708 42125212 = true) ∧ (PieceTen.feeOK ⟨320,64,1344,1352,808,812,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av016 42125212 43264532 = true) ∧ (PieceTen.feeOK ⟨320,16,1352,1360,808,812,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av013 39135152 40225146 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 40225146 42307720 = true) ∧ (PieceTen.feeOK ⟨320,64,1352,1360,808,812,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 42307720 43197442 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av018 40225146 40761572 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,1344,1352,804,808,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 37267552 38859004 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,804,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 38859004 40853062 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,676,680,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av004 36429172 37487944 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,676,680,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 37487944 37994340 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,676,680,400,404,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 37994340 38477038 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,676,680,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av008 37487944 37951846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,336,340,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av003 34785200 38313480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,672,680,404,406,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 38313480 39135152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,1344,1352,808,812,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 39135152 40844708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 40844708 42181306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av014 40844708 42125212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1344,1352,808,812,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av016 42125212 43264532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,1352,1360,808,812,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av013 39135152 40225146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 40225146 42307720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,1352,1360,808,812,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 42307720 43197442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,808,812,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av018 40225146 40761572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1352,1360,808,812,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 40761572 41219776 = true) ∧ (PieceTen.feeOK ⟨160,16,672,680,406,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av012 38313480 42139178 = true) ∧ (PieceTen.feeOK ⟨160,32,672,680,406,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 42139178 42491274 = true) ∧ (PieceTen.feeOK ⟨160,32,672,680,406,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av023 42139178 43090096 = true) ∧ (PieceTen.feeOK ⟨640,32,2688,2696,1624,1632,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 43090096 44158314 = true) ∧ (PieceTen.feeOK ⟨640,32,2696,2720,1624,1632,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av025 43090096 43580640 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av002 32979026 35539406 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 35539406 39066418 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 39066418 40592868 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 40592868 40831842 = true) ∧ (PieceTen.feeOK ⟨160,64,672,676,400,404,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 40831842 41338238 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av028 35539406 38936320 = true) ∧ (PieceTen.feeOK ⟨80,32,336,340,202,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 38936320 40282848 = true) ∧ (PieceTen.feeOK ⟨160,32,672,680,404,406,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 40282848 41764842 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1352,1360,808,812,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 40761572 41219776 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,672,680,406,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av012 38313480 42139178 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,672,680,406,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 42139178 42491274 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,672,680,406,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av023 42139178 43090096 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2688,2696,1624,1632,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 43090096 44158314 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2696,2720,1624,1632,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av025 43090096 43580640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,168,170,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av002 32979026 35539406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,336,340,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 35539406 39066418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,672,676,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 39066418 40592868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,672,676,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 40592868 40831842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,672,676,400,404,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 40831842 41338238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,336,340,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av028 35539406 38936320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,336,340,202,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 38936320 40282848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,672,680,404,406,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 40282848 41764842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1344,1352,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 41764842 42562716 = true) ∧ (PieceTen.feeOK ⟨640,32,2688,2696,1616,1624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 42562716 43678394 = true) ∧ (PieceTen.feeOK ⟨1280,32,5376,5392,3232,3240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 43678394 44100048 = true) ∧ (PieceTen.feeOK ⟨1280,32,5376,5392,3240,3248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av037 43678394 45024442 = true) ∧ (PieceTen.feeOK ⟨160,32,672,680,406,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av034 40282848 43383442 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 43383442 44070580 = true) ∧ (PieceTen.feeOK ⟨640,32,2688,2696,1624,1632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 44070580 45281966 = true) ∧ (PieceTen.feeOK ⟨1280,32,5376,5392,3256,3264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 45281966 45970008 = true) ∧ (PieceTen.feeOK ⟨80,32,336,340,202,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av033 38936320 39994718 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 39994718 41646842 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 41646842 42751780 = true) ∧ (PieceTen.feeOK ⟨640,32,2688,2704,1616,1620,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 42751780 43354378 = true) ∧ (PieceTen.feeOK ⟨640,32,2688,2704,1620,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 42751780 44289828 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av045 41646842 44261490 = true) ∧ (PieceTen.feeOK ⟨640,32,2688,2696,1624,1632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 44261490 44865866 = true) ∧ (PieceTen.feeOK ⟨640,64,2688,2696,1624,1632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 44865866 45770256 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 41764842 42562716 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2688,2696,1616,1624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 42562716 43678394 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,32,5376,5392,3232,3240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 43678394 44100048 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,5376,5392,3240,3248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av037 43678394 45024442 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,672,680,406,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p040 State.av034 40282848 43383442 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p041 State.av040 43383442 44070580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,2688,2696,1624,1632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 44070580 45281966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,32,5376,5392,3256,3264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 45281966 45970008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,32,336,340,202,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av033 38936320 39994718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,672,676,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 39994718 41646842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,808,812,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 41646842 42751780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,2688,2704,1616,1620,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 42751780 43354378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,2688,2704,1620,1624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av046 42751780 44289828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av045 41646842 44261490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2688,2696,1624,1632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 44261490 44865866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,2688,2696,1624,1632,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 44865866 45770256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2688,2696,1624,1632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av050 44865866 45632258 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av044 39994718 40272288 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 40272288 41305402 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p055 State.av001 31738094 33070600 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 33070600 34001414 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 34001414 36383860 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 36383860 37256646 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av056 34001414 36980798 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,404,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 36980798 38733418 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 38733418 40528266 = true) ∧ (PieceTen.feeOK ⟨320,32,1360,1368,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 40528266 40940342 = true) ∧ (PieceTen.feeOK ⟨320,32,1360,1368,812,816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av061 40528266 41540032 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av060 38733418 39145494 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av059 36980798 38264958 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 38264958 39087258 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,812,816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av065 38264958 40839440 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,2688,2696,1624,1632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av050 44865866 45632258 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,676,680,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av044 39994718 40272288 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 40272288 41305402 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,8,170,172,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p055 State.av001 31738094 33070600 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,16,170,172,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 33070600 34001414 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,340,344,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 34001414 36383860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,680,684,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 36383860 37256646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,340,344,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av056 34001414 36980798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,680,684,404,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 36980798 38733418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,680,684,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 38733418 40528266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1360,1368,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 40528266 40940342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,1360,1368,812,816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av061 40528266 41540032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,680,684,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av060 38733418 39145494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,684,688,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av059 36980798 38264958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 38264958 39087258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,812,816,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av065 38264958 40839440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,684,688,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av059 36980798 39313150 = true) ∧ (PieceTen.feeOK ⟨320,32,1368,1376,812,816,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 39313150 40135602 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p070 State.av055 33070600 35804380 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 35804380 38503504 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av070 35804380 38275248 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,404,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 38275248 38421274 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 38421274 39159780 = true) ∧ (PieceTen.feeOK ⟨160,64,684,688,404,408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av074 39159780 39750894 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p076 State.av000 28979756 34545606 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 34545606 39384642 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 39384642 40697430 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 40697430 41831458 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,684,688,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av059 36980798 39313150 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,1368,1376,812,816,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 39313150 40135602 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40,16,170,172,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p070 State.av055 33070600 35804380 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,340,344,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 35804380 38503504 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,340,344,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av070 35804380 38275248 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,684,688,404,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 38275248 38421274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,684,688,404,408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 38421274 39159780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,64,684,688,404,408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av074 39159780 39750894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20,8,84,86,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p076 State.av000 28979756 34545606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨20,16,84,86,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 34545606 39384642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,16,168,170,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 39384642 40697430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,336,340,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 40697430 41831458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,336,340,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 41831458 43782806 = true) ∧ (PieceTen.feeOK ⟨80,32,336,340,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av079 41831458 42174254 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 42174254 43659612 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av081 42174254 43544974 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av077 39384642 39911828 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 39911828 41854240 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,408,412,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 41854240 42519140 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,408,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 42519140 42932308 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,408,412,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av085 41854240 42261328 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,408,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 42261328 42606574 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av088 42261328 42583570 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av084 39911828 40939942 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av076 34545606 37018832 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 37018832 39633948 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 39633948 40666334 = true) ∧ (PieceTen.feeOK ⟨80,32,336,340,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 40666334 42503790 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceTen.feeOK ⟨80,32,336,340,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 41831458 43782806 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,32,336,340,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av079 41831458 42174254 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,32,672,676,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 42174254 43659612 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,676,680,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av081 42174254 43544974 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,16,170,172,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av077 39384642 39911828 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,16,340,344,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 39911828 41854240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,680,684,408,412,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p086 State.av085 41854240 42519140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,32,680,684,408,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av086 42519140 42932308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,684,688,408,412,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p088 State.av085 41854240 42261328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,684,688,408,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 42261328 42606574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,684,688,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av088 42261328 42583570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,16,340,344,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av084 39911828 40939942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨20,16,84,86,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av076 34545606 37018832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40,16,168,170,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 37018832 39633948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,16,336,340,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 39633948 40666334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,32,336,340,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av094 40666334 42503790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,672,680,408,410,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 42503790 43931008 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,816,820,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 43931008 44449718 = true) ∧ (PieceTen.feeOK ⟨640,32,2688,2696,1632,1640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 44449718 45159600 = true) ∧ (PieceTen.feeOK ⟨640,64,2688,2696,1632,1640,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 45159600 45774546 = true) ∧ (PieceTen.feeOK ⟨640,64,2688,2696,1632,1640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av098 45159600 46596218 = true) ∧ (PieceTen.feeOK ⟨640,128,2688,2696,1632,1640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av100 46596218 47465538 = true) ∧ (PieceTen.feeOK ⟨640,32,2696,2704,1632,1640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av097 44449718 45048540 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,816,820,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av096 43931008 44529830 = true) ∧ (PieceTen.feeOK ⟨160,32,672,680,410,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av095 42503790 44258404 = true) ∧ (PieceTen.feeOK ⟨80,32,336,340,204,206,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av094 40666334 41440088 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 41440088 43438540 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,816,820,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 43438540 45633516 = true) ∧ (PieceTen.feeOK ⟨640,32,2688,2696,1632,1640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 45633516 45919686 = true) ∧ (PieceTen.feeOK ⟨1280,32,5376,5392,3264,3272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 45919686 46329910 = true) ∧ (PieceTen.feeOK ⟨1280,64,5376,5392,3264,3272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 46329910 46795900 = true) ∧ (PieceTen.feeOK ⟨1280,64,5376,5392,3264,3272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av109 46329910 46864108 = true) := by decide +kernel
end G007
namespace F096
theorem valid : PieceTen.feeOK ⟨160,32,672,680,408,410,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 42503790 43931008 = true := And.left (G007.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,816,820,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 43931008 44449718 = true := And.left (And.right (G007.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,2688,2696,1632,1640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p098 State.av097 44449718 45159600 = true := And.left (And.right (And.right (G007.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,2688,2696,1632,1640,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p099 State.av098 45159600 45774546 = true := And.left (And.right (And.right (And.right (G007.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2688,2696,1632,1640,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p100 State.av098 45159600 46596218 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,128,2688,2696,1632,1640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p101 State.av100 46596218 47465538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,2696,2704,1632,1640,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av097 44449718 45048540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,816,820,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av096 43931008 44529830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,32,672,680,410,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p104 State.av095 42503790 44258404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,32,336,340,204,206,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av094 40666334 41440088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,32,672,676,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 41440088 43438540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,816,820,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p107 State.av106 43438540 45633516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,2688,2696,1632,1640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 45633516 45919686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,32,5376,5392,3264,3272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 45919686 46329910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,64,5376,5392,3264,3272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 46329910 46795900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,64,5376,5392,3264,3272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av109 46329910 46864108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F111
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5376,5392,3272,3280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av108 45919686 46991876 = true) ∧ (PieceTen.feeOK ⟨1280,64,5376,5392,3272,3280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 46991876 47402100 = true) ∧ (PieceTen.feeOK ⟨2560,64,10752,10768,6544,6560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 47402100 47641074 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,820,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av106 43438540 44663170 = true) ∧ (PieceTen.feeOK ⟨320,64,1344,1352,820,824,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 44663170 45076338 = true) ∧ (PieceTen.feeOK ⟨320,128,1344,1352,820,824,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p117 State.av116 45076338 45277722 = true) ∧ (PieceTen.feeOK ⟨320,64,1344,1352,820,824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av115 44663170 44864554 = true) ∧ (PieceTen.feeOK ⟨640,64,2688,2704,1640,1644,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 44864554 46418886 = true) ∧ (PieceTen.feeOK ⟨640,64,2688,2704,1644,1648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av118 44864554 45277722 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av105 41440088 41627934 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,816,820,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 41627934 43182266 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,820,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av121 41627934 43626386 = true) ∧ (PieceTen.feeOK ⟨320,64,1352,1360,820,824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 43626386 44225208 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p125 State.av093 39633948 43277054 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p126 State.av092 37018832 38859192 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 38859192 39773446 = true) := by decide +kernel
end G008
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,32,5376,5392,3272,3280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av108 45919686 46991876 = true := And.left (G008.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,5376,5392,3272,3280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 46991876 47402100 = true := And.left (And.right (G008.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,64,10752,10768,6544,6560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 47402100 47641074 = true := And.left (And.right (And.right (G008.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,820,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av106 43438540 44663170 = true := And.left (And.right (And.right (And.right (G008.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,64,1344,1352,820,824,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 44663170 45076338 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,128,1344,1352,820,824,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p117 State.av116 45076338 45277722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,64,1344,1352,820,824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av115 44663170 44864554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,2688,2704,1640,1644,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 44864554 46418886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,64,2688,2704,1644,1648,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av118 44864554 45277722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,32,676,680,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av105 41440088 41627934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,816,820,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 41627934 43182266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,820,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p123 State.av121 41627934 43626386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,64,1352,1360,820,824,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av123 43626386 44225208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨80,16,336,340,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p125 State.av093 39633948 43277054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨80,16,340,344,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p126 State.av092 37018832 38859192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,680,684,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 38859192 39773446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F127
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,684,688,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av126 38859192 39402626 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 39402626 41634868 = true) ∧ (PieceTen.feeOK ⟨160,32,684,688,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av128 39402626 40001448 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p131 State.av092 37018832 42049864 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 42049864 43512234 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p133 State.av131 42049864 42415670 = true) := by decide +kernel
end G009
namespace F128
theorem valid : PieceTen.feeOK ⟨160,16,684,688,408,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p128 State.av126 38859192 39402626 = true := And.left (G009.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,32,684,688,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 39402626 41634868 = true := And.left (And.right (G009.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,32,684,688,408,412,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av128 39402626 40001448 = true := And.left (And.right (And.right (G009.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨80,16,340,344,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p131 State.av092 37018832 42049864 = true := And.left (And.right (And.right (And.right (G009.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,16,680,684,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 42049864 43512234 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,16,684,688,412,416,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p133 State.av131 42049864 42415670 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F133
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,800,804,2,3⟩ State.av005 37267552 := L000.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,804,808,8,9⟩ State.av006 38859004 := L001.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,804,808,9,10⟩ State.av006 38859004 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,804,808,4,5⟩ State.av006 38859004 := PieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1608,1616,5,6⟩ State.av007 40853062 := L003.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1608,1616,5,6⟩ State.av007 40853062 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,804,808,5,6⟩ State.av007 40853062 := PieceTen.cutX 2 (by decide) 2696 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,804,808,5,6⟩ State.av006 38859004 := PieceTen.fee F007.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,804,808,2,3⟩ State.av006 38859004 := PieceTen.cutT 2 (by decide) 5 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,804,808,2,3⟩ State.av005 37267552 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,400,404,2,3⟩ State.av005 37267552 := PieceTen.cutY 2 (by decide) 804 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,400,404,2,3⟩ State.av004 36429172 := PieceTen.fee F005.valid n0011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,676,680,400,404,8,9⟩ State.av010 38477038 := L005.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,676,680,400,404,8,9⟩ State.av009 37994340 := PieceTen.fee F010.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,676,680,400,404,9,10⟩ State.av009 37994340 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,400,404,4,5⟩ State.av009 37994340 := PieceTen.cutT 2 (by decide) 9 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,400,404,4,5⟩ State.av008 37487944 := PieceTen.fee F009.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,400,404,5,6⟩ State.av011 37951846 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,400,404,5,6⟩ State.av008 37487944 := PieceTen.fee F011.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,400,404,2,3⟩ State.av008 37487944 := PieceTen.cutT 2 (by decide) 5 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,400,404,2,3⟩ State.av004 36429172 := PieceTen.fee F008.valid n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,200,202,2,3⟩ State.av004 36429172 := PieceTen.cutX 2 (by decide) 676 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,200,202,2,3⟩ State.av003 34785200 := PieceTen.fee F004.valid n0009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,808,812,4,5⟩ State.av015 42181306 := L008.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,808,812,4,5⟩ State.av014 40844708 := PieceTen.fee F015.valid n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,808,812,10,11⟩ State.av016 42125212 := L009.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,808,812,11,12⟩ State.av017 43264532 := L010.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,808,812,11,12⟩ State.av016 42125212 := PieceTen.fee F017.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,808,812,5,6⟩ State.av016 42125212 := PieceTen.cutT 2 (by decide) 11 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,808,812,5,6⟩ State.av014 40844708 := PieceTen.fee F016.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,808,812,2,3⟩ State.av014 40844708 := PieceTen.cutT 2 (by decide) 5 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,808,812,2,3⟩ State.av013 39135152 := PieceTen.fee F014.valid n0036
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,808,812,8,9⟩ State.av020 43197442 := L011.paid State.av020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,808,812,8,9⟩ State.av019 42307720 := PieceTen.fee F020.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,808,812,9,10⟩ State.av019 42307720 := L012.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,808,812,4,5⟩ State.av019 42307720 := PieceTen.cutT 2 (by decide) 9 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,808,812,4,5⟩ State.av018 40225146 := PieceTen.fee F019.valid n0047
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,808,812,10,11⟩ State.av022 41219776 := L013.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,808,812,10,11⟩ State.av021 40761572 := PieceTen.fee F022.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,808,812,11,12⟩ State.av021 40761572 := L014.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,808,812,5,6⟩ State.av021 40761572 := PieceTen.cutT 2 (by decide) 11 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,808,812,5,6⟩ State.av018 40225146 := PieceTen.fee F021.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,808,812,2,3⟩ State.av018 40225146 := PieceTen.cutT 2 (by decide) 5 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,808,812,2,3⟩ State.av013 39135152 := PieceTen.fee F018.valid n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,404,406,2,3⟩ State.av013 39135152 := PieceTen.cutX 2 (by decide) 1352 n0035 n0044
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,404,406,2,3⟩ State.av012 38313480 := PieceTen.fee F013.valid n0034
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,812,816,4,5⟩ State.av024 42491274 := L015.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,812,816,4,5⟩ State.av024 42491274 := L016.paid State.av024
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,406,408,4,5⟩ State.av024 42491274 := PieceTen.cutX 2 (by decide) 1352 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,406,408,4,5⟩ State.av023 42139178 := PieceTen.fee F024.valid n0059
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1624,1632,5,6⟩ State.av026 44158314 := L017.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1624,1632,5,6⟩ State.av025 43090096 := PieceTen.fee F026.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2720,1624,1632,5,6⟩ State.av027 43580640 := L018.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2720,1624,1632,5,6⟩ State.av025 43090096 := PieceTen.fee F027.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,406,408,5,6⟩ State.av025 43090096 := PieceTen.cutX 4 (by decide) 2696 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,406,408,5,6⟩ State.av023 42139178 := PieceTen.fee F025.valid n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,406,408,2,3⟩ State.av023 42139178 := PieceTen.cutT 2 (by decide) 5 n0058 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,672,680,406,408,2,3⟩ State.av012 38313480 := PieceTen.fee F023.valid n0057
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,202,204,2,3⟩ State.av012 38313480 := PieceTen.cutY 2 (by decide) 406 n0033 n0056
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,202,204,2,3⟩ State.av003 34785200 := PieceTen.fee F012.valid n0032
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,2,3⟩ State.av003 34785200 := PieceTen.cutY 2 (by decide) 202 n0008 n0031
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,2,3⟩ State.av002 32979026 := PieceTen.fee F003.valid n0007
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,400,404,12,13⟩ State.av032 41338238 := L019.paid State.av032
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,400,404,12,13⟩ State.av031 40831842 := PieceTen.fee F032.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,400,404,13,14⟩ State.av031 40831842 := L020.paid State.av031
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,400,404,6,7⟩ State.av031 40831842 := PieceTen.cutT 2 (by decide) 13 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,400,404,6,7⟩ State.av030 40592868 := PieceTen.fee F031.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,400,404,7,8⟩ State.av030 40592868 := L021.paid State.av030
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,400,404,3,4⟩ State.av030 40592868 := PieceTen.cutT 2 (by decide) 7 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,400,404,3,4⟩ State.av029 39066418 := PieceTen.fee F030.valid n0073
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,400,404,3,4⟩ State.av029 39066418 := L022.paid State.av029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,200,202,3,4⟩ State.av029 39066418 := PieceTen.cutX 2 (by decide) 676 n0072 n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,200,202,3,4⟩ State.av028 35539406 := PieceTen.fee F029.valid n0071
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3232,3240,12,13⟩ State.av038 44100048 := L023.paid State.av038
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3232,3240,13,14⟩ State.av038 44100048 := L024.paid State.av038
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5392,3232,3240,6,7⟩ State.av038 44100048 := PieceTen.cutT 2 (by decide) 13 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5392,3232,3240,6,7⟩ State.av037 43678394 := PieceTen.fee F038.valid n0092
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5392,3240,3248,6,7⟩ State.av039 45024442 := L025.paid State.av039
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5392,3240,3248,6,7⟩ State.av037 43678394 := PieceTen.fee F039.valid n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1616,1624,6,7⟩ State.av037 43678394 := PieceTen.cutY 2 (by decide) 3240 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1616,1624,6,7⟩ State.av036 42562716 := PieceTen.fee F037.valid n0090
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1616,1624,6,7⟩ State.av036 42562716 := L026.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,808,812,6,7⟩ State.av036 42562716 := PieceTen.cutX 2 (by decide) 2696 n0089 n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,808,812,6,7⟩ State.av035 41764842 := PieceTen.fee F036.valid n0088
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,808,812,6,7⟩ State.av035 41764842 := L027.paid State.av035
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,404,406,6,7⟩ State.av035 41764842 := PieceTen.cutX 2 (by decide) 1352 n0087 n0098
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,404,406,6,7⟩ State.av034 40282848 := PieceTen.fee F035.valid n0086
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5392,3248,3256,6,7⟩ State.av042 45281966 := L028.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3256,3264,12,13⟩ State.av043 45970008 := L029.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3256,3264,13,14⟩ State.av043 45970008 := L030.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5392,3256,3264,6,7⟩ State.av043 45970008 := PieceTen.cutT 2 (by decide) 13 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5392,3256,3264,6,7⟩ State.av042 45281966 := PieceTen.fee F043.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1624,1632,6,7⟩ State.av042 45281966 := PieceTen.cutY 2 (by decide) 3256 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1624,1632,6,7⟩ State.av041 44070580 := PieceTen.fee F042.valid n0104
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1624,1632,6,7⟩ State.av041 44070580 := L031.paid State.av041
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,812,816,6,7⟩ State.av041 44070580 := PieceTen.cutX 2 (by decide) 2696 n0103 n0110
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,812,816,6,7⟩ State.av040 43383442 := PieceTen.fee F041.valid n0102
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,812,816,6,7⟩ State.av040 43383442 := L032.paid State.av040
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,406,408,6,7⟩ State.av040 43383442 := PieceTen.cutX 2 (by decide) 1352 n0101 n0111
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,406,408,6,7⟩ State.av034 40282848 := PieceTen.fee F040.valid n0100
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,202,204,6,7⟩ State.av034 40282848 := PieceTen.cutY 2 (by decide) 406 n0085 n0099
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,202,204,6,7⟩ State.av033 38936320 := PieceTen.fee F034.valid n0084
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2704,1616,1620,7,8⟩ State.av047 43354378 := L033.paid State.av047
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2704,1616,1620,7,8⟩ State.av046 42751780 := PieceTen.fee F047.valid n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,1620,1624,14,15⟩ State.av048 44289828 := L034.paid State.av048
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,1620,1624,15,16⟩ State.av048 44289828 := L035.paid State.av048
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2704,1620,1624,7,8⟩ State.av048 44289828 := PieceTen.cutT 2 (by decide) 15 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2704,1620,1624,7,8⟩ State.av046 42751780 := PieceTen.fee F048.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,808,812,7,8⟩ State.av046 42751780 := PieceTen.cutY 2 (by decide) 1620 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,808,812,7,8⟩ State.av045 41646842 := PieceTen.fee F046.valid n0117
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,1624,1632,14,15⟩ State.av051 45770256 := L036.paid State.av051
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,1624,1632,14,15⟩ State.av050 44865866 := PieceTen.fee F051.valid n0129
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,1624,1632,15,16⟩ State.av052 45632258 := L037.paid State.av052
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,1624,1632,15,16⟩ State.av050 44865866 := PieceTen.fee F052.valid n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1624,1632,7,8⟩ State.av050 44865866 := PieceTen.cutT 2 (by decide) 15 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1624,1632,7,8⟩ State.av049 44261490 := PieceTen.fee F050.valid n0127
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1624,1632,7,8⟩ State.av049 44261490 := L038.paid State.av049
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,812,816,7,8⟩ State.av049 44261490 := PieceTen.cutX 2 (by decide) 2696 n0126 n0132
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,812,816,7,8⟩ State.av045 41646842 := PieceTen.fee F049.valid n0125
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,404,408,7,8⟩ State.av045 41646842 := PieceTen.cutY 2 (by decide) 812 n0116 n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,404,408,7,8⟩ State.av044 39994718 := PieceTen.fee F045.valid n0115
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,808,812,7,8⟩ State.av053 40272288 := L039.paid State.av053
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,812,816,7,8⟩ State.av054 41305402 := L040.paid State.av054
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,812,816,7,8⟩ State.av053 40272288 := PieceTen.fee F054.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,404,408,7,8⟩ State.av053 40272288 := PieceTen.cutY 2 (by decide) 812 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,404,408,7,8⟩ State.av044 39994718 := PieceTen.fee F053.valid n0134
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,202,204,7,8⟩ State.av044 39994718 := PieceTen.cutX 2 (by decide) 676 n0114 n0133
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,202,204,7,8⟩ State.av033 38936320 := PieceTen.fee F044.valid n0113
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,202,204,3,4⟩ State.av033 38936320 := PieceTen.cutT 2 (by decide) 7 n0083 n0112
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,202,204,3,4⟩ State.av028 35539406 := PieceTen.fee F033.valid n0082
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,3,4⟩ State.av028 35539406 := PieceTen.cutY 2 (by decide) 202 n0070 n0081
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,100,102,3,4⟩ State.av002 32979026 := PieceTen.fee F028.valid n0069
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,1,2⟩ State.av002 32979026 := PieceTen.cutT 2 (by decide) 3 n0006 n0068
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,100,102,1,2⟩ State.av001 31738094 := PieceTen.fee F002.valid n0005
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,400,404,8,9⟩ State.av058 37256646 := L041.paid State.av058
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,400,404,9,12⟩ State.av058 37256646 := L042.paid State.av058
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,400,404,2,3⟩ State.av058 37256646 := PieceTen.cutT 4 (by decide) 9 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,400,404,2,3⟩ State.av057 36383860 := PieceTen.fee F058.valid n0145
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,400,404,2,3⟩ State.av057 36383860 := L043.paid State.av057
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,200,202,2,3⟩ State.av057 36383860 := PieceTen.cutX 2 (by decide) 684 n0144 n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,200,202,2,3⟩ State.av056 34001414 := PieceTen.fee F057.valid n0143
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1368,808,812,8,9⟩ State.av062 40940342 := L044.paid State.av062
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1368,808,812,9,10⟩ State.av062 40940342 := L045.paid State.av062
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,808,812,4,5⟩ State.av062 40940342 := PieceTen.cutT 2 (by decide) 9 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,808,812,4,5⟩ State.av061 40528266 := PieceTen.fee F062.valid n0156
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1368,812,816,8,9⟩ State.av063 41540032 := L046.paid State.av063
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1368,812,816,9,10⟩ State.av063 41540032 := L047.paid State.av063
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,812,816,4,5⟩ State.av063 41540032 := PieceTen.cutT 2 (by decide) 9 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1368,812,816,4,5⟩ State.av061 40528266 := PieceTen.fee F063.valid n0160
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,404,408,4,5⟩ State.av061 40528266 := PieceTen.cutY 2 (by decide) 812 n0155 n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,404,408,4,5⟩ State.av060 38733418 := PieceTen.fee F061.valid n0154
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,404,408,10,11⟩ State.av064 39145494 := L048.paid State.av064
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,404,408,11,12⟩ State.av064 39145494 := L049.paid State.av064
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,404,408,5,6⟩ State.av064 39145494 := PieceTen.cutT 2 (by decide) 11 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,404,408,5,6⟩ State.av060 38733418 := PieceTen.fee F064.valid n0164
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,404,408,2,3⟩ State.av060 38733418 := PieceTen.cutT 2 (by decide) 5 n0153 n0163
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,404,408,2,3⟩ State.av059 36980798 := PieceTen.fee F060.valid n0152
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,808,812,8,9⟩ State.av066 39087258 := L050.paid State.av066
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,808,812,9,10⟩ State.av066 39087258 := L051.paid State.av066
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,808,812,4,5⟩ State.av066 39087258 := PieceTen.cutT 2 (by decide) 9 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,808,812,4,5⟩ State.av065 38264958 := PieceTen.fee F066.valid n0171
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2744,1624,1632,4,5⟩ State.av067 40839440 := L052.paid State.av067
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1624,1632,4,5⟩ State.av067 40839440 := L053.paid State.av067
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,812,816,4,5⟩ State.av067 40839440 := PieceTen.cutX 2 (by decide) 2744 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,812,816,4,5⟩ State.av065 38264958 := PieceTen.fee F067.valid n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,404,408,4,5⟩ State.av065 38264958 := PieceTen.cutY 2 (by decide) 812 n0170 n0174
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,404,408,4,5⟩ State.av059 36980798 := PieceTen.fee F065.valid n0169
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,808,812,5,6⟩ State.av068 39313150 := L054.paid State.av068
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,812,816,5,6⟩ State.av069 40135602 := L055.paid State.av069
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,812,816,5,6⟩ State.av068 39313150 := PieceTen.fee F069.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,404,408,5,6⟩ State.av068 39313150 := PieceTen.cutY 2 (by decide) 812 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,404,408,5,6⟩ State.av059 36980798 := PieceTen.fee F068.valid n0179
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,404,408,2,3⟩ State.av059 36980798 := PieceTen.cutT 2 (by decide) 5 n0168 n0178
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,202,204,2,3⟩ State.av059 36980798 := PieceTen.cutX 2 (by decide) 684 n0151 n0167
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,202,204,2,3⟩ State.av056 34001414 := PieceTen.fee F059.valid n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,2,3⟩ State.av056 34001414 := PieceTen.cutY 2 (by decide) 202 n0142 n0149
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,2,3⟩ State.av055 33070600 := PieceTen.fee F056.valid n0141
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,200,202,6,7⟩ State.av071 38503504 := L056.paid State.av071
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,200,202,7,8⟩ State.av071 38503504 := L057.paid State.av071
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,200,202,3,4⟩ State.av071 38503504 := PieceTen.cutT 2 (by decide) 7 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,200,202,3,4⟩ State.av070 35804380 := PieceTen.fee F071.valid n0186
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,404,408,6,7⟩ State.av072 38275248 := L058.paid State.av072
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,404,408,7,8⟩ State.av072 38275248 := L059.paid State.av072
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,404,408,3,4⟩ State.av072 38275248 := PieceTen.cutT 2 (by decide) 7 n0192 n0193
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,404,408,12,13⟩ State.av074 39159780 := L060.paid State.av074
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,404,408,13,14⟩ State.av075 39750894 := L061.paid State.av075
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,404,408,13,14⟩ State.av074 39159780 := PieceTen.fee F075.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,404,408,6,7⟩ State.av074 39159780 := PieceTen.cutT 2 (by decide) 13 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,404,408,6,7⟩ State.av073 38421274 := PieceTen.fee F074.valid n0197
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,404,408,7,8⟩ State.av073 38421274 := L062.paid State.av073
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,404,408,3,4⟩ State.av073 38421274 := PieceTen.cutT 2 (by decide) 7 n0196 n0201
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,404,408,3,4⟩ State.av072 38275248 := PieceTen.fee F073.valid n0195
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,202,204,3,4⟩ State.av072 38275248 := PieceTen.cutX 2 (by decide) 684 n0191 n0194
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,202,204,3,4⟩ State.av070 35804380 := PieceTen.fee F072.valid n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,3,4⟩ State.av070 35804380 := PieceTen.cutY 2 (by decide) 202 n0185 n0189
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,100,102,3,4⟩ State.av055 33070600 := PieceTen.fee F070.valid n0184
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,100,102,1,2⟩ State.av055 33070600 := PieceTen.cutT 2 (by decide) 3 n0140 n0183
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,100,102,1,2⟩ State.av001 31738094 := PieceTen.fee F055.valid n0139
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,50,51,1,2⟩ State.av001 31738094 := PieceTen.cutX 2 (by decide) 170 n0004 n0138
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,50,51,1,2⟩ State.av000 28979756 := PieceTen.fee F001.valid n0003
theorem n0212 : PieceTen.Good Runs10.All.table ⟨80,64,336,340,204,206,8,9⟩ State.av080 43782806 := L063.paid State.av080
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,64,336,340,204,206,9,10⟩ State.av080 43782806 := L064.paid State.av080
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,204,206,4,5⟩ State.av080 43782806 := PieceTen.cutT 2 (by decide) 9 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,204,206,4,5⟩ State.av079 41831458 := PieceTen.fee F080.valid n0211
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,408,412,5,6⟩ State.av082 43659612 := L065.paid State.av082
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,408,412,5,6⟩ State.av081 42174254 := PieceTen.fee F082.valid n0217
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,408,412,5,6⟩ State.av083 43544974 := L066.paid State.av083
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,408,412,5,6⟩ State.av081 42174254 := PieceTen.fee F083.valid n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,204,206,5,6⟩ State.av081 42174254 := PieceTen.cutX 2 (by decide) 676 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,204,206,5,6⟩ State.av079 41831458 := PieceTen.fee F081.valid n0215
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,204,206,2,3⟩ State.av079 41831458 := PieceTen.cutT 2 (by decide) 5 n0210 n0214
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,204,206,2,3⟩ State.av078 40697430 := PieceTen.fee F079.valid n0209
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,206,208,4,5⟩ State.av078 40697430 := L067.paid State.av078
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,206,208,5,6⟩ State.av078 40697430 := L068.paid State.av078
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,2,3⟩ State.av078 40697430 := PieceTen.cutT 2 (by decide) 5 n0221 n0222
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,2,3⟩ State.av078 40697430 := PieceTen.cutY 2 (by decide) 206 n0208 n0220
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,2,3⟩ State.av077 39384642 := PieceTen.fee F078.valid n0207
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,408,412,8,9⟩ State.av087 42932308 := L069.paid State.av087
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,408,412,9,10⟩ State.av087 42932308 := L070.paid State.av087
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,408,412,4,5⟩ State.av087 42932308 := PieceTen.cutT 2 (by decide) 9 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,408,412,4,5⟩ State.av086 42519140 := PieceTen.fee F087.valid n0230
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,408,412,5,6⟩ State.av086 42519140 := L071.paid State.av086
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,408,412,2,3⟩ State.av086 42519140 := PieceTen.cutT 2 (by decide) 5 n0229 n0233
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,408,412,2,3⟩ State.av085 41854240 := PieceTen.fee F086.valid n0228
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,408,412,8,9⟩ State.av089 42606574 := L072.paid State.av089
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,408,412,9,10⟩ State.av089 42606574 := L073.paid State.av089
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,4,5⟩ State.av089 42606574 := PieceTen.cutT 2 (by decide) 9 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,4,5⟩ State.av088 42261328 := PieceTen.fee F089.valid n0237
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,816,820,5,6⟩ State.av090 42583570 := L074.paid State.av090
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,820,824,5,6⟩ State.av090 42583570 := L075.paid State.av090
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,5,6⟩ State.av090 42583570 := PieceTen.cutY 2 (by decide) 820 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,5,6⟩ State.av088 42261328 := PieceTen.fee F090.valid n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,408,412,2,3⟩ State.av088 42261328 := PieceTen.cutT 2 (by decide) 5 n0236 n0240
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,408,412,2,3⟩ State.av085 41854240 := PieceTen.fee F088.valid n0235
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,204,206,2,3⟩ State.av085 41854240 := PieceTen.cutX 2 (by decide) 684 n0227 n0234
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,204,206,2,3⟩ State.av084 39911828 := PieceTen.fee F085.valid n0226
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,206,208,4,5⟩ State.av091 40939942 := L076.paid State.av091
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,412,416,5,6⟩ State.av091 40939942 := L077.paid State.av091
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,5,6⟩ State.av091 40939942 := L078.paid State.av091
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,206,208,5,6⟩ State.av091 40939942 := PieceTen.cutX 2 (by decide) 684 n0248 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,206,208,2,3⟩ State.av091 40939942 := PieceTen.cutT 2 (by decide) 5 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,206,208,2,3⟩ State.av084 39911828 := PieceTen.fee F091.valid n0245
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,2,3⟩ State.av084 39911828 := PieceTen.cutY 2 (by decide) 206 n0225 n0244
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,2,3⟩ State.av077 39384642 := PieceTen.fee F084.valid n0224
theorem n0205 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,51,52,2,3⟩ State.av077 39384642 := PieceTen.cutX 2 (by decide) 170 n0206 n0223
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,51,52,2,3⟩ State.av076 34545606 := PieceTen.fee F077.valid n0205
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,1632,1640,12,13⟩ State.av099 45774546 := L079.paid State.av099
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,1632,1640,12,13⟩ State.av098 45159600 := PieceTen.fee F099.valid n0265
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2696,1632,1640,26,27⟩ State.av100 46596218 := L080.paid State.av100
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2696,1632,1640,27,28⟩ State.av101 47465538 := L081.paid State.av101
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2696,1632,1640,27,28⟩ State.av100 46596218 := PieceTen.fee F101.valid n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,1632,1640,13,14⟩ State.av100 46596218 := PieceTen.cutT 2 (by decide) 27 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,1632,1640,13,14⟩ State.av098 45159600 := PieceTen.fee F100.valid n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1632,1640,6,7⟩ State.av098 45159600 := PieceTen.cutT 2 (by decide) 13 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1632,1640,6,7⟩ State.av097 44449718 := PieceTen.fee F098.valid n0263
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1632,1640,6,7⟩ State.av102 45048540 := L082.paid State.av102
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1632,1640,6,7⟩ State.av097 44449718 := PieceTen.fee F102.valid n0272
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,816,820,6,7⟩ State.av097 44449718 := PieceTen.cutX 2 (by decide) 2696 n0262 n0271
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,816,820,6,7⟩ State.av096 43931008 := PieceTen.fee F097.valid n0261
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,816,820,6,7⟩ State.av103 44529830 := L083.paid State.av103
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,816,820,6,7⟩ State.av096 43931008 := PieceTen.fee F103.valid n0274
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,408,410,6,7⟩ State.av096 43931008 := PieceTen.cutX 2 (by decide) 1352 n0260 n0273
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,408,410,6,7⟩ State.av095 42503790 := PieceTen.fee F096.valid n0259
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,820,824,6,7⟩ State.av104 44258404 := L084.paid State.av104
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,820,824,6,7⟩ State.av104 44258404 := L085.paid State.av104
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,410,412,6,7⟩ State.av104 44258404 := PieceTen.cutX 2 (by decide) 1352 n0277 n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,410,412,6,7⟩ State.av095 42503790 := PieceTen.fee F104.valid n0276
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,204,206,6,7⟩ State.av095 42503790 := PieceTen.cutY 2 (by decide) 410 n0258 n0275
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,204,206,6,7⟩ State.av094 40666334 := PieceTen.fee F095.valid n0257
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3264,3272,14,15⟩ State.av110 46795900 := L086.paid State.av110
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3264,3272,14,15⟩ State.av109 46329910 := PieceTen.fee F110.valid n0290
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3264,3272,15,16⟩ State.av111 46864108 := L087.paid State.av111
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3264,3272,15,16⟩ State.av109 46329910 := PieceTen.fee F111.valid n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5392,3264,3272,7,8⟩ State.av109 46329910 := PieceTen.cutT 2 (by decide) 15 n0289 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5392,3264,3272,7,8⟩ State.av108 45919686 := PieceTen.fee F109.valid n0288
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3272,3280,14,15⟩ State.av112 46991876 := L088.paid State.av112
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,10752,10768,6544,6560,15,16⟩ State.av114 47641074 := L089.paid State.av114
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,64,10752,10768,6544,6560,15,16⟩ State.av113 47402100 := PieceTen.fee F114.valid n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,64,10768,10784,6544,6560,15,16⟩ State.av113 47402100 := L090.paid State.av113
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3272,3280,15,16⟩ State.av113 47402100 := PieceTen.cutX 2 (by decide) 10768 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,3272,3280,15,16⟩ State.av112 46991876 := PieceTen.fee F113.valid n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5392,3272,3280,7,8⟩ State.av112 46991876 := PieceTen.cutT 2 (by decide) 15 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,32,5376,5392,3272,3280,7,8⟩ State.av108 45919686 := PieceTen.fee F112.valid n0294
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1632,1640,7,8⟩ State.av108 45919686 := PieceTen.cutY 2 (by decide) 3272 n0287 n0293
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,1632,1640,7,8⟩ State.av107 45633516 := PieceTen.fee F108.valid n0286
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,1632,1640,7,8⟩ State.av107 45633516 := L091.paid State.av107
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,816,820,7,8⟩ State.av107 45633516 := PieceTen.cutX 2 (by decide) 2696 n0285 n0301
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,816,820,7,8⟩ State.av106 43438540 := PieceTen.fee F107.valid n0284
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,128,1344,1352,820,824,28,29⟩ State.av116 45076338 := L092.paid State.av116
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,128,1344,1352,820,824,29,30⟩ State.av117 45277722 := L093.paid State.av117
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,128,1344,1352,820,824,29,30⟩ State.av116 45076338 := PieceTen.fee F117.valid n0308
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,820,824,14,15⟩ State.av116 45076338 := PieceTen.cutT 2 (by decide) 29 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,820,824,14,15⟩ State.av115 44663170 := PieceTen.fee F116.valid n0305
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,1640,1644,15,16⟩ State.av119 46418886 := L094.paid State.av119
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,1640,1644,15,16⟩ State.av118 44864554 := PieceTen.fee F119.valid n0312
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,1644,1648,15,16⟩ State.av120 45277722 := L095.paid State.av120
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,1644,1648,15,16⟩ State.av118 44864554 := PieceTen.fee F120.valid n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,820,824,15,16⟩ State.av118 44864554 := PieceTen.cutY 2 (by decide) 1644 n0311 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,820,824,15,16⟩ State.av115 44663170 := PieceTen.fee F118.valid n0310
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,820,824,7,8⟩ State.av115 44663170 := PieceTen.cutT 2 (by decide) 15 n0304 n0309
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,820,824,7,8⟩ State.av106 43438540 := PieceTen.fee F115.valid n0303
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,408,412,7,8⟩ State.av106 43438540 := PieceTen.cutY 2 (by decide) 820 n0283 n0302
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,408,412,7,8⟩ State.av105 41440088 := PieceTen.fee F106.valid n0282
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,816,820,7,8⟩ State.av122 43182266 := L096.paid State.av122
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,816,820,7,8⟩ State.av121 41627934 := PieceTen.fee F122.valid n0318
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,820,824,14,15⟩ State.av123 43626386 := L097.paid State.av123
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,820,824,15,16⟩ State.av124 44225208 := L098.paid State.av124
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,820,824,15,16⟩ State.av123 43626386 := PieceTen.fee F124.valid n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,820,824,7,8⟩ State.av123 43626386 := PieceTen.cutT 2 (by decide) 15 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,820,824,7,8⟩ State.av121 41627934 := PieceTen.fee F123.valid n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,408,412,7,8⟩ State.av121 41627934 := PieceTen.cutY 2 (by decide) 820 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,408,412,7,8⟩ State.av105 41440088 := PieceTen.fee F121.valid n0316
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,204,206,7,8⟩ State.av105 41440088 := PieceTen.cutX 2 (by decide) 676 n0281 n0315
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,204,206,7,8⟩ State.av094 40666334 := PieceTen.fee F105.valid n0280
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,204,206,3,4⟩ State.av094 40666334 := PieceTen.cutT 2 (by decide) 7 n0256 n0279
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,204,206,3,4⟩ State.av093 39633948 := PieceTen.fee F094.valid n0255
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,206,208,6,7⟩ State.av125 43277054 := L099.paid State.av125
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,412,416,7,8⟩ State.av125 43277054 := L100.paid State.av125
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,412,416,7,8⟩ State.av125 43277054 := L101.paid State.av125
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,206,208,7,8⟩ State.av125 43277054 := PieceTen.cutX 2 (by decide) 676 n0328 n0329
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,3,4⟩ State.av125 43277054 := PieceTen.cutT 2 (by decide) 7 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,206,208,3,4⟩ State.av093 39633948 := PieceTen.fee F125.valid n0325
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,3,4⟩ State.av093 39633948 := PieceTen.cutY 2 (by decide) 206 n0254 n0324
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,102,104,3,4⟩ State.av092 37018832 := PieceTen.fee F093.valid n0253
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,408,412,6,7⟩ State.av127 39773446 := L102.paid State.av127
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,408,412,7,8⟩ State.av127 39773446 := L103.paid State.av127
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,408,412,3,4⟩ State.av127 39773446 := PieceTen.cutT 2 (by decide) 7 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,408,412,3,4⟩ State.av126 38859192 := PieceTen.fee F127.valid n0334
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,816,820,6,7⟩ State.av129 41634868 := L104.paid State.av129
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,2736,2744,1640,1648,6,7⟩ State.av129 41634868 := L105.paid State.av129
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,1640,1648,6,7⟩ State.av129 41634868 := L106.paid State.av129
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1376,820,824,6,7⟩ State.av129 41634868 := PieceTen.cutX 2 (by decide) 2744 n0343 n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,6,7⟩ State.av129 41634868 := PieceTen.cutY 2 (by decide) 820 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,6,7⟩ State.av128 39402626 := PieceTen.fee F129.valid n0340
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,816,824,7,8⟩ State.av130 40001448 := L107.paid State.av130
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,816,824,7,8⟩ State.av130 40001448 := L108.paid State.av130
theorem n0346 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,7,8⟩ State.av130 40001448 := PieceTen.cutX 2 (by decide) 1372 n0347 n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,408,412,7,8⟩ State.av128 39402626 := PieceTen.fee F130.valid n0346
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,408,412,3,4⟩ State.av128 39402626 := PieceTen.cutT 2 (by decide) 7 n0339 n0345
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,408,412,3,4⟩ State.av126 38859192 := PieceTen.fee F128.valid n0338
theorem n0332 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,204,206,3,4⟩ State.av126 38859192 := PieceTen.cutX 2 (by decide) 684 n0333 n0337
theorem n0331 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,204,206,3,4⟩ State.av092 37018832 := PieceTen.fee F126.valid n0332
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,412,416,3,4⟩ State.av132 43512234 := L109.paid State.av132
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,412,416,3,4⟩ State.av131 42049864 := PieceTen.fee F132.valid n0352
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,6,7⟩ State.av133 42415670 := L110.paid State.av133
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,412,416,14,15⟩ State.av133 42415670 := L111.paid State.av133
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,412,416,15,16⟩ State.av133 42415670 := L112.paid State.av133
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,412,416,7,8⟩ State.av133 42415670 := PieceTen.cutT 2 (by decide) 15 n0357 n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,412,416,3,4⟩ State.av133 42415670 := PieceTen.cutT 2 (by decide) 7 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,412,416,3,4⟩ State.av131 42049864 := PieceTen.fee F133.valid n0354
theorem n0350 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,206,208,3,4⟩ State.av131 42049864 := PieceTen.cutX 2 (by decide) 684 n0351 n0353
theorem n0349 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,206,208,3,4⟩ State.av092 37018832 := PieceTen.fee F131.valid n0350
theorem n0330 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,102,104,3,4⟩ State.av092 37018832 := PieceTen.cutY 2 (by decide) 206 n0331 n0349
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,51,52,3,4⟩ State.av092 37018832 := PieceTen.cutX 2 (by decide) 170 n0252 n0330
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,51,52,3,4⟩ State.av076 34545606 := PieceTen.fee F092.valid n0251
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,51,52,1,2⟩ State.av076 34545606 := PieceTen.cutT 2 (by decide) 3 n0204 n0250
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,51,52,1,2⟩ State.av000 28979756 := PieceTen.fee F076.valid n0203
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,25,26,1,2⟩ State.av000 28979756 := PieceTen.cutY 2 (by decide) 51 n0002 n0202
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_42_25_2
