import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_34_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,15,5,1,8,1,22,6,9,12,6,0,2,8,4,3,10,1,4,14,3,31,8,1,12,7,7,19,1,0,4,11,14,10,2,9,2,7,18,13,12,4,0,7,0,14,11,34,1,13,16,0,9,14,3,0,10,20,12,8,5,3,1,14,5,13,7,6,13,5,8,2,16,12,0,8,12,8,3,10,6,9,4,6,10,1,18,6,6,8,3,8,1,14,10,0,10,9,8,1,1,7,9,3,17,2,0,17,5,3,0,18,18,9,7,5,7,4,1,11,2,0,9,12,0,4,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,4,0,0,1,0,0,2,0,0,2,0,1,0,1,1,0,1,3,0,1,4,4,0,2,0,0,2,2,7,2,0,0,0,2,0,1,7,0,1,7,0,0,2,0,2,0,0,0,1,1,0,3,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [27,43,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,18,4,0,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [59]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,5,8,12,7,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,11,2,8,5,0,1,2,3,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,9,21]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,11,2,14,0,25]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [5,7,2,10,0,7,2,2,0,0,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,8,2,0,1,5,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [38]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,2,15]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,8,20]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [23,5,29]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [22,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [29,29]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0,2,12,6,7,0,7,13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,2,2,10,13,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,3,10,4,2,7,2,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [27,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,18,2,1,12]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [43]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [29]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [14]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [0,2,13,0,12,0,3,0,0,3,4,0,19]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,4,5,10,15,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,7,12,8,2,2,0,1,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [14,5,4,0,1,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,6,3,0,4,0,2,2,1,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,6,3,0,5,2,2,4]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [3,5,8,0,3,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [24,12,1]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [11,2,5,4,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [15,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [30]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [25]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [20]
noncomputable def av040 := keep p040 av027
def p041 : List ℕ := [7,4,5,10,15]
noncomputable def av041 := keep p041 av026
def p042 : List ℕ := [5,7,12,1,0,5,2,2,0,1,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14,5,5,7,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,4,3,3,7,4,0,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,7,5,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [20]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [20]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [5,11]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [5,17,1]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [8]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [4,13,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [21,3]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [5,11]
noncomputable def av056 := keep p056 av043
def p057 : List ℕ := [16,17]
noncomputable def av057 := keep p057 av043
def p058 : List ℕ := [30,7]
noncomputable def av058 := keep p058 av042
def p059 : List ℕ := [14,5,3,1,6,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,6,9]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [15]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [31]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [23,22]
noncomputable def av063 := keep p063 av041
def p064 : List ℕ := [5,7,15,4,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [30,32]
noncomputable def av065 := keep p065 av025
def p066 : List ℕ := [8,18,2,12]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,9,13,4,0,3,5]
noncomputable def av067 := keep p067 av001
def p068 : List ℕ := [13,16]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,36,3,13]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,14,14,0,1,17,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11,2,2,7,15,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,2,18,7,1,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10,2,9,12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [13]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,13,0,2,16]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [5,5,2,2,7,2,7,4,0,0]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [0,1,8,11,0,6,5,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,1,23,1,23]
noncomputable def av078 := keep p078 av069
def p079 : List ℕ := [0,12,5,0,2,3,19]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,11,0,20]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [0,2,9,2,2,3,1,1,1,17,3]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [7,0,4,5,13]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [12]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [28]
noncomputable def av086 := keep p086 av068
def p087 : List ℕ := [19,37]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [27,43]
noncomputable def av088 := keep p088 av000
def p089 : List ℕ := [70]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [14,4,12,0,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,2,39,9,10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,1,4,2,0,2,10,0,0,0,0,6,2,5,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [25,0,7,2,0,1,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [12,1,5,5,10]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,11,7,4,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [9,13]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4,14,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,6,12,2,1,0]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [13]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,14]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [15,3]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [21,10]
noncomputable def av103 := keep p103 av092
def p104 : List ℕ := [14,5,11,2,4,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5,1,4,2,0,2,10,0,0,0,0,6,2,5,0]
noncomputable def av105 := keep p105 av091
def p106 : List ℕ := [14,5,4,0,7,2,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [12,11,3,1,0,5]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,4,1,12,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [12,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [32]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [9,19,4,0,8,3]
noncomputable def av112 := keep p112 av090
def p113 : List ℕ := [0,2,12,14,7,14,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,11,24]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [42]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [70]
noncomputable def av117 := keep p117 av088
def p118 : List ℕ := [3,5,4,4,12,10,4,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [19,11,3,9,4,0,0,8]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [25,1,7,7,2,4]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,5,5,2,0,2,5,2,1,5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [31,5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [27,14,14]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [15]
noncomputable def av124 := keep p124 av123
end State
namespace L000
def region : Geom := ⟨160,16,544,552,672,678,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,633339904),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1071218752),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,16713728),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24298734 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,544,552,678,680,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,132292608),(1,532746240),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8581546048),(1,137406447874),(1,132120576),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,16648192),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22676646 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,544,548,672,676,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1072791616),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,16763904),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,827855471109)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27730796 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,544,548,672,676,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27730796 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,544,548,676,680,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(72,750780416),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33508352),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25833076 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,544,548,676,680,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(72,532676608),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26100738 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,544,548,676,680,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26514048 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,274,276,336,340,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,123731968),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21096254 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,138,140,168,170,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,767557632),(1,132292608),(1,1069617152),(1,12550144),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137339339010),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,264241152),(1,16517120),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,1099268530176),(1,273829330944),(1,264241152),(1,4126390354437),(1,4325376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18195040 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,138,140,168,170,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532676608),(1,4161536),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137339339010),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,264241152),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18195040 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,272,274,340,344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20692560 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,274,276,340,344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,532676608),(1,4161536),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581808192),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,1098316251136),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19923534 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,544,548,680,684,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23744228 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,544,548,680,684,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25970814 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,544,548,680,684,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(72,616562688),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26496170 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,544,548,684,688,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,274634809344),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23515774 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,544,548,684,688,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098182033408),(1,274634809344),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24084556 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,274,276,340,344,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,132292608),(1,532676608),(1,4161536),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,1098316251136),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19778608 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,138,140,170,172,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,132292608),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,267386880),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,273829330944),(1,264241152),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18539560 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1088,1092,1344,1352,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,16534528),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,1926293357061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29795830 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1092,1096,1344,1352,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28961036 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,4352,4368,5376,5384,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268328960),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30626748 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,4352,4368,5384,5408,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30232422 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1092,1096,1344,1352,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,124780544),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28460794 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,4352,4360,5408,5424,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27778324 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,4352,4360,5408,5424,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27778324 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,16,4352,4360,5424,5440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27679142 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,16,2180,2184,2704,2720,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1071218752),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26890326 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1092,1096,1352,1360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25162852 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,548,552,672,676,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,123731968),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22834724 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,548,552,676,680,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22139054 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,4352,4368,5376,5384,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30609568 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4352,4368,5376,5384,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30609568 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,4352,4368,5376,5384,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30380132 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,4352,4368,5384,5392,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30132266 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2176,2184,2696,2704,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268320768),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29259980 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2176,2184,2696,2704,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,4227858432),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29259980 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2176,2184,2688,2696,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30132266 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2176,2184,2688,2696,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30132266 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2176,2184,2688,2696,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280932738139147),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29968316 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2176,2184,2696,2704,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,2198519939072),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28800786 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1092,1096,1344,1352,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,132120576)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26965584 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1092,1096,1344,1352,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26468184 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1088,1092,1352,1360,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27632846 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1088,1092,1352,1360,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27219536 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1088,1092,1352,1360,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27037194 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,16,1092,1096,1352,1360,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,4227858432),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,130023424),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24953186 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,548,552,672,676,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24024620 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,548,552,676,680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22357576 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,8,552,560,672,674,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,1069719552),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,548627546112),(1,274634809344),(1,273829330944),(1,264241152),(1,4126390354437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19854938 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,8,552,560,674,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070661696),(1,8581546048),(1,137406447874),(1,123731968),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,17320529887749)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17917976 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2176,2184,2720,2728,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(72,264241152),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546592),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26963948 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,2176,2184,2720,2728,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,197132288),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26445934 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,2176,2184,2728,2736,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27397904 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2176,2184,2728,2736,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(72,29360128),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27397904 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,16,1092,1096,1360,1368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,801112064),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098316251136),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23780068 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2176,2180,2720,2736,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548426219520),(1,274634809344),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27013538 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,2176,2180,2720,2736,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27013538 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,16,2180,2192,2720,2736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24636882 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,544,548,684,688,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(72,4194304),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548426219520),(1,274634809344),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24795828 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,544,548,684,688,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548426219520),(1,274634809344),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26257994 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,1088,1092,1368,1376,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(72,16777216),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548426219520),(1,274634809344),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27558894 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,1088,1092,1368,1376,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(72,20971520),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849696),(1,137406447874),(1,133169152),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548426219520),(1,274634809344),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27558894 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,1092,1096,1368,1376,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,83886080),(1,130195456),(1,532676608),(1,4161536),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546560),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548426219520),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25293392 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,548,552,680,684,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,767557632),(1,132292608),(1,532676608),(1,4161536),(1,274611044869),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20043408 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,548,552,684,688,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,532676608),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098316251136),(1,274634809344),(1,273829330944),(1,264241152),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20043408 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,274,276,340,344,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546080),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19146740 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,8,138,140,170,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,666894336),(1,130195456),(1,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,280929516913675),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,1098316251136),(1,274634809344),(1,273829330944),(1,264241152),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18116270 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,32,4352,4368,5376,5384,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,100663296),(1,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29499220 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,4352,4368,5384,5408,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28284992 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1092,1096,1344,1352,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,1069547520),(1,132292608),(1,1069625344),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27537228 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2176,2192,2688,2692,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29137626 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,2176,2192,2688,2692,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29356148 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2176,2192,2688,2692,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,536870912),(1,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28776860 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,2176,2192,2692,2696,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,537395200),(1,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28284992 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,1088,1096,1348,1352,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532680704),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(54,805306368),(1,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27871682 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,548,552,672,676,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,132292608),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24820190 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,548,552,672,676,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(70,16777216),(1,1069547520),(1,132292608),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1069613120),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24820190 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,544,548,676,680,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532688896),(1,4161536),(1,274619695621),(1,8364416),(1,268328960),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25969540 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,548,552,676,680,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23659338 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,128,544,548,672,676,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(70,83886080),(1,1069547520),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1070661696),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,536870912),(1,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516560 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,128,544,548,672,676,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,268959744),(1,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28516560 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,544,548,672,676,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,268959744),(1,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27884728 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,32,544,548,672,676,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069547520),(1,132292608),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,268959744),(1,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27087678 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,548,552,672,676,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,100663296),(1,1069547520),(1,266510336),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1069613120),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,2198519939072),(1,273682530304),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25294450 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,16,544,548,676,680,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23440816 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,16,548,552,676,680,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,16517120),(1,549743230976),(1,4397707821056),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23440816 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,16,544,548,680,684,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1071218752),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(54,1074266112),(1,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,260046848),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23777478 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,16,544,548,684,688,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8581849152),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548426219520),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22331230 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,16,272,274,340,344,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546080),(1,137406447874),(1,133169152),(1,1835008),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(54,6979846144),(1,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548426219520),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22610566 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,8,274,276,340,344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274611307013),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546592),(1,137406447874),(1,133169152),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19411806 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,16,276,280,336,338,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,1069719552),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069613120),(1,8581546048),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,251658240),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,548627546112),(1,274634809344),(1,273829330944),(1,264241152),(1,8524436865541)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17015874 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,16,276,280,336,338,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,2143289344),(1,1069719552),(1,1069547520),(1,4161536),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069645888),(1,8581546048),(1,137406447874),(1,123731968),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099025088512),(1,548627546112),(1,274634809344),(1,273829330944),(1,264241152),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17015874 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,8,276,280,338,344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,1069547520),(1,4161536),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069645888),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,520093696),(1,140194176041995),(1,264241152),(1,16515072),(1,549743230976),(1,4397707821056),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17015874 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,16,544,546,672,680,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,50331648),(1,1069547520),(1,400728064),(1,532754432),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,536870912),(1,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26327896 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,16,546,548,672,680,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,1069547520),(1,132292608),(1,1069555712),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,273829330944),(1,264241152),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25673228 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,16,272,274,336,340,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,132292608),(1,532746240),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1072695776),(1,1069645888),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,536870912),(1,2080374784),(1,394264576),(1,140194176041995),(1,264241152),(1,33294336),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,62914560),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22457412 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,16,274,276,336,340,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,67108864),(1,1069547520),(1,1069719552),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1069645888),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099008311296),(1,273749639168),(1,274634809344),(1,273829330944),(1,264241152),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20690552 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,16,274,276,336,340,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,2143289344),(1,130195456),(1,1069547520),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,2146437600),(1,1069645888),(1,8581546048),(1,137406447874),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,140194176041995),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,1099276746752),(1,273682530304),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20690552 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40,16,136,138,170,172,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4161536),(1,274619695621),(1,8364416),(1,268255232),(1,17179772416),(1,2146437600),(1,1071218752),(1,8581578816),(1,137406447874),(1,133169152),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2080374784),(1,520093696),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548426219520),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20435520 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40,16,136,138,170,172,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,130195456),(1,532676608),(1,4128768),(1,274610258437),(1,8364416),(1,268320768),(1,17179772416),(1,2146437600),(1,1070694464),(1,8581546048),(1,137406447874),(1,133169152),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,280931664397323),(1,532676608),(1,33032192),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,260046848),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951848 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40,8,138,140,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,1069547520),(1,264413184),(1,1069547520),(1,4161536),(1,274611307013),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1069645888),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,140192028558347),(1,264241152),(1,16517120),(1,549743230976),(1,4397707821056),(1,2198855483392),(1,548627546112),(1,274634809344),(1,273829330944),(1,264241152),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17015874 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40,8,138,140,170,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,1052770304),(1,130195456),(1,1069547520),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2143387712),(1,8581546048),(1,137406447874),(1,133169152),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(56,1543503872),(1,251658240),(1,140192028558347),(1,264241152),(1,16517120),(1,549743230976),(1,4397170950144),(1,2198519939072),(1,548560437248),(1,274634809344),(1,273829330944),(1,264241152),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17015874 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L102
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15970000 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15970000 17015874 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,42,43,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17015874 17934750 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,84,85,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17934750 18195040 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,168,170,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18195040 19483488 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,168,170,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19483488 22676646 = true) ∧ (PieceTen.feeOK ⟨160,16,544,552,672,678,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22676646 24298734 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,168,170,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 19483488 21096254 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,336,340,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 21096254 24660104 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,672,676,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 24660104 27730796 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,676,680,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 24660104 25137406 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15970000 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15970000 17015874 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,34,35,42,43,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17015874 17934750 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,68,70,84,85,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17934750 18195040 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,136,138,168,170,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18195040 19483488 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,136,138,168,170,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19483488 22676646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,544,552,672,678,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22676646 24298734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,136,138,168,170,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 19483488 21096254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,272,274,336,340,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 21096254 24660104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,544,548,672,676,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 24660104 27730796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,544,548,676,680,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av008 24660104 25137406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,544,548,676,680,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 25137406 25833076 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,676,680,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av010 25137406 26100738 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,676,680,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p013 State.av012 26100738 26514048 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,85,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av002 17934750 18539560 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,170,172,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 18539560 19923534 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,340,344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 19923534 20692560 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,170,172,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av014 18539560 19405520 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,340,344,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 19405520 21851514 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,680,684,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 21851514 23744228 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,680,684,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 23744228 25970814 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,680,684,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p021 State.av020 25970814 26496170 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,684,688,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av018 21851514 23515774 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,684,688,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av022 23515774 24084556 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,340,344,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av017 19405520 19778608 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,84,85,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av001 17015874 17439164 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av025 17439164 20429966 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,544,548,676,680,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 25137406 25833076 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,544,548,676,680,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av010 25137406 26100738 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,544,548,676,680,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p013 State.av012 26100738 26514048 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,68,70,85,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av002 17934750 18539560 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,136,138,170,172,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 18539560 19923534 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,272,274,340,344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 19923534 20692560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,136,138,170,172,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av014 18539560 19405520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,272,274,340,344,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 19405520 21851514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,544,548,680,684,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p019 State.av018 21851514 23744228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,544,548,680,684,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av019 23744228 25970814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,544,548,680,684,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p021 State.av020 25970814 26496170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,544,548,684,688,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av018 21851514 23515774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,544,548,684,688,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av022 23515774 24084556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,274,276,340,344,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av017 19405520 19778608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,68,70,84,85,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p025 State.av001 17015874 17439164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,136,138,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av025 17439164 20429966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,136,138,168,170,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 20429966 22139054 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,336,340,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 22139054 24185308 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,672,676,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 24185308 25690626 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,672,676,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 25690626 28961036 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1344,1352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 28961036 29795830 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,672,676,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av029 25690626 28460794 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1344,1352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av032 28460794 30232422 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4368,5376,5384,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p034 State.av033 30232422 30626748 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,676,680,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av028 24185308 25162852 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,1352,1360,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 25162852 26890326 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2180,2704,2720,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 26890326 27414076 = true) ∧ (PieceTen.feeOK ⟨1280,16,4352,4360,5408,5424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 27414076 27778324 = true) ∧ (PieceTen.feeOK ⟨1280,16,4352,4360,5424,5440,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av037 27414076 27679142 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,672,676,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av027 22139054 22834724 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,168,170,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av026 20429966 21878764 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,336,340,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 21878764 24210818 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,136,138,168,170,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p027 State.av026 20429966 22139054 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,272,274,336,340,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av027 22139054 24185308 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,544,548,672,676,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 24185308 25690626 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,544,548,672,676,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 25690626 28961036 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1344,1352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 28961036 29795830 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,544,548,672,676,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p032 State.av029 25690626 28460794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1344,1352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p033 State.av032 28460794 30232422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4368,5376,5384,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p034 State.av033 30232422 30626748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,544,548,676,680,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av028 24185308 25162852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,1352,1360,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 25162852 26890326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,16,2176,2180,2704,2720,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 26890326 27414076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,16,4352,4360,5408,5424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 27414076 27778324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,16,4352,4360,5424,5440,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av037 27414076 27679142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,548,552,672,676,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av027 22139054 22834724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,136,138,168,170,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av026 20429966 21878764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,272,274,336,340,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 21878764 24210818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,544,548,672,676,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 24210818 25690626 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,1344,1352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 25690626 27575720 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1344,1352,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 27575720 28058418 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2688,2696,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 28058418 30132266 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4368,5376,5384,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 30132266 30609568 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4368,5376,5384,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p048 State.av046 30132266 30609568 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,5376,5384,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p049 State.av046 30132266 30380132 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2696,2704,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p050 State.av045 28058418 29259980 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1344,1352,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av044 27575720 28058418 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2688,2696,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p052 State.av051 28058418 29272646 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,2688,2696,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p053 State.av052 29272646 30132266 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,2688,2696,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p054 State.av052 29272646 29968316 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2696,2704,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av051 28058418 28800786 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,1344,1352,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p056 State.av043 25690626 26965584 = true) ∧ (PieceTen.feeOK ⟨320,32,1092,1096,1344,1352,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av043 25690626 26468184 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,676,680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av042 24210818 24953186 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,544,548,672,676,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 24210818 25690626 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,1344,1352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 25690626 27575720 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1344,1352,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 27575720 28058418 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2688,2696,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 28058418 30132266 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4368,5376,5384,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 30132266 30609568 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4368,5376,5384,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p048 State.av046 30132266 30609568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,5376,5384,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p049 State.av046 30132266 30380132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2696,2704,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p050 State.av045 28058418 29259980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1344,1352,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av044 27575720 28058418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2688,2696,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p052 State.av051 28058418 29272646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,2688,2696,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p053 State.av052 29272646 30132266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,2688,2696,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p054 State.av052 29272646 29968316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2696,2704,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p055 State.av051 28058418 28800786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,1344,1352,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p056 State.av043 25690626 26965584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1092,1096,1344,1352,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p057 State.av043 25690626 26468184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,544,548,676,680,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av042 24210818 24953186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1088,1092,1352,1360,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av058 24953186 26672946 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1352,1360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 26672946 27219536 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1092,1352,1360,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p061 State.av060 27219536 27632846 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1352,1360,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av059 26672946 27037194 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,336,340,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av041 21878764 22357576 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,672,676,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av063 22357576 24024620 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av025 17439164 17917976 = true) ∧ (PieceTen.feeOK ⟨160,8,552,560,672,674,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p066 State.av065 17917976 19854938 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,85,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p067 State.av001 17015874 18116270 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,170,172,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p068 State.av067 18116270 18928218 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,340,344,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p069 State.av068 18928218 19965566 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,680,684,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p070 State.av069 19965566 21821690 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,680,684,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 21821690 23780068 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,1360,1368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 23780068 25130436 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2184,2720,2728,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 25130436 26445934 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,2720,2728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p074 State.av073 26445934 26963948 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,1352,1360,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av058 24953186 26672946 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1352,1360,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 26672946 27219536 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,64,1088,1092,1352,1360,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p061 State.av060 27219536 27632846 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1352,1360,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p062 State.av059 26672946 27037194 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,274,276,336,340,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av041 21878764 22357576 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,548,552,672,676,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av063 22357576 24024620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,8,138,140,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av025 17439164 17917976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,8,552,560,672,674,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p066 State.av065 17917976 19854938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20,8,68,70,85,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p067 State.av001 17015874 18116270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,8,136,138,170,172,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p068 State.av067 18116270 18928218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,8,272,274,340,344,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p069 State.av068 18928218 19965566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,8,544,548,680,684,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p070 State.av069 19965566 21821690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,544,548,680,684,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 21821690 23780068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,1360,1368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 23780068 25130436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,2720,2728,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 25130436 26445934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,2720,2728,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p074 State.av073 26445934 26963948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2176,2184,2728,2736,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p075 State.av072 25130436 27397904 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,680,684,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av070 21821690 24636882 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2180,2720,2736,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p077 State.av076 24636882 27013538 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,684,688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p078 State.av069 19965566 21435644 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,684,688,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p079 State.av078 21435644 24334784 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,684,688,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 24334784 24795828 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,684,688,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p081 State.av079 24334784 26257994 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,684,688,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av078 21435644 25293392 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1092,1368,1376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p083 State.av082 25293392 27040880 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1368,1376,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p084 State.av083 27040880 27558894 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1368,1376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p085 State.av083 27040880 27558894 = true) ∧ (PieceTen.feeOK ⟨80,8,274,276,340,344,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p086 State.av068 18928218 19146740 = true) ∧ (PieceTen.feeOK ⟨80,16,274,276,340,344,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 19146740 20043408 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p088 State.av000 15970000 16958172 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,42,43,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av088 16958172 17015874 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p090 State.av089 17015874 18477090 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,2728,2736,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p075 State.av072 25130436 27397904 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,544,548,680,684,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av070 21821690 24636882 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,16,2176,2180,2720,2736,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p077 State.av076 24636882 27013538 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,8,544,548,684,688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p078 State.av069 19965566 21435644 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,16,544,548,684,688,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p079 State.av078 21435644 24334784 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨160,32,544,548,684,688,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p080 State.av079 24334784 24795828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,32,544,548,684,688,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p081 State.av079 24334784 26257994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,544,548,684,688,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p082 State.av078 21435644 25293392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,1088,1092,1368,1376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p083 State.av082 25293392 27040880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1368,1376,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p084 State.av083 27040880 27558894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1368,1376,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p085 State.av083 27040880 27558894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨80,8,274,276,340,344,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p086 State.av068 18928218 19146740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,16,274,276,340,344,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 19146740 20043408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10,4,34,35,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p088 State.av000 15970000 16958172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10,8,34,35,42,43,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av088 16958172 17015874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨20,8,68,69,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p090 State.av089 17015874 18477090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,136,138,168,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av090 18477090 19769066 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,168,170,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av091 19769066 23175750 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,336,338,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av092 23175750 24820190 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,672,676,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av093 24820190 26122652 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,672,676,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p095 State.av094 26122652 27537228 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1092,1344,1352,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p096 State.av095 27537228 28284992 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4368,5376,5384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av096 28284992 29499220 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,672,676,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p098 State.av094 26122652 27871682 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,1344,1348,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av098 27871682 28284992 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2192,2688,2692,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 28284992 29137626 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2192,2688,2692,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p101 State.av099 28284992 28776860 = true) ∧ (PieceTen.feeOK ⟨640,128,2176,2192,2688,2692,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p102 State.av101 28776860 29356148 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,338,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av092 23175750 23659338 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,676,680,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av103 23659338 25969540 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,168,170,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av091 19769066 23175750 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨40,8,136,138,168,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av090 18477090 19769066 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,16,136,138,168,170,12,13⟩ (388057/500000) (4/5) (4/5) State.p092 State.av091 19769066 23175750 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,16,272,276,336,338,12,13⟩ (388057/500000) (4/5) (4/5) State.p093 State.av092 23175750 24820190 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,544,548,672,676,12,13⟩ (388057/500000) (4/5) (4/5) State.p094 State.av093 24820190 26122652 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,32,544,548,672,676,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p095 State.av094 26122652 27537228 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1088,1092,1344,1352,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p096 State.av095 27537228 28284992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4368,5376,5384,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p097 State.av096 28284992 29499220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,32,544,548,672,676,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p098 State.av094 26122652 27871682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,1344,1348,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av098 27871682 28284992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2176,2192,2688,2692,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 28284992 29137626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,64,2176,2192,2688,2692,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p101 State.av099 28284992 28776860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,128,2176,2192,2688,2692,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p102 State.av101 28776860 29356148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨80,16,272,276,338,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av092 23175750 23659338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨160,16,544,548,676,680,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av103 23659338 25969540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨40,16,136,138,168,170,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av091 19769066 23175750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F105
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,272,276,336,338,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 23175750 25294450 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,672,676,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 25294450 26604980 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,672,676,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 26604980 27884728 = true) ∧ (PieceTen.feeOK ⟨160,64,544,548,672,676,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 27884728 28516560 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,672,676,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av107 26604980 27087678 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,338,340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p111 State.av105 23175750 23440816 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av090 18477090 19411806 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p113 State.av112 19411806 21977310 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,340,344,12,13⟩ (388057/500000) (4/5) (4/5) State.p114 State.av113 21977310 22331230 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,680,684,12,13⟩ (388057/500000) (4/5) (4/5) State.p115 State.av114 22331230 23777478 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,340,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p116 State.av113 21977310 22610566 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,42,43,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av088 16958172 17015874 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 17015874 18992678 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 18992678 20690552 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,336,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 20690552 22457412 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,336,340,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 22457412 25673228 = true) := by decide +kernel
end G007
namespace F106
theorem valid : PieceTen.feeOK ⟨80,16,272,276,336,338,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 23175750 25294450 = true := And.left (G007.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,16,544,548,672,676,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 25294450 26604980 = true := And.left (And.right (G007.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,32,544,548,672,676,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 26604980 27884728 = true := And.left (And.right (And.right (G007.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,64,544,548,672,676,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 27884728 28516560 = true := And.left (And.right (And.right (And.right (G007.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,32,544,548,672,676,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av107 26604980 27087678 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,16,272,276,338,340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p111 State.av105 23175750 23440816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨40,8,136,138,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av090 18477090 19411806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨80,8,272,274,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p113 State.av112 19411806 21977310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,16,272,274,340,344,12,13⟩ (388057/500000) (4/5) (4/5) State.p114 State.av113 21977310 22331230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,16,544,548,680,684,12,13⟩ (388057/500000) (4/5) (4/5) State.p115 State.av114 22331230 23777478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,16,272,274,340,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p116 State.av113 21977310 22610566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10,8,34,35,42,43,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av088 16958172 17015874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨20,8,68,69,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 17015874 18992678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,8,136,138,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 18992678 20690552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,8,272,274,336,340,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 20690552 22457412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,16,272,274,336,340,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 22457412 25673228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,544,546,672,680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 25673228 26327896 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av118 18992678 19951848 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,170,172,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 19951848 20435520 = true) := by decide +kernel
end G008
namespace F122
theorem valid : PieceTen.feeOK ⟨160,16,544,546,672,680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 25673228 26327896 = true := And.left (G008.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨40,8,136,138,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av118 18992678 19951848 = true := And.left (And.right (G008.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨40,16,136,138,170,172,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 19951848 20435520 = true := And.right (And.right (G008.all))
end F124
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,672,678,8,9⟩ State.av006 24298734 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,672,678,8,9⟩ State.av005 22676646 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,678,680,8,9⟩ State.av005 22676646 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,8,9⟩ State.av005 22676646 := PieceTen.cutY 4 (by decide) 678 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,8,9⟩ State.av004 19483488 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,18,19⟩ State.av009 27730796 := L002.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,19,20⟩ State.av009 27730796 := L003.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,672,676,9,10⟩ State.av009 27730796 := PieceTen.cutT 2 (by decide) 19 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,672,676,9,10⟩ State.av008 24660104 := PieceTen.fee F009.valid n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,676,680,18,19⟩ State.av011 25833076 := L004.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,676,680,18,19⟩ State.av010 25137406 := PieceTen.fee F011.valid n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,676,680,38,39⟩ State.av012 26100738 := L005.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,676,680,39,40⟩ State.av013 26514048 := L006.paid State.av013
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,676,680,39,40⟩ State.av012 26100738 := PieceTen.fee F013.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,676,680,19,20⟩ State.av012 26100738 := PieceTen.cutT 2 (by decide) 39 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,676,680,19,20⟩ State.av010 25137406 := PieceTen.fee F012.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,676,680,9,10⟩ State.av010 25137406 := PieceTen.cutT 2 (by decide) 19 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,676,680,9,10⟩ State.av008 24660104 := PieceTen.fee F010.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,336,340,9,10⟩ State.av008 24660104 := PieceTen.cutY 2 (by decide) 676 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,336,340,9,10⟩ State.av007 21096254 := PieceTen.fee F008.valid n0018
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,336,340,9,10⟩ State.av007 21096254 := L007.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,9,10⟩ State.av007 21096254 := PieceTen.cutX 2 (by decide) 274 n0017 n0032
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,9,10⟩ State.av004 19483488 := PieceTen.fee F007.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,168,170,4,5⟩ State.av004 19483488 := PieceTen.cutT 2 (by decide) 9 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,168,170,4,5⟩ State.av003 18195040 := PieceTen.fee F004.valid n0009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,8,9⟩ State.av003 18195040 := L008.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,168,170,9,10⟩ State.av003 18195040 := L009.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,168,170,4,5⟩ State.av003 18195040 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,84,85,4,5⟩ State.av003 18195040 := PieceTen.cutX 2 (by decide) 138 n0008 n0033
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,84,85,4,5⟩ State.av002 17934750 := PieceTen.fee F003.valid n0007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,340,344,8,9⟩ State.av016 20692560 := L010.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,340,344,8,9⟩ State.av015 19923534 := PieceTen.fee F016.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,340,344,8,9⟩ State.av015 19923534 := L011.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,8,9⟩ State.av015 19923534 := PieceTen.cutX 2 (by decide) 274 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,8,9⟩ State.av014 18539560 := PieceTen.fee F015.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,680,684,18,19⟩ State.av019 23744228 := L012.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,680,684,38,39⟩ State.av020 25970814 := L013.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,680,684,39,40⟩ State.av021 26496170 := L014.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,680,684,39,40⟩ State.av020 25970814 := PieceTen.fee F021.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,680,684,19,20⟩ State.av020 25970814 := PieceTen.cutT 2 (by decide) 39 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,680,684,19,20⟩ State.av019 23744228 := PieceTen.fee F020.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,680,684,9,10⟩ State.av019 23744228 := PieceTen.cutT 2 (by decide) 19 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,680,684,9,10⟩ State.av018 21851514 := PieceTen.fee F019.valid n0049
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,684,688,18,19⟩ State.av022 23515774 := L015.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,684,688,19,20⟩ State.av023 24084556 := L016.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,684,688,19,20⟩ State.av022 23515774 := PieceTen.fee F023.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,684,688,9,10⟩ State.av022 23515774 := PieceTen.cutT 2 (by decide) 19 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,684,688,9,10⟩ State.av018 21851514 := PieceTen.fee F022.valid n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,340,344,9,10⟩ State.av018 21851514 := PieceTen.cutY 2 (by decide) 684 n0048 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,340,344,9,10⟩ State.av017 19405520 := PieceTen.fee F018.valid n0047
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,340,344,9,10⟩ State.av024 19778608 := L017.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,340,344,9,10⟩ State.av017 19405520 := PieceTen.fee F024.valid n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,9,10⟩ State.av017 19405520 := PieceTen.cutX 2 (by decide) 274 n0046 n0061
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,9,10⟩ State.av014 18539560 := PieceTen.fee F017.valid n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,170,172,4,5⟩ State.av014 18539560 := PieceTen.cutT 2 (by decide) 9 n0039 n0044
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,170,172,4,5⟩ State.av014 18539560 := L018.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,85,86,4,5⟩ State.av014 18539560 := PieceTen.cutX 2 (by decide) 138 n0038 n0063
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,85,86,4,5⟩ State.av002 17934750 := PieceTen.fee F014.valid n0037
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,42,43,4,5⟩ State.av002 17934750 := PieceTen.cutY 2 (by decide) 85 n0006 n0036
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,42,43,4,5⟩ State.av001 17015874 := PieceTen.fee F002.valid n0005
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1344,1352,20,21⟩ State.av031 29795830 := L019.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1344,1352,20,21⟩ State.av030 28961036 := PieceTen.fee F031.valid n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,1344,1352,20,21⟩ State.av030 28961036 := L020.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,20,21⟩ State.av030 28961036 := PieceTen.cutX 2 (by decide) 1092 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,20,21⟩ State.av029 25690626 := PieceTen.fee F030.valid n0076
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,5376,5384,21,22⟩ State.av034 30626748 := L021.paid State.av034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,5376,5384,21,22⟩ State.av033 30232422 := PieceTen.fee F034.valid n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,5384,5408,21,22⟩ State.av033 30232422 := L022.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1344,1352,21,22⟩ State.av033 30232422 := PieceTen.cutY 4 (by decide) 5384 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1344,1352,21,22⟩ State.av032 28460794 := PieceTen.fee F033.valid n0083
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,1344,1352,21,22⟩ State.av032 28460794 := L023.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,21,22⟩ State.av032 28460794 := PieceTen.cutX 2 (by decide) 1092 n0082 n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,21,22⟩ State.av029 25690626 := PieceTen.fee F032.valid n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,672,676,10,11⟩ State.av029 25690626 := PieceTen.cutT 2 (by decide) 21 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,672,676,10,11⟩ State.av028 24185308 := PieceTen.fee F029.valid n0074
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,5408,5424,20,21⟩ State.av038 27778324 := L024.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,5408,5424,21,22⟩ State.av038 27778324 := L025.paid State.av038
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,16,4352,4360,5408,5424,10,11⟩ State.av038 27778324 := PieceTen.cutT 2 (by decide) 21 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,16,4352,4360,5408,5424,10,11⟩ State.av037 27414076 := PieceTen.fee F038.valid n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,16,4352,4360,5424,5440,10,11⟩ State.av039 27679142 := L026.paid State.av039
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,16,4352,4360,5424,5440,10,11⟩ State.av037 27414076 := PieceTen.fee F039.valid n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2180,2704,2720,10,11⟩ State.av037 27414076 := PieceTen.cutY 2 (by decide) 5424 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2180,2704,2720,10,11⟩ State.av036 26890326 := PieceTen.fee F037.valid n0093
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,16,2180,2184,2704,2720,10,11⟩ State.av036 26890326 := L027.paid State.av036
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1352,1360,10,11⟩ State.av036 26890326 := PieceTen.cutX 2 (by decide) 2180 n0092 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1352,1360,10,11⟩ State.av035 25162852 := PieceTen.fee F036.valid n0091
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,1352,1360,10,11⟩ State.av035 25162852 := L028.paid State.av035
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,676,680,10,11⟩ State.av035 25162852 := PieceTen.cutX 2 (by decide) 1092 n0090 n0101
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,676,680,10,11⟩ State.av028 24185308 := PieceTen.fee F035.valid n0089
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,336,340,10,11⟩ State.av028 24185308 := PieceTen.cutY 2 (by decide) 676 n0073 n0088
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,336,340,10,11⟩ State.av027 22139054 := PieceTen.fee F028.valid n0072
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,672,676,10,11⟩ State.av040 22834724 := L029.paid State.av040
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,672,676,10,11⟩ State.av027 22139054 := PieceTen.fee F040.valid n0104
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,676,680,10,11⟩ State.av027 22139054 := L030.paid State.av027
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,336,340,10,11⟩ State.av027 22139054 := PieceTen.cutY 2 (by decide) 676 n0103 n0105
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,10,11⟩ State.av027 22139054 := PieceTen.cutX 2 (by decide) 274 n0071 n0102
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,10,11⟩ State.av026 20429966 := PieceTen.fee F027.valid n0070
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,5376,5384,88,89⟩ State.av047 30609568 := L031.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,5376,5384,88,89⟩ State.av046 30132266 := PieceTen.fee F047.valid n0121
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,5376,5384,89,90⟩ State.av048 30609568 := L032.paid State.av048
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,5376,5384,89,90⟩ State.av046 30132266 := PieceTen.fee F048.valid n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5376,5384,44,45⟩ State.av046 30132266 := PieceTen.cutT 2 (by decide) 89 n0120 n0122
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5376,5384,45,46⟩ State.av049 30380132 := L033.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,5376,5384,45,46⟩ State.av046 30132266 := PieceTen.fee F049.valid n0125
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,5376,5384,22,23⟩ State.av046 30132266 := PieceTen.cutT 2 (by decide) 45 n0119 n0124
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,5384,5392,22,23⟩ State.av046 30132266 := L034.paid State.av046
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2688,2696,22,23⟩ State.av046 30132266 := PieceTen.cutY 2 (by decide) 5384 n0118 n0126
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2688,2696,22,23⟩ State.av045 28058418 := PieceTen.fee F046.valid n0117
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2696,2704,44,45⟩ State.av050 29259980 := L035.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2696,2704,45,46⟩ State.av050 29259980 := L036.paid State.av050
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2696,2704,22,23⟩ State.av050 29259980 := PieceTen.cutT 2 (by decide) 45 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2696,2704,22,23⟩ State.av045 28058418 := PieceTen.fee F050.valid n0128
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1344,1352,22,23⟩ State.av045 28058418 := PieceTen.cutY 2 (by decide) 2696 n0116 n0127
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1344,1352,22,23⟩ State.av044 27575720 := PieceTen.fee F045.valid n0115
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,2688,2696,92,93⟩ State.av053 30132266 := L037.paid State.av053
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,2688,2696,93,94⟩ State.av053 30132266 := L038.paid State.av053
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2688,2696,46,47⟩ State.av053 30132266 := PieceTen.cutT 2 (by decide) 93 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2688,2696,46,47⟩ State.av052 29272646 := PieceTen.fee F053.valid n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2688,2696,47,48⟩ State.av054 29968316 := L039.paid State.av054
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,2688,2696,47,48⟩ State.av052 29272646 := PieceTen.fee F054.valid n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2688,2696,23,24⟩ State.av052 29272646 := PieceTen.cutT 2 (by decide) 47 n0135 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2688,2696,23,24⟩ State.av051 28058418 := PieceTen.fee F052.valid n0134
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2696,2704,23,24⟩ State.av055 28800786 := L040.paid State.av055
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2696,2704,23,24⟩ State.av051 28058418 := PieceTen.fee F055.valid n0142
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1344,1352,23,24⟩ State.av051 28058418 := PieceTen.cutY 2 (by decide) 2696 n0133 n0141
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1344,1352,23,24⟩ State.av044 27575720 := PieceTen.fee F051.valid n0132
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1344,1352,11,12⟩ State.av044 27575720 := PieceTen.cutT 2 (by decide) 23 n0114 n0131
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1344,1352,11,12⟩ State.av043 25690626 := PieceTen.fee F044.valid n0113
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,1344,1352,22,23⟩ State.av056 26965584 := L041.paid State.av056
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,1344,1352,22,23⟩ State.av043 25690626 := PieceTen.fee F056.valid n0145
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,1344,1352,23,24⟩ State.av057 26468184 := L042.paid State.av057
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,1344,1352,23,24⟩ State.av043 25690626 := PieceTen.fee F057.valid n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,1344,1352,11,12⟩ State.av043 25690626 := PieceTen.cutT 2 (by decide) 23 n0144 n0146
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,672,676,11,12⟩ State.av043 25690626 := PieceTen.cutX 2 (by decide) 1092 n0112 n0143
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,672,676,11,12⟩ State.av042 24210818 := PieceTen.fee F043.valid n0111
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,1352,1360,44,45⟩ State.av061 27632846 := L043.paid State.av061
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,1352,1360,44,45⟩ State.av060 27219536 := PieceTen.fee F061.valid n0155
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,1352,1360,45,46⟩ State.av060 27219536 := L044.paid State.av060
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1352,1360,22,23⟩ State.av060 27219536 := PieceTen.cutT 2 (by decide) 45 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1352,1360,22,23⟩ State.av059 26672946 := PieceTen.fee F060.valid n0153
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1352,1360,23,24⟩ State.av062 27037194 := L045.paid State.av062
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1352,1360,23,24⟩ State.av059 26672946 := PieceTen.fee F062.valid n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1352,1360,11,12⟩ State.av059 26672946 := PieceTen.cutT 2 (by decide) 23 n0152 n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1352,1360,11,12⟩ State.av058 24953186 := PieceTen.fee F059.valid n0151
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,1352,1360,11,12⟩ State.av058 24953186 := L046.paid State.av058
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,676,680,11,12⟩ State.av058 24953186 := PieceTen.cutX 2 (by decide) 1092 n0150 n0159
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,676,680,11,12⟩ State.av042 24210818 := PieceTen.fee F058.valid n0149
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,336,340,11,12⟩ State.av042 24210818 := PieceTen.cutY 2 (by decide) 676 n0110 n0148
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,336,340,11,12⟩ State.av041 21878764 := PieceTen.fee F042.valid n0109
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,672,676,11,12⟩ State.av064 24024620 := L047.paid State.av064
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,672,676,11,12⟩ State.av063 22357576 := PieceTen.fee F064.valid n0163
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,676,680,11,12⟩ State.av063 22357576 := L048.paid State.av063
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,336,340,11,12⟩ State.av063 22357576 := PieceTen.cutY 2 (by decide) 676 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,336,340,11,12⟩ State.av041 21878764 := PieceTen.fee F063.valid n0161
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,11,12⟩ State.av041 21878764 := PieceTen.cutX 2 (by decide) 274 n0108 n0160
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,11,12⟩ State.av026 20429966 := PieceTen.fee F041.valid n0107
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,168,170,5,6⟩ State.av026 20429966 := PieceTen.cutT 2 (by decide) 11 n0069 n0106
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,168,170,5,6⟩ State.av025 17439164 := PieceTen.fee F026.valid n0068
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,8,552,560,672,674,5,6⟩ State.av066 19854938 := L049.paid State.av066
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,8,552,560,672,674,5,6⟩ State.av065 17917976 := PieceTen.fee F066.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,8,552,560,674,680,5,6⟩ State.av065 17917976 := L050.paid State.av065
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,168,170,5,6⟩ State.av065 17917976 := PieceTen.cutY 4 (by decide) 674 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,168,170,5,6⟩ State.av025 17439164 := PieceTen.fee F065.valid n0166
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,84,85,5,6⟩ State.av025 17439164 := PieceTen.cutX 2 (by decide) 138 n0067 n0165
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,84,85,5,6⟩ State.av001 17015874 := PieceTen.fee F025.valid n0066
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2720,2728,20,21⟩ State.av074 26963948 := L051.paid State.av074
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2720,2728,20,21⟩ State.av073 26445934 := PieceTen.fee F074.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2720,2728,21,22⟩ State.av073 26445934 := L052.paid State.av073
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,2720,2728,10,11⟩ State.av073 26445934 := PieceTen.cutT 2 (by decide) 21 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,2720,2728,10,11⟩ State.av072 25130436 := PieceTen.fee F073.valid n0183
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2728,2736,20,21⟩ State.av075 27397904 := L053.paid State.av075
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,2728,2736,21,22⟩ State.av075 27397904 := L054.paid State.av075
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,2728,2736,10,11⟩ State.av075 27397904 := PieceTen.cutT 2 (by decide) 21 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,2728,2736,10,11⟩ State.av072 25130436 := PieceTen.fee F075.valid n0188
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1360,1368,10,11⟩ State.av072 25130436 := PieceTen.cutY 2 (by decide) 2728 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1360,1368,10,11⟩ State.av071 23780068 := PieceTen.fee F072.valid n0181
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,1360,1368,10,11⟩ State.av071 23780068 := L055.paid State.av071
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,680,684,10,11⟩ State.av071 23780068 := PieceTen.cutX 2 (by decide) 1092 n0180 n0191
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,680,684,10,11⟩ State.av070 21821690 := PieceTen.fee F071.valid n0179
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,2720,2736,22,23⟩ State.av077 27013538 := L056.paid State.av077
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2180,2720,2736,23,24⟩ State.av077 27013538 := L057.paid State.av077
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2180,2720,2736,11,12⟩ State.av077 27013538 := PieceTen.cutT 2 (by decide) 23 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2180,2720,2736,11,12⟩ State.av076 24636882 := PieceTen.fee F077.valid n0195
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,16,2180,2192,2720,2736,11,12⟩ State.av076 24636882 := L058.paid State.av076
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,680,684,11,12⟩ State.av076 24636882 := PieceTen.cutX 4 (by decide) 2180 n0194 n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,680,684,11,12⟩ State.av070 21821690 := PieceTen.fee F076.valid n0193
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,680,684,5,6⟩ State.av070 21821690 := PieceTen.cutT 2 (by decide) 11 n0178 n0192
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,680,684,5,6⟩ State.av069 19965566 := PieceTen.fee F070.valid n0177
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,684,688,20,21⟩ State.av080 24795828 := L059.paid State.av080
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,684,688,20,21⟩ State.av079 24334784 := PieceTen.fee F080.valid n0204
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,684,688,21,22⟩ State.av081 26257994 := L060.paid State.av081
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,684,688,21,22⟩ State.av079 24334784 := PieceTen.fee F081.valid n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,684,688,10,11⟩ State.av079 24334784 := PieceTen.cutT 2 (by decide) 21 n0203 n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,684,688,10,11⟩ State.av078 21435644 := PieceTen.fee F079.valid n0202
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1368,1376,22,23⟩ State.av084 27558894 := L061.paid State.av084
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1368,1376,22,23⟩ State.av083 27040880 := PieceTen.fee F084.valid n0212
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1368,1376,23,24⟩ State.av085 27558894 := L062.paid State.av085
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1368,1376,23,24⟩ State.av083 27040880 := PieceTen.fee F085.valid n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1368,1376,11,12⟩ State.av083 27040880 := PieceTen.cutT 2 (by decide) 23 n0211 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1092,1368,1376,11,12⟩ State.av082 25293392 := PieceTen.fee F083.valid n0210
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,1092,1096,1368,1376,11,12⟩ State.av082 25293392 := L063.paid State.av082
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,684,688,11,12⟩ State.av082 25293392 := PieceTen.cutX 2 (by decide) 1092 n0209 n0215
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,684,688,11,12⟩ State.av078 21435644 := PieceTen.fee F082.valid n0208
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,684,688,5,6⟩ State.av078 21435644 := PieceTen.cutT 2 (by decide) 11 n0201 n0207
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,684,688,5,6⟩ State.av069 19965566 := PieceTen.fee F078.valid n0200
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,340,344,5,6⟩ State.av069 19965566 := PieceTen.cutY 2 (by decide) 684 n0176 n0199
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,340,344,5,6⟩ State.av068 18928218 := PieceTen.fee F069.valid n0175
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,680,684,10,11⟩ State.av087 20043408 := L064.paid State.av087
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,684,688,10,11⟩ State.av087 20043408 := L065.paid State.av087
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,340,344,10,11⟩ State.av087 20043408 := PieceTen.cutY 2 (by decide) 684 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,340,344,10,11⟩ State.av086 19146740 := PieceTen.fee F087.valid n0219
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,340,344,11,12⟩ State.av086 19146740 := L066.paid State.av086
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,340,344,5,6⟩ State.av086 19146740 := PieceTen.cutT 2 (by decide) 11 n0218 n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,340,344,5,6⟩ State.av068 18928218 := PieceTen.fee F086.valid n0217
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,170,172,5,6⟩ State.av068 18928218 := PieceTen.cutX 2 (by decide) 274 n0174 n0216
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,170,172,5,6⟩ State.av067 18116270 := PieceTen.fee F068.valid n0173
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,170,172,5,6⟩ State.av067 18116270 := L067.paid State.av067
theorem n0171 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,85,86,5,6⟩ State.av067 18116270 := PieceTen.cutX 2 (by decide) 138 n0172 n0223
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,85,86,5,6⟩ State.av001 17015874 := PieceTen.fee F067.valid n0171
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,42,43,5,6⟩ State.av001 17015874 := PieceTen.cutY 2 (by decide) 85 n0065 n0170
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,42,43,2,3⟩ State.av001 17015874 := PieceTen.cutT 2 (by decide) 5 n0004 n0064
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,42,43,2,3⟩ State.av000 15970000 := PieceTen.fee F001.valid n0003
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,5376,5384,24,25⟩ State.av097 29499220 := L068.paid State.av097
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,5376,5384,24,25⟩ State.av096 28284992 := PieceTen.fee F097.valid n0243
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4368,5384,5408,24,25⟩ State.av096 28284992 := L069.paid State.av096
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1344,1352,24,25⟩ State.av096 28284992 := PieceTen.cutY 4 (by decide) 5384 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1092,1344,1352,24,25⟩ State.av095 27537228 := PieceTen.fee F096.valid n0241
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,1092,1096,1344,1352,24,25⟩ State.av095 27537228 := L070.paid State.av095
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,24,25⟩ State.av095 27537228 := PieceTen.cutX 2 (by decide) 1092 n0240 n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,24,25⟩ State.av094 26122652 := PieceTen.fee F095.valid n0239
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2192,2688,2692,50,51⟩ State.av100 29137626 := L071.paid State.av100
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2192,2688,2692,50,51⟩ State.av099 28284992 := PieceTen.fee F100.valid n0252
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2192,2688,2692,102,103⟩ State.av102 29356148 := L072.paid State.av102
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2192,2688,2692,102,103⟩ State.av101 28776860 := PieceTen.fee F102.valid n0256
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2192,2688,2692,103,104⟩ State.av101 28776860 := L073.paid State.av101
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2192,2688,2692,51,52⟩ State.av101 28776860 := PieceTen.cutT 2 (by decide) 103 n0255 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2192,2688,2692,51,52⟩ State.av099 28284992 := PieceTen.fee F101.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2192,2688,2692,25,26⟩ State.av099 28284992 := PieceTen.cutT 2 (by decide) 51 n0251 n0253
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2192,2692,2696,25,26⟩ State.av099 28284992 := L074.paid State.av099
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1344,1348,25,26⟩ State.av099 28284992 := PieceTen.cutY 2 (by decide) 2692 n0250 n0258
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1344,1348,25,26⟩ State.av098 27871682 := PieceTen.fee F099.valid n0249
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,1348,1352,25,26⟩ State.av098 27871682 := L075.paid State.av098
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,25,26⟩ State.av098 27871682 := PieceTen.cutY 2 (by decide) 1348 n0248 n0259
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,25,26⟩ State.av094 26122652 := PieceTen.fee F098.valid n0247
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,672,676,12,13⟩ State.av094 26122652 := PieceTen.cutT 2 (by decide) 25 n0238 n0246
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,672,676,12,13⟩ State.av093 24820190 := PieceTen.fee F094.valid n0237
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,672,676,24,25⟩ State.av093 24820190 := L076.paid State.av093
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,672,676,25,26⟩ State.av093 24820190 := L077.paid State.av093
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,672,676,12,13⟩ State.av093 24820190 := PieceTen.cutT 2 (by decide) 25 n0261 n0262
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,336,338,12,13⟩ State.av093 24820190 := PieceTen.cutX 2 (by decide) 548 n0236 n0260
theorem n0234 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,336,338,12,13⟩ State.av092 23175750 := PieceTen.fee F093.valid n0235
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,676,680,12,13⟩ State.av104 25969540 := L078.paid State.av104
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,676,680,12,13⟩ State.av103 23659338 := PieceTen.fee F104.valid n0266
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,676,680,12,13⟩ State.av103 23659338 := L079.paid State.av103
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,338,340,12,13⟩ State.av103 23659338 := PieceTen.cutX 2 (by decide) 548 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,338,340,12,13⟩ State.av092 23175750 := PieceTen.fee F103.valid n0264
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,12,13⟩ State.av092 23175750 := PieceTen.cutY 2 (by decide) 338 n0234 n0263
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,12,13⟩ State.av091 19769066 := PieceTen.fee F092.valid n0233
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,128,544,548,672,676,104,105⟩ State.av109 28516560 := L080.paid State.av109
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,128,544,548,672,676,105,106⟩ State.av109 28516560 := L081.paid State.av109
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,672,676,52,53⟩ State.av109 28516560 := PieceTen.cutT 2 (by decide) 105 n0278 n0279
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,672,676,52,53⟩ State.av108 27884728 := PieceTen.fee F109.valid n0277
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,672,676,53,54⟩ State.av108 27884728 := L082.paid State.av108
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,26,27⟩ State.av108 27884728 := PieceTen.cutT 2 (by decide) 53 n0276 n0280
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,26,27⟩ State.av107 26604980 := PieceTen.fee F108.valid n0275
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,27,28⟩ State.av110 27087678 := L083.paid State.av110
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,672,676,27,28⟩ State.av107 26604980 := PieceTen.fee F110.valid n0282
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,672,676,13,14⟩ State.av107 26604980 := PieceTen.cutT 2 (by decide) 27 n0274 n0281
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,672,676,13,14⟩ State.av106 25294450 := PieceTen.fee F107.valid n0273
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,672,676,13,14⟩ State.av106 25294450 := L084.paid State.av106
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,336,338,13,14⟩ State.av106 25294450 := PieceTen.cutX 2 (by decide) 548 n0272 n0283
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,336,338,13,14⟩ State.av105 23175750 := PieceTen.fee F106.valid n0271
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,676,680,13,14⟩ State.av111 23440816 := L085.paid State.av111
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,676,680,13,14⟩ State.av111 23440816 := L086.paid State.av111
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,338,340,13,14⟩ State.av111 23440816 := PieceTen.cutX 2 (by decide) 548 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,338,340,13,14⟩ State.av105 23175750 := PieceTen.fee F111.valid n0285
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,13,14⟩ State.av105 23175750 := PieceTen.cutY 2 (by decide) 338 n0270 n0284
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,168,170,13,14⟩ State.av091 19769066 := PieceTen.fee F105.valid n0269
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,168,170,6,7⟩ State.av091 19769066 := PieceTen.cutT 2 (by decide) 13 n0232 n0268
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,168,170,6,7⟩ State.av090 18477090 := PieceTen.fee F091.valid n0231
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,680,684,12,13⟩ State.av115 23777478 := L087.paid State.av115
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,680,684,12,13⟩ State.av114 22331230 := PieceTen.fee F115.valid n0295
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,684,688,12,13⟩ State.av114 22331230 := L088.paid State.av114
theorem n0293 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,340,344,12,13⟩ State.av114 22331230 := PieceTen.cutY 2 (by decide) 684 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,340,344,12,13⟩ State.av113 21977310 := PieceTen.fee F114.valid n0293
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,340,344,13,14⟩ State.av116 22610566 := L089.paid State.av116
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,340,344,13,14⟩ State.av113 21977310 := PieceTen.fee F116.valid n0298
theorem n0291 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,340,344,6,7⟩ State.av113 21977310 := PieceTen.cutT 2 (by decide) 13 n0292 n0297
theorem n0290 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,340,344,6,7⟩ State.av112 19411806 := PieceTen.fee F113.valid n0291
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,340,344,6,7⟩ State.av112 19411806 := L090.paid State.av112
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,170,172,6,7⟩ State.av112 19411806 := PieceTen.cutX 2 (by decide) 274 n0290 n0299
theorem n0288 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,170,172,6,7⟩ State.av090 18477090 := PieceTen.fee F112.valid n0289
theorem n0229 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,84,86,6,7⟩ State.av090 18477090 := PieceTen.cutY 2 (by decide) 170 n0230 n0288
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,84,86,6,7⟩ State.av089 17015874 := PieceTen.fee F090.valid n0229
theorem n0302 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,336,338,12,13⟩ State.av089 17015874 := L091.paid State.av089
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,336,338,13,14⟩ State.av089 17015874 := L092.paid State.av089
theorem n0301 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,336,338,6,7⟩ State.av089 17015874 := PieceTen.cutT 2 (by decide) 13 n0302 n0303
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,8,276,280,338,344,6,7⟩ State.av089 17015874 := L093.paid State.av089
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,84,86,6,7⟩ State.av089 17015874 := PieceTen.cutY 4 (by decide) 338 n0301 n0304
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,42,43,6,7⟩ State.av089 17015874 := PieceTen.cutX 2 (by decide) 69 n0228 n0300
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,42,43,6,7⟩ State.av088 16958172 := PieceTen.fee F089.valid n0227
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,16,544,546,672,680,14,15⟩ State.av122 26327896 := L094.paid State.av122
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,16,544,546,672,680,14,15⟩ State.av121 25673228 := PieceTen.fee F122.valid n0316
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,16,546,548,672,680,14,15⟩ State.av121 25673228 := L095.paid State.av121
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,336,340,14,15⟩ State.av121 25673228 := PieceTen.cutX 2 (by decide) 546 n0315 n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,336,340,14,15⟩ State.av120 22457412 := PieceTen.fee F121.valid n0314
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,336,340,15,16⟩ State.av120 22457412 := L096.paid State.av120
theorem n0312 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,336,340,7,8⟩ State.av120 22457412 := PieceTen.cutT 2 (by decide) 15 n0313 n0318
theorem n0311 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,336,340,7,8⟩ State.av119 20690552 := PieceTen.fee F120.valid n0312
theorem n0320 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,336,340,14,15⟩ State.av119 20690552 := L097.paid State.av119
theorem n0321 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,336,340,15,16⟩ State.av119 20690552 := L098.paid State.av119
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,336,340,7,8⟩ State.av119 20690552 := PieceTen.cutT 2 (by decide) 15 n0320 n0321
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,168,170,7,8⟩ State.av119 20690552 := PieceTen.cutX 2 (by decide) 274 n0311 n0319
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,168,170,7,8⟩ State.av118 18992678 := PieceTen.fee F119.valid n0310
theorem n0325 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,14,15⟩ State.av124 20435520 := L099.paid State.av124
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,14,15⟩ State.av123 19951848 := PieceTen.fee F124.valid n0325
theorem n0326 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,170,172,15,16⟩ State.av123 19951848 := L100.paid State.av123
theorem n0323 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,170,172,7,8⟩ State.av123 19951848 := PieceTen.cutT 2 (by decide) 15 n0324 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,170,172,7,8⟩ State.av118 18992678 := PieceTen.fee F123.valid n0323
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,84,86,7,8⟩ State.av118 18992678 := PieceTen.cutY 2 (by decide) 170 n0309 n0322
theorem n0307 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,84,86,7,8⟩ State.av117 17015874 := PieceTen.fee F118.valid n0308
theorem n0328 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,168,170,7,8⟩ State.av117 17015874 := L101.paid State.av117
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,170,172,7,8⟩ State.av117 17015874 := L102.paid State.av117
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,84,86,7,8⟩ State.av117 17015874 := PieceTen.cutY 2 (by decide) 170 n0328 n0329
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,42,43,7,8⟩ State.av117 17015874 := PieceTen.cutX 2 (by decide) 69 n0307 n0327
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,42,43,7,8⟩ State.av088 16958172 := PieceTen.fee F117.valid n0306
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,42,43,3,4⟩ State.av088 16958172 := PieceTen.cutT 2 (by decide) 7 n0226 n0305
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,42,43,3,4⟩ State.av000 15970000 := PieceTen.fee F088.valid n0225
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,42,43,1,2⟩ State.av000 15970000 := PieceTen.cutT 2 (by decide) 3 n0002 n0224
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_34_42_4
