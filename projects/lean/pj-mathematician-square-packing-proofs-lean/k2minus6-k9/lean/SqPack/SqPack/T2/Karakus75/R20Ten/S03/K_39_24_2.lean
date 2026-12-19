import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_39_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,22,3,0,0,10,2,1,9,5,2,6,8,0,1,4,2,4,6,5,3,5,2,0,1,0,4,1,5,5,1,3,10,5,2,0,7,0,3,4,0,8,6,18,5,6,1,0,12,3,2,10,0,1,6,2,3,16,8,7,1,3,0,2,0,4,15,2,2,3,3,0,3,2,6,7,5,2,3,27,3,0,4,4,9,2,5,1,0,18,1,2,2,7,2,0,6,4,0,0,3,2,4,4,13,18,0,1,4,0,2,3,3,10,1,1,2,2,3,0,2,29,2,1,0,1,3,1,3,7,7,7,0,1,0,17,4,2,4,3,0,1,2,3,6,1,2,4,4,2,4,14,8,1,1,2,3,0,10,3,0,5,3,2,2,4,1,1,0,18,1,3,5,0,1,0,4,0,3,1,2,8,1,1,1,30,0,8,1,0,2,1,1,4,5,1,2,30,1,0,5,2,2,0,6,4,0,2,3,6,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,1,0,1,0,0,0,0,0,0,2,1,1,0,5,1,1,0,0,0,0,1,0,2,0,2,0,0,2,2,4,1,1,0,1,0,1,3,2,0,1,0,3,7,2,0,2,3,0,2,0,1,1,1,0,0,1,0,2,0,1,1,0,5,1,0,0,0,0,0,0,1,1,3,1,2,0,1,2,2,1,0,1,0,1,2,5,0,1,0,4,5,2,2,3,0,1,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,11,2,1,0,2,3,6,3,10,1,5,5,12,1,9,1,1,0,3,1,0,2,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,6,2,9,23,5,21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [35,20,11,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [61,12]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,24,2,1,1,0,1,1,3,7,6,3,3,5,14,4,8,2,5,4]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [2,38,4,5,3,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,11,2,2,1,0,0,2,11,1,6,10,1,11,8,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [41,3,0,2,0,12,4,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,46]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [17,1,5,20,2,3,4,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,6,30,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [18]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,7,8,4,0,4,5]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [5,5,20,0,3,0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,13,2,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [23,4,6,17,3,0,5,1,4,5,3,3,1]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [0,6,6,0,0,0,15,0,12,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [51,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,11,2,13,13,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,2,2,7,16,2]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [6,18,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,2,7,16,7,0,3,1,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,9,0,1,4,4,12,0,4,0,2,0,4,0,2,0,2]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [2,1,1,12,7,0,9,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,4,20,3,1,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [36]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [21]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [16,8,6,0]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [9,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,0,3,4,5]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [26,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [33]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [14]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [6,14]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [12,9]
noncomputable def av038 := keep p038 av024
def p039 : List ℕ := [0,7,1,3,0,7,8,6,6,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,9,19]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16,8,0,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,9,2,6]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [22,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [21]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,0,17]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2,0,1,15,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [21]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [21]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [3,12,10,5]
noncomputable def av050 := keep p050 av039
def p051 : List ℕ := [11,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,0,2,7,3,3,7]
noncomputable def av053 := keep p053 av038
def p054 : List ℕ := [3,29]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,10,9,3,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,2,20]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [13]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,9,4]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [26]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [27]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,5,13]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [10,6,2,12]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [21,1,7]
noncomputable def av065 := keep p065 av054
def p066 : List ℕ := [0,2,1,0,4,11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,18]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [25]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10,1,13]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [23]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [26]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [12,6,8]
noncomputable def av074 := keep p074 av066
def p075 : List ℕ := [6,20]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [16]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [7,3,1,12]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12,3,2,15]
noncomputable def av080 := keep p080 av065
def p081 : List ℕ := [11,8,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,2,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [5,5,8]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [19]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [24]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [3,1]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,14]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [16]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [17]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [4,7,13,5]
noncomputable def av095 := keep p095 av053
def p096 : List ℕ := [29]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,5,9,17]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [17,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11,8,1,12]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [6]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [7,7,4,5,2,11,7]
noncomputable def av102 := keep p102 av023
def p103 : List ℕ := [8,19,4,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [9,7,1,0,2,3,7,3,14,7,1,2,0]
noncomputable def av104 := keep p104 av005
def p105 : List ℕ := [0,23,2,6,2,17,12,4,2,0,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,20,9,4,5,4,3,2,3,9,3,3]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0,0,5,6,3,36]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [23,13]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,2,6,18,15,14]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,3,13,3,8,2,24]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [23,10,1,7,2,3,9]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,1,1,5,0,0,9,0,3,4,1,0,3,1,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [38]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,15,25,16,2]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [4,6,19,14]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [9,0,9,0,3,3,0,2,0,3,1,0,2,8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [21,3,6,11,3,8]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [14,4,0,6,19,0,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [22,3]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,3,5,0,0,12,4,2,0,3,1,1]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [1,14,0,10]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [11,4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,12,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,37]
noncomputable def av124 := keep p124 av120
end State
namespace L000
def region : Geom := ⟨40,16,156,160,96,97,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,70367672535063),(1,167510016),(1,2080768),(1,17176723456),(1,267980800),(1,67020800),(1,536813568),(1,8588623872),(1,2147418112),(1,130023424),(1,8796094070785)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8357888),(1,2096128),(1,1048128),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,241632),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36244910 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,312,316,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,17591114401815),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,130023424),(1,3852586714115)]
noncomputable def ver := R19Ten.Physical.table [(68,1638400),(1,8357888),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38432090 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,312,316,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,17591114401815),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,130023424),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1929216),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,241632),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38432090 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,316,320,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,1968128),(1,17591114401815),(1,201064448),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,130023424),(1,10999412294659)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,2096128),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,1028064),(1,94560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38432090 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,156,158,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1968128),(1,13193067890711),(1,33292288),(1,2080768),(1,17178820608),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8357888),(1,2096128),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34742362 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,156,158,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,4396974868503),(1,268173312),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8357888),(1,2096128),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,241632),(1,4448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34742362 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,158,160,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,17591114401815),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,2143223808),(1,130023424),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,524288),(1,8355840),(1,2095104),(1,1048128),(1,2096448),(1,65472),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,1028064),(1,127328),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34742362 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,624,628,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67018752),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1839616),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65472),(1,1045536),(1,8374016),(1,1028064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39588948 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,628,632,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,4396974868503),(1,268173312),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,1028064),(1,4448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39588948 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1248,1256,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,4396974868503),(1,234618880),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,1851392),(1,8372224),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42641584 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1248,1256,784,788,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,526336),(1,4396974868503),(1,66846720),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,1703936),(1,1929728),(1,8357888),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42641584 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1248,1256,788,792,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,234618880),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45564276 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1248,1256,788,792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8357888),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45812570 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,32,4992,5000,3152,3168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,1187840),(1,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48172204 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,5000,5024,3152,3168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,393216),(1,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47812488 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,628,632,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,1028064),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42265306 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,624,628,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40404852 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,624,628,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,1073684480),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,6029824),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,1028064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42818920 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1256,1264,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,1028064),(1,102752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43504120 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1256,1264,796,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,201064448),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,7864320),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,4352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44318738 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1256,1264,796,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,5767168),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,1028064),(1,53568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44318738 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4992,5000,3168,3184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47559230 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4992,5000,3168,3184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,17048873731083)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47927736 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,5000,5024,3168,3184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47726478 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1248,1256,796,800,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,100401152),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1900544),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46993698 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1248,1256,796,800,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67020800),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1839616),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46993698 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2496,2512,1592,1596,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,1610555392),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1839616),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49196914 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,9984,10048,6368,6372,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50680718 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,9984,10048,6372,6384,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50582396 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2496,2512,1596,1600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49204366 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,4992,5008,3168,3176,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,17048873731083)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50215162 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,4992,5008,3168,3176,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(66,1441792),(1,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50783186 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4992,5008,3176,3184,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51825064 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4992,5008,3176,3184,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,655360),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52852086 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4992,5008,3176,3184,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,204800),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53309330 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4992,5008,3176,3184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1179648),(1,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53309330 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,5008,5024,3168,3176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49533172 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,5008,5024,3176,3184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50469702 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,5008,5024,3176,3184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8252780708875)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50935520 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,9984,10000,6368,6384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268306181),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52106910 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,10000,10016,6368,6384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51689130 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,9984,10016,6368,6376,116,119⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1114112),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52797676 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,512,9984,10016,6368,6376,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1122304),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53054556 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,9984,10016,6376,6384,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,327680),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53079060 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,4992,5008,3192,3200,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51334800 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,4992,5008,3192,3200,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,589824),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51878234 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,19968,20000,12736,12752,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53268184 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,19968,20000,12736,12752,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,458752),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53525064 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,19968,20000,12752,12768,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,131072),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53123714 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,19968,20000,12752,12768,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,139264),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53740050 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,10000,10016,6368,6384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52797676 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,19968,20000,12736,12752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1245184),(1,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53525064 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,20000,20032,12736,12752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,196608),(1,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711376 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,128,39936,40000,25504,25520,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1769472),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,495584),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53740050 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,128,39936,40000,25520,25536,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1777664),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53740050 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,20000,20032,12752,12768,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,495584),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53740050 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,20000,20032,12752,12768,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,393216),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53862672 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,19968,20000,12768,12784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,393216),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52639060 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,19968,20000,12784,12800,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,393216),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51453602 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,10000,10016,6384,6400,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51997036 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,128,39936,39968,25536,25568,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52483542 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,128,79936,79968,51072,51136,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2031616),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52713490 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,128,159936,160000,102144,102208,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2031616),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53329826 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40960,128,159936,160000,102208,102272,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52713490 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,39936,40000,25568,25584,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52071466 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,39936,40000,25584,25600,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51528032 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,40000,40064,25536,25552,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1310720),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53181186 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨20480,128,80000,80064,51104,51136,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,131072),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52713490 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,128,80064,80128,51104,51136,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52154626 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,40000,40032,25568,25600,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,131072),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52483542 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,128,40032,40064,25568,25600,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51924678 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,64,20032,20064,12736,12752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,1028064),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51294920 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,20032,20064,12736,12752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,1028064),(1,106560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51294920 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,32,20032,20064,12752,12768,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52125868 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,10016,10032,6384,6400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1028064),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50959866 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,10016,10032,6384,6400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51503300 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,32,5016,5024,3184,3200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268313093),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49795436 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,16,2512,2528,1584,1596,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,33292288),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,1028064),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44249034 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,16,2512,2528,1596,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1835008),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46294558 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,32,316,320,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,13193067890711),(1,268173312),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,2076640),(1,29024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41273960 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,32,316,320,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,4396974868503),(1,268173312),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,6442385408),(1,132120576),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,1028064),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41273960 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,16,316,320,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,524288),(1,4396974868503),(1,268173312),(1,4177920),(1,34356592640),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,130023424),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,2076640),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41273960 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,16,1264,1272,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,267386880),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,5767168),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,94560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42581034 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,16,1264,1272,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,5767168),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,94560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44633976 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,636,640,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42131826 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,16,1264,1272,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43807604 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,1264,1272,796,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47571168 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,1264,1272,796,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48187504 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,1272,1280,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,266338304),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45424822 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,1272,1280,796,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,4173792),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48576708 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,1272,1280,792,796,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,266338304),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65472),(1,1045536),(1,8374016),(1,2076640),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46775846 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,2544,2552,1584,1592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,66846720),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47663690 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,2552,2560,1584,1592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3022585333783),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,402522112),(1,2147426304),(1,8588623872),(1,8589869056),(1,266338304),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,2076640),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47663690 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,32,5088,5104,3184,3192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,6270944),(1,647232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49411094 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,5088,5104,3192,3200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,469630976),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,6270944),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50347624 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,5088,5104,3192,3200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,132120576),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,6270944),(1,647232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51032500 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,2552,2560,1592,1600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49220354 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,2552,2560,1592,1600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,34641059775499),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,1572864),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2089024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49220354 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L097
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25507236 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25507236 33492086 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 33492086 36244910 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 36244910 38432090 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 33492086 34742362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25507236 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,78,80,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25507236 33492086 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,78,80,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 33492086 36244910 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,156,160,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 36244910 38432090 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,78,80,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av001 33492086 34742362 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,78,80,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 25507236 32534798 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 32534798 33795262 = true) ∧ (PieceTen.feeOK ⟨80,8,312,316,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 33795262 39588948 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 39588948 42265306 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 42265306 42641584 = true) ∧ (PieceTen.feeOK ⟨320,16,1248,1256,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 42641584 44305718 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 44305718 45564276 = true) ∧ (PieceTen.feeOK ⟨320,64,1248,1256,788,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av011 45564276 45812570 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av010 44305718 46212682 = true) ∧ (PieceTen.feeOK ⟨1280,32,4992,5000,3152,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 46212682 48172204 = true) ∧ (PieceTen.feeOK ⟨1280,32,5000,5024,3152,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av013 46212682 47812488 = true) ∧ (PieceTen.feeOK ⟨80,8,312,316,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av006 33795262 37441384 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,78,80,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 25507236 32534798 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,156,158,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 32534798 33795262 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,312,316,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 33795262 39588948 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,312,316,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 39588948 42265306 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,624,628,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 42265306 42641584 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1248,1256,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 42641584 44305718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 44305718 45564276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1248,1256,788,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av011 45564276 45812570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av010 44305718 46212682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,4992,5000,3152,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 46212682 48172204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,32,5000,5024,3152,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av013 46212682 47812488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,312,316,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p016 State.av006 33795262 37441384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,312,316,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 37441384 40162408 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 40162408 40404852 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 40404852 42818920 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av017 40162408 42272264 = true) ∧ (PieceTen.feeOK ⟨320,16,1256,1264,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 42272264 43504120 = true) ∧ (PieceTen.feeOK ⟨320,16,1256,1264,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 42272264 44318738 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av016 37441384 41841844 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 41841844 43909008 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 43909008 44265800 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 44265800 47316254 = true) ∧ (PieceTen.feeOK ⟨1280,32,4992,5000,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 47316254 47559230 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5000,3168,3184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av027 47559230 47927736 = true) ∧ (PieceTen.feeOK ⟨1280,32,5000,5024,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av026 47316254 47726478 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,796,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av025 44265800 45851442 = true) ∧ (PieceTen.feeOK ⟨320,64,1248,1256,796,800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 45851442 46993698 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,312,316,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 37441384 40162408 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,624,628,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 40162408 40404852 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,624,628,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 40404852 42818920 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,628,632,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av017 40162408 42272264 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,1256,1264,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 42272264 43504120 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1256,1264,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 42272264 44318738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,312,316,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av016 37441384 41841844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,624,628,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 41841844 43909008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,624,628,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 43909008 44265800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 44265800 47316254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,4992,5000,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 47316254 47559230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5000,3168,3184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av027 47559230 47927736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,5000,5024,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av026 47316254 47726478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,796,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av025 44265800 45851442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1248,1256,796,800,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 45851442 46993698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1248,1256,796,800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av030 45851442 48333954 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2512,1592,1596,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 48333954 49196914 = true) ∧ (PieceTen.feeOK ⟨640,128,2496,2512,1592,1596,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p034 State.av033 49196914 50064382 = true) ∧ (PieceTen.feeOK ⟨2560,128,9984,10048,6368,6372,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p035 State.av034 50064382 50680718 = true) ∧ (PieceTen.feeOK ⟨2560,128,9984,10048,6372,6384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av034 50064382 50582396 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2512,1596,1600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av032 48333954 49204366 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av024 43909008 44553866 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 44553866 47898504 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2504,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 47898504 48548500 = true) ∧ (PieceTen.feeOK ⟨1280,32,4992,5008,3168,3176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 48548500 50215162 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5008,3168,3176,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p042 State.av041 50215162 50783186 = true) ∧ (PieceTen.feeOK ⟨1280,32,4992,5008,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av040 48548500 50303100 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5008,3176,3184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 50303100 51290866 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5008,3176,3184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 51290866 51825064 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5008,3176,3184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p046 State.av044 51290866 52852086 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5008,3176,3184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av043 50303100 52880428 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,1248,1256,796,800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av030 45851442 48333954 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2496,2512,1592,1596,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 48333954 49196914 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,2496,2512,1592,1596,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p034 State.av033 49196914 50064382 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,9984,10048,6368,6372,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p035 State.av034 50064382 50680718 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,9984,10048,6372,6384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av034 50064382 50582396 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2496,2512,1596,1600,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av032 48333954 49204366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,624,628,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av024 43909008 44553866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 44553866 47898504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,2496,2504,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 47898504 48548500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,4992,5008,3168,3176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 48548500 50215162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3168,3176,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p042 State.av041 50215162 50783186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,32,4992,5008,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av040 48548500 50303100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,3176,3184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 50303100 51290866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3176,3184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 51290866 51825064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3176,3184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p046 State.av044 51290866 52852086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,3176,3184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av043 50303100 52880428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4992,5008,3176,3184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 52880428 53309330 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5008,3176,3184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av047 52880428 53309330 = true) ∧ (PieceTen.feeOK ⟨640,32,2504,2512,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av039 47898504 49533172 = true) ∧ (PieceTen.feeOK ⟨1280,32,5008,5024,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 49533172 50469702 = true) ∧ (PieceTen.feeOK ⟨1280,64,5008,5024,3176,3184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 50469702 50935520 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av038 44553866 47749162 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2504,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 47749162 48030652 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2504,1592,1600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 48030652 50019300 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5008,3184,3192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 50019300 51278906 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5008,3184,3192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 51278906 51689130 = true) ∧ (PieceTen.feeOK ⟨2560,128,9984,10000,6368,6384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 51689130 52106910 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5008,3184,3192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p059 State.av056 51278906 52181340 = true) ∧ (PieceTen.feeOK ⟨2560,128,9984,10016,6368,6376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p060 State.av059 52181340 52797676 = true) ∧ (PieceTen.feeOK ⟨2560,512,9984,10016,6368,6376,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p061 State.av060 52797676 53054556 = true) ∧ (PieceTen.feeOK ⟨2560,128,9984,10016,6376,6384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p062 State.av059 52181340 53079060 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5008,3192,3200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av055 50019300 51334800 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3176,3184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 52880428 53309330 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3176,3184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av047 52880428 53309330 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2504,2512,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av039 47898504 49533172 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,32,5008,5024,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 49533172 50469702 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,5008,5024,3176,3184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 50469702 50935520 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av038 44553866 47749162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2496,2504,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 47749162 48030652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2496,2504,1592,1600,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p055 State.av054 48030652 50019300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,3184,3192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 50019300 51278906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3184,3192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 51278906 51689130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,9984,10000,6368,6384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 51689130 52106910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3184,3192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p059 State.av056 51278906 52181340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,128,9984,10016,6368,6376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p060 State.av059 52181340 52797676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,512,9984,10016,6368,6376,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p061 State.av060 52797676 53054556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,9984,10016,6376,6384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p062 State.av059 52181340 53079060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,3192,3200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av055 50019300 51334800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4992,5008,3192,3200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 51334800 51878234 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2504,1592,1600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av054 48030652 49165696 = true) ∧ (PieceTen.feeOK ⟨1280,64,4992,5008,3184,3192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 49165696 51212252 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5008,3184,3192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 51212252 52181340 = true) ∧ (PieceTen.feeOK ⟨2560,128,9984,10000,6368,6384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 52181340 52529226 = true) ∧ (PieceTen.feeOK ⟨5120,128,19968,20000,12736,12752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 52529226 53268184 = true) ∧ (PieceTen.feeOK ⟨5120,256,19968,20000,12736,12752,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p070 State.av069 53268184 53525064 = true) ∧ (PieceTen.feeOK ⟨5120,128,19968,20000,12752,12768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av068 52529226 53123714 = true) ∧ (PieceTen.feeOK ⟨5120,256,19968,20000,12752,12768,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p072 State.av071 53123714 53740050 = true) ∧ (PieceTen.feeOK ⟨2560,128,10000,10016,6368,6384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av067 52181340 52797676 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5008,3184,3192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av066 51212252 52797676 = true) ∧ (PieceTen.feeOK ⟨2560,128,9984,10016,6368,6376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 52797676 53177178 = true) ∧ (PieceTen.feeOK ⟨5120,128,19968,20000,12736,12752,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 53177178 53525064 = true) ∧ (PieceTen.feeOK ⟨5120,128,20000,20032,12736,12752,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av075 53177178 53711376 = true) ∧ (PieceTen.feeOK ⟨2560,128,9984,10016,6376,6384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av074 52797676 53740050 = true) ∧ (PieceTen.feeOK ⟨5120,256,20000,20032,12752,12768,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p079 State.av078 53740050 53862672 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3192,3200,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 51334800 51878234 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,2496,2504,1592,1600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av054 48030652 49165696 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,3184,3192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 49165696 51212252 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3184,3192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 51212252 52181340 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,9984,10000,6368,6384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 52181340 52529226 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,19968,20000,12736,12752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 52529226 53268184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,256,19968,20000,12736,12752,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p070 State.av069 53268184 53525064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,128,19968,20000,12752,12768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p071 State.av068 52529226 53123714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,19968,20000,12752,12768,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p072 State.av071 53123714 53740050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,10000,10016,6368,6384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p073 State.av067 52181340 52797676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3184,3192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av066 51212252 52797676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,9984,10016,6368,6376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p075 State.av074 52797676 53177178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,128,19968,20000,12736,12752,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 53177178 53525064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,20000,20032,12736,12752,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p077 State.av075 53177178 53711376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,9984,10016,6376,6384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p078 State.av074 52797676 53740050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,256,20000,20032,12752,12768,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p079 State.av078 53740050 53862672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4992,5008,3192,3200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av065 49165696 50108070 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5008,3192,3200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 50108070 51453602 = true) ∧ (PieceTen.feeOK ⟨5120,128,19968,20000,12768,12784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 51453602 52639060 = true) ∧ (PieceTen.feeOK ⟨2560,128,10000,10016,6384,6400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av081 51453602 51997036 = true) ∧ (PieceTen.feeOK ⟨1280,128,4992,5008,3192,3200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av080 50108070 50969168 = true) ∧ (PieceTen.feeOK ⟨2560,128,9984,10000,6384,6400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 50969168 51528032 = true) ∧ (PieceTen.feeOK ⟨5120,128,19968,20000,12768,12784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 51528032 52483542 = true) ∧ (PieceTen.feeOK ⟨10240,128,39968,40000,25536,25568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av086 52483542 52713490 = true) ∧ (PieceTen.feeOK ⟨40960,128,159936,160000,102144,102208,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 52713490 53329826 = true) ∧ (PieceTen.feeOK ⟨10240,128,39936,40000,25568,25584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av085 51528032 52071466 = true) ∧ (PieceTen.feeOK ⟨2560,128,10000,10016,6384,6400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av084 50969168 51924678 = true) ∧ (PieceTen.feeOK ⟨5120,128,20000,20032,12768,12784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av090 51924678 52154626 = true) ∧ (PieceTen.feeOK ⟨10240,128,40000,40064,25536,25552,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 52154626 53181186 = true) ∧ (PieceTen.feeOK ⟨20480,128,80000,80064,51104,51136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av091 52154626 52713490 = true) ∧ (PieceTen.feeOK ⟨10240,128,40000,40032,25568,25600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av090 51924678 52483542 = true) ∧ (PieceTen.feeOK ⟨640,32,2504,2512,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p095 State.av053 47749162 49252002 = true) := by decide +kernel
end G006
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,4992,5008,3192,3200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av065 49165696 50108070 = true := And.left (G006.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3192,3200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 50108070 51453602 = true := And.left (And.right (G006.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,128,19968,20000,12768,12784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 51453602 52639060 = true := And.left (And.right (And.right (G006.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,128,10000,10016,6384,6400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av081 51453602 51997036 = true := And.left (And.right (And.right (And.right (G006.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,4992,5008,3192,3200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av080 50108070 50969168 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,9984,10000,6384,6400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 50969168 51528032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,128,19968,20000,12768,12784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p086 State.av085 51528032 52483542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,128,39968,40000,25536,25568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p087 State.av086 52483542 52713490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40960,128,159936,160000,102144,102208,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av087 52713490 53329826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,128,39936,40000,25568,25584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av085 51528032 52071466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,128,10000,10016,6384,6400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av084 50969168 51924678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,128,20000,20032,12768,12784,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av090 51924678 52154626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,128,40000,40064,25536,25552,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p092 State.av091 52154626 53181186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨20480,128,80000,80064,51104,51136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p093 State.av091 52154626 52713490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,40000,40032,25568,25600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p094 State.av090 51924678 52483542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,32,2504,2512,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p095 State.av053 47749162 49252002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F095
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5008,5016,3184,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 49252002 49494978 = true) ∧ (PieceTen.feeOK ⟨2560,32,10016,10032,6368,6384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 49494978 51294920 = true) ∧ (PieceTen.feeOK ⟨5120,32,20032,20064,12752,12768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 51294920 52125868 = true) ∧ (PieceTen.feeOK ⟨2560,32,10016,10032,6384,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av096 49494978 50959866 = true) ∧ (PieceTen.feeOK ⟨2560,64,10016,10032,6384,6400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 50959866 51503300 = true) ∧ (PieceTen.feeOK ⟨1280,32,5016,5024,3184,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av095 49252002 49795436 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p102 State.av023 41841844 44249034 = true) ∧ (PieceTen.feeOK ⟨640,16,2512,2528,1596,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 44249034 46294558 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p104 State.av005 32534798 37492650 = true) ∧ (PieceTen.feeOK ⟨80,8,316,320,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 37492650 41273960 = true) ∧ (PieceTen.feeOK ⟨80,8,316,320,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p106 State.av104 37492650 40345080 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 40345080 42131826 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 42131826 42581034 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 42581034 44633976 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p110 State.av106 40345080 42660878 = true) := by decide +kernel
end G007
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,32,5008,5016,3184,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 49252002 49494978 = true := And.left (G007.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,32,10016,10032,6368,6384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 49494978 51294920 = true := And.left (And.right (G007.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,32,20032,20064,12752,12768,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 51294920 52125868 = true := And.left (And.right (And.right (G007.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,32,10016,10032,6384,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av096 49494978 50959866 = true := And.left (And.right (And.right (And.right (G007.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,64,10016,10032,6384,6400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 50959866 51503300 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,32,5016,5024,3184,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av095 49252002 49795436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,16,628,632,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p102 State.av023 41841844 44249034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,16,2512,2528,1596,1600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 44249034 46294558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,8,158,160,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p104 State.av005 32534798 37492650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,8,316,320,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 37492650 41273960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,8,316,320,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p106 State.av104 37492650 40345080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨80,16,316,320,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 40345080 42131826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨160,16,632,636,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 42131826 42581034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,796,800,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 42581034 44633976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨80,16,316,320,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p110 State.av106 40345080 42660878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,632,636,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 42660878 43807604 = true) ∧ (PieceTen.feeOK ⟨320,16,1264,1272,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p112 State.av111 43807604 47571168 = true) ∧ (PieceTen.feeOK ⟨320,32,1264,1272,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 47571168 48187504 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av110 42660878 44565320 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 44565320 45424822 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,796,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 45424822 48576708 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av114 44565320 45434952 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 45434952 46775846 = true) ∧ (PieceTen.feeOK ⟨320,64,1272,1280,792,796,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 46775846 47663690 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1280,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av117 45434952 48613148 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 48613148 49411094 = true) ∧ (PieceTen.feeOK ⟨1280,32,5088,5104,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 49411094 50347624 = true) ∧ (PieceTen.feeOK ⟨1280,64,5088,5104,3192,3200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 50347624 51032500 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av120 48613148 49220354 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceTen.feeOK ⟨160,16,632,636,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 42660878 43807604 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,16,1264,1272,796,800,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p112 State.av111 43807604 47571168 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,1264,1272,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av112 47571168 48187504 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,636,640,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av110 42660878 44565320 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,32,636,640,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 44565320 45424822 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,796,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p116 State.av115 45424822 48576708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,32,636,640,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av114 44565320 45434952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 45434952 46775846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,64,1272,1280,792,796,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 46775846 47663690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,1272,1280,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av117 45434952 48613148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 48613148 49411094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,32,5088,5104,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 49411094 50347624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,64,5088,5104,3192,3200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 50347624 51032500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,1592,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av120 48613148 49220354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F124
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,96,97,2,3⟩ State.av002 36244910 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,194,196,4,5⟩ State.av003 38432090 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,312,316,194,196,5,6⟩ State.av003 38432090 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,194,196,2,3⟩ State.av003 38432090 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,194,196,2,3⟩ State.av003 38432090 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,97,98,2,3⟩ State.av003 38432090 := PieceTen.cutX 2 (by decide) 316 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,97,98,2,3⟩ State.av002 36244910 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,48,49,2,3⟩ State.av002 36244910 := PieceTen.cutY 2 (by decide) 97 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,48,49,2,3⟩ State.av001 33492086 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,96,98,6,7⟩ State.av004 34742362 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,96,98,7,8⟩ State.av004 34742362 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,96,98,3,4⟩ State.av004 34742362 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,96,98,3,4⟩ State.av004 34742362 := L006.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,48,49,3,4⟩ State.av004 34742362 := PieceTen.cutX 2 (by decide) 158 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,48,49,3,4⟩ State.av001 33492086 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,48,49,1,2⟩ State.av001 33492086 := PieceTen.cutT 2 (by decide) 3 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,48,49,1,2⟩ State.av000 25507236 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,392,396,2,3⟩ State.av007 39588948 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,392,396,2,3⟩ State.av007 39588948 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,196,198,2,3⟩ State.av007 39588948 := PieceTen.cutX 2 (by decide) 628 n0026 n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,784,788,6,7⟩ State.av009 42641584 := L009.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,784,788,7,8⟩ State.av009 42641584 := L010.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,784,788,3,4⟩ State.av009 42641584 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,788,792,12,13⟩ State.av011 45564276 := L011.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,788,792,13,14⟩ State.av012 45812570 := L012.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,788,792,13,14⟩ State.av011 45564276 := PieceTen.fee F012.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,788,792,6,7⟩ State.av011 45564276 := PieceTen.cutT 2 (by decide) 13 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,788,792,6,7⟩ State.av010 44305718 := PieceTen.fee F011.valid n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5000,3152,3168,7,8⟩ State.av014 48172204 := L013.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5000,3152,3168,7,8⟩ State.av013 46212682 := PieceTen.fee F014.valid n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,5000,5024,3152,3168,7,8⟩ State.av015 47812488 := L014.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,5000,5024,3152,3168,7,8⟩ State.av013 46212682 := PieceTen.fee F015.valid n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,788,792,7,8⟩ State.av013 46212682 := PieceTen.cutX 4 (by decide) 5000 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,788,792,7,8⟩ State.av010 44305718 := PieceTen.fee F013.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,788,792,3,4⟩ State.av010 44305718 := PieceTen.cutT 2 (by decide) 7 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,788,792,3,4⟩ State.av009 42641584 := PieceTen.fee F010.valid n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,392,396,3,4⟩ State.av009 42641584 := PieceTen.cutY 2 (by decide) 788 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,392,396,3,4⟩ State.av008 42265306 := PieceTen.fee F009.valid n0031
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,392,396,3,4⟩ State.av008 42265306 := L015.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,196,198,3,4⟩ State.av008 42265306 := PieceTen.cutX 2 (by decide) 628 n0030 n0048
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,196,198,3,4⟩ State.av007 39588948 := PieceTen.fee F008.valid n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,196,198,1,2⟩ State.av007 39588948 := PieceTen.cutT 2 (by decide) 3 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,196,198,1,2⟩ State.av006 33795262 := PieceTen.fee F007.valid n0024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,396,400,4,5⟩ State.av018 40404852 := L016.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,396,400,5,6⟩ State.av019 42818920 := L017.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,396,400,5,6⟩ State.av018 40404852 := PieceTen.fee F019.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,396,400,2,3⟩ State.av018 40404852 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,396,400,2,3⟩ State.av017 40162408 := PieceTen.fee F018.valid n0054
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,792,796,2,3⟩ State.av021 43504120 := L018.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,792,796,2,3⟩ State.av020 42272264 := PieceTen.fee F021.valid n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,796,800,4,5⟩ State.av022 44318738 := L019.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,796,800,5,6⟩ State.av022 44318738 := L020.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,796,800,2,3⟩ State.av022 44318738 := PieceTen.cutT 2 (by decide) 5 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,796,800,2,3⟩ State.av020 42272264 := PieceTen.fee F022.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,396,400,2,3⟩ State.av020 42272264 := PieceTen.cutY 2 (by decide) 796 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,396,400,2,3⟩ State.av017 40162408 := PieceTen.fee F020.valid n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,198,200,2,3⟩ State.av017 40162408 := PieceTen.cutX 2 (by decide) 628 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,198,200,2,3⟩ State.av016 37441384 := PieceTen.fee F017.valid n0052
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5000,3168,3184,12,13⟩ State.av027 47559230 := L021.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5000,3168,3184,13,14⟩ State.av028 47927736 := L022.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5000,3168,3184,13,14⟩ State.av027 47559230 := PieceTen.fee F028.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5000,3168,3184,6,7⟩ State.av027 47559230 := PieceTen.cutT 2 (by decide) 13 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5000,3168,3184,6,7⟩ State.av026 47316254 := PieceTen.fee F027.valid n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,5000,5024,3168,3184,6,7⟩ State.av029 47726478 := L023.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,5000,5024,3168,3184,6,7⟩ State.av026 47316254 := PieceTen.fee F029.valid n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,792,796,6,7⟩ State.av026 47316254 := PieceTen.cutX 4 (by decide) 5000 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,792,796,6,7⟩ State.av025 44265800 := PieceTen.fee F026.valid n0073
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1256,796,800,24,25⟩ State.av031 46993698 := L024.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,1248,1256,796,800,25,26⟩ State.av031 46993698 := L025.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,796,800,12,13⟩ State.av031 46993698 := PieceTen.cutT 2 (by decide) 25 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,796,800,12,13⟩ State.av030 45851442 := PieceTen.fee F031.valid n0084
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2512,1592,1596,26,27⟩ State.av033 49196914 := L026.paid State.av033
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10048,6368,6372,27,28⟩ State.av035 50680718 := L027.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10048,6368,6372,27,28⟩ State.av034 50064382 := PieceTen.fee F035.valid n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10048,6372,6384,27,28⟩ State.av036 50582396 := L028.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10048,6372,6384,27,28⟩ State.av034 50064382 := PieceTen.fee F036.valid n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2512,1592,1596,27,28⟩ State.av034 50064382 := PieceTen.cutY 4 (by decide) 6372 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2496,2512,1592,1596,27,28⟩ State.av033 49196914 := PieceTen.fee F034.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,1592,1596,13,14⟩ State.av033 49196914 := PieceTen.cutT 2 (by decide) 27 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,1592,1596,13,14⟩ State.av032 48333954 := PieceTen.fee F033.valid n0090
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,1596,1600,13,14⟩ State.av037 49204366 := L029.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,1596,1600,13,14⟩ State.av032 48333954 := PieceTen.fee F037.valid n0099
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,796,800,13,14⟩ State.av032 48333954 := PieceTen.cutY 2 (by decide) 1596 n0089 n0098
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,796,800,13,14⟩ State.av030 45851442 := PieceTen.fee F032.valid n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,796,800,6,7⟩ State.av030 45851442 := PieceTen.cutT 2 (by decide) 13 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,796,800,6,7⟩ State.av025 44265800 := PieceTen.fee F030.valid n0082
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,396,400,6,7⟩ State.av025 44265800 := PieceTen.cutY 2 (by decide) 796 n0072 n0081
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,396,400,6,7⟩ State.av024 43909008 := PieceTen.fee F025.valid n0071
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3168,3176,28,29⟩ State.av041 50215162 := L030.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3168,3176,29,32⟩ State.av042 50783186 := L031.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3168,3176,29,32⟩ State.av041 50215162 := PieceTen.fee F042.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3168,3176,7,8⟩ State.av041 50215162 := PieceTen.cutT 4 (by decide) 29 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3168,3176,7,8⟩ State.av040 48548500 := PieceTen.fee F041.valid n0107
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3176,3184,28,29⟩ State.av045 51825064 := L032.paid State.av045
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3176,3184,28,29⟩ State.av044 51290866 := PieceTen.fee F045.valid n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3176,3184,29,30⟩ State.av046 52852086 := L033.paid State.av046
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3176,3184,29,30⟩ State.av044 51290866 := PieceTen.fee F046.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3176,3184,14,15⟩ State.av044 51290866 := PieceTen.cutT 2 (by decide) 29 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3176,3184,14,15⟩ State.av043 50303100 := PieceTen.fee F044.valid n0114
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3176,3184,30,31⟩ State.av048 53309330 := L034.paid State.av048
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3176,3184,30,31⟩ State.av047 52880428 := PieceTen.fee F048.valid n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3176,3184,31,32⟩ State.av049 53309330 := L035.paid State.av049
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3176,3184,31,32⟩ State.av047 52880428 := PieceTen.fee F049.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3176,3184,15,16⟩ State.av047 52880428 := PieceTen.cutT 2 (by decide) 31 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3176,3184,15,16⟩ State.av043 50303100 := PieceTen.fee F047.valid n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3176,3184,7,8⟩ State.av043 50303100 := PieceTen.cutT 2 (by decide) 15 n0113 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,4992,5008,3176,3184,7,8⟩ State.av040 48548500 := PieceTen.fee F043.valid n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1584,1592,7,8⟩ State.av040 48548500 := PieceTen.cutY 2 (by decide) 3176 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1584,1592,7,8⟩ State.av039 47898504 := PieceTen.fee F040.valid n0105
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,5008,5024,3168,3176,7,8⟩ State.av050 49533172 := L036.paid State.av050
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5024,3176,3184,14,15⟩ State.av051 50469702 := L037.paid State.av051
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5024,3176,3184,15,16⟩ State.av052 50935520 := L038.paid State.av052
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,5008,5024,3176,3184,15,16⟩ State.av051 50469702 := PieceTen.fee F052.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,32,5008,5024,3176,3184,7,8⟩ State.av051 50469702 := PieceTen.cutT 2 (by decide) 15 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,5008,5024,3176,3184,7,8⟩ State.av050 49533172 := PieceTen.fee F051.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,1584,1592,7,8⟩ State.av050 49533172 := PieceTen.cutY 2 (by decide) 3176 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,1584,1592,7,8⟩ State.av039 47898504 := PieceTen.fee F050.valid n0126
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,792,796,7,8⟩ State.av039 47898504 := PieceTen.cutX 2 (by decide) 2504 n0104 n0125
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,792,796,7,8⟩ State.av038 44553866 := PieceTen.fee F039.valid n0103
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10000,6368,6384,28,29⟩ State.av058 52106910 := L039.paid State.av058
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10000,6368,6384,28,29⟩ State.av057 51689130 := PieceTen.fee F058.valid n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,10000,10016,6368,6384,28,29⟩ State.av057 51689130 := L040.paid State.av057
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3184,3192,28,29⟩ State.av057 51689130 := PieceTen.cutX 2 (by decide) 10000 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3184,3192,28,29⟩ State.av056 51278906 := PieceTen.fee F057.valid n0142
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,512,9984,10016,6368,6376,116,119⟩ State.av060 52797676 := L041.paid State.av060
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,512,9984,10016,6368,6376,119,120⟩ State.av061 53054556 := L042.paid State.av061
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,512,9984,10016,6368,6376,119,120⟩ State.av060 52797676 := PieceTen.fee F061.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10016,6368,6376,29,30⟩ State.av060 52797676 := PieceTen.cutT 4 (by decide) 119 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10016,6368,6376,29,30⟩ State.av059 52181340 := PieceTen.fee F060.valid n0149
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10016,6376,6384,29,30⟩ State.av062 53079060 := L043.paid State.av062
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10016,6376,6384,29,30⟩ State.av059 52181340 := PieceTen.fee F062.valid n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3184,3192,29,30⟩ State.av059 52181340 := PieceTen.cutY 2 (by decide) 6376 n0148 n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3184,3192,29,30⟩ State.av056 51278906 := PieceTen.fee F059.valid n0147
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3184,3192,14,15⟩ State.av056 51278906 := PieceTen.cutT 2 (by decide) 29 n0141 n0146
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3184,3192,14,15⟩ State.av055 50019300 := PieceTen.fee F056.valid n0140
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3192,3200,28,29⟩ State.av063 51334800 := L044.paid State.av063
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3192,3200,29,30⟩ State.av064 51878234 := L045.paid State.av064
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3192,3200,29,30⟩ State.av063 51334800 := PieceTen.fee F064.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3192,3200,14,15⟩ State.av063 51334800 := PieceTen.cutT 2 (by decide) 29 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3192,3200,14,15⟩ State.av055 50019300 := PieceTen.fee F063.valid n0156
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,1592,1600,14,15⟩ State.av055 50019300 := PieceTen.cutY 2 (by decide) 3192 n0139 n0155
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,1592,1600,14,15⟩ State.av054 48030652 := PieceTen.fee F055.valid n0138
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,256,19968,20000,12736,12752,60,61⟩ State.av069 53268184 := L046.paid State.av069
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,256,19968,20000,12736,12752,61,62⟩ State.av070 53525064 := L047.paid State.av070
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,256,19968,20000,12736,12752,61,62⟩ State.av069 53268184 := PieceTen.fee F070.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12736,12752,30,31⟩ State.av069 53268184 := PieceTen.cutT 2 (by decide) 61 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12736,12752,30,31⟩ State.av068 52529226 := PieceTen.fee F069.valid n0169
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,19968,20000,12752,12768,60,61⟩ State.av071 53123714 := L048.paid State.av071
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,256,19968,20000,12752,12768,61,62⟩ State.av072 53740050 := L049.paid State.av072
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,256,19968,20000,12752,12768,61,62⟩ State.av071 53123714 := PieceTen.fee F072.valid n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12752,12768,30,31⟩ State.av071 53123714 := PieceTen.cutT 2 (by decide) 61 n0175 n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12752,12768,30,31⟩ State.av068 52529226 := PieceTen.fee F071.valid n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10000,6368,6384,30,31⟩ State.av068 52529226 := PieceTen.cutY 2 (by decide) 12752 n0168 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10000,6368,6384,30,31⟩ State.av067 52181340 := PieceTen.fee F068.valid n0167
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,10000,10016,6368,6384,30,31⟩ State.av073 52797676 := L050.paid State.av073
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,10000,10016,6368,6384,30,31⟩ State.av067 52181340 := PieceTen.fee F073.valid n0179
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3184,3192,30,31⟩ State.av067 52181340 := PieceTen.cutX 2 (by decide) 10000 n0166 n0178
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3184,3192,30,31⟩ State.av066 51212252 := PieceTen.fee F067.valid n0165
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12736,12752,31,32⟩ State.av076 53525064 := L051.paid State.av076
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12736,12752,31,32⟩ State.av075 53177178 := PieceTen.fee F076.valid n0185
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,128,20000,20032,12736,12752,31,32⟩ State.av077 53711376 := L052.paid State.av077
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,128,20000,20032,12736,12752,31,32⟩ State.av075 53177178 := PieceTen.fee F077.valid n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10016,6368,6376,31,32⟩ State.av075 53177178 := PieceTen.cutX 2 (by decide) 20000 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10016,6368,6376,31,32⟩ State.av074 52797676 := PieceTen.fee F075.valid n0183
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,128,39936,40000,25504,25520,31,32⟩ State.av078 53740050 := L053.paid State.av078
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,128,39936,40000,25520,25536,31,32⟩ State.av078 53740050 := L054.paid State.av078
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12752,12768,31,32⟩ State.av078 53740050 := PieceTen.cutY 2 (by decide) 25520 n0191 n0192
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,20000,20032,12752,12768,62,63⟩ State.av078 53740050 := L055.paid State.av078
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,256,20000,20032,12752,12768,63,64⟩ State.av079 53862672 := L056.paid State.av079
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,20000,20032,12752,12768,63,64⟩ State.av078 53740050 := PieceTen.fee F079.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,128,20000,20032,12752,12768,31,32⟩ State.av078 53740050 := PieceTen.cutT 2 (by decide) 63 n0194 n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10016,6376,6384,31,32⟩ State.av078 53740050 := PieceTen.cutX 2 (by decide) 20000 n0190 n0193
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10016,6376,6384,31,32⟩ State.av074 52797676 := PieceTen.fee F078.valid n0189
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3184,3192,31,32⟩ State.av074 52797676 := PieceTen.cutY 2 (by decide) 6376 n0182 n0188
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3184,3192,31,32⟩ State.av066 51212252 := PieceTen.fee F074.valid n0181
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3184,3192,15,16⟩ State.av066 51212252 := PieceTen.cutT 2 (by decide) 31 n0164 n0180
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3184,3192,15,16⟩ State.av065 49165696 := PieceTen.fee F066.valid n0163
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12768,12784,30,31⟩ State.av082 52639060 := L057.paid State.av082
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12768,12784,30,31⟩ State.av081 51453602 := PieceTen.fee F082.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12784,12800,30,31⟩ State.av081 51453602 := L058.paid State.av081
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10000,6384,6400,30,31⟩ State.av081 51453602 := PieceTen.cutY 2 (by decide) 12784 n0202 n0204
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,10000,10016,6384,6400,30,31⟩ State.av083 51997036 := L059.paid State.av083
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,10000,10016,6384,6400,30,31⟩ State.av081 51453602 := PieceTen.fee F083.valid n0206
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3192,3200,30,31⟩ State.av081 51453602 := PieceTen.cutX 2 (by decide) 10000 n0201 n0205
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3192,3200,30,31⟩ State.av080 50108070 := PieceTen.fee F081.valid n0200
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,128,39936,39968,25536,25568,31,32⟩ State.av086 52483542 := L060.paid State.av086
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,128,79936,79968,51072,51136,31,32⟩ State.av087 52713490 := L061.paid State.av087
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40960,128,159936,160000,102144,102208,31,32⟩ State.av088 53329826 := L062.paid State.av088
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40960,128,159936,160000,102144,102208,31,32⟩ State.av087 52713490 := PieceTen.fee F088.valid n0219
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40960,128,159936,160000,102208,102272,31,32⟩ State.av087 52713490 := L063.paid State.av087
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20480,128,79968,80000,51072,51136,31,32⟩ State.av087 52713490 := PieceTen.cutY 2 (by decide) 102208 n0218 n0220
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,128,39968,40000,25536,25568,31,32⟩ State.av087 52713490 := PieceTen.cutX 2 (by decide) 79968 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,128,39968,40000,25536,25568,31,32⟩ State.av086 52483542 := PieceTen.fee F087.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12768,12784,31,32⟩ State.av086 52483542 := PieceTen.cutX 2 (by decide) 39968 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12768,12784,31,32⟩ State.av085 51528032 := PieceTen.fee F086.valid n0212
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,128,39936,40000,25568,25584,31,32⟩ State.av089 52071466 := L064.paid State.av089
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,128,39936,40000,25568,25584,31,32⟩ State.av085 51528032 := PieceTen.fee F089.valid n0223
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,128,39936,40000,25584,25600,31,32⟩ State.av085 51528032 := L065.paid State.av085
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,19968,20000,12784,12800,31,32⟩ State.av085 51528032 := PieceTen.cutY 2 (by decide) 25584 n0222 n0224
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10000,6384,6400,31,32⟩ State.av085 51528032 := PieceTen.cutY 2 (by decide) 12784 n0211 n0221
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,9984,10000,6384,6400,31,32⟩ State.av084 50969168 := PieceTen.fee F085.valid n0210
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,128,40000,40064,25536,25552,31,32⟩ State.av092 53181186 := L066.paid State.av092
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,128,40000,40064,25536,25552,31,32⟩ State.av091 52154626 := PieceTen.fee F092.valid n0230
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20480,128,80000,80064,51104,51136,31,32⟩ State.av093 52713490 := L067.paid State.av093
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20480,128,80000,80064,51104,51136,31,32⟩ State.av091 52154626 := PieceTen.fee F093.valid n0233
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20480,128,80064,80128,51104,51136,31,32⟩ State.av091 52154626 := L068.paid State.av091
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,128,40000,40064,25552,25568,31,32⟩ State.av091 52154626 := PieceTen.cutX 2 (by decide) 80064 n0232 n0234
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,128,20000,20032,12768,12784,31,32⟩ State.av091 52154626 := PieceTen.cutY 2 (by decide) 25552 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,128,20000,20032,12768,12784,31,32⟩ State.av090 51924678 := PieceTen.fee F091.valid n0228
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,128,40000,40032,25568,25600,31,32⟩ State.av094 52483542 := L069.paid State.av094
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,128,40000,40032,25568,25600,31,32⟩ State.av090 51924678 := PieceTen.fee F094.valid n0237
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,128,40032,40064,25568,25600,31,32⟩ State.av090 51924678 := L070.paid State.av090
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,20000,20032,12784,12800,31,32⟩ State.av090 51924678 := PieceTen.cutX 2 (by decide) 40032 n0236 n0238
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,10000,10016,6384,6400,31,32⟩ State.av090 51924678 := PieceTen.cutY 2 (by decide) 12784 n0227 n0235
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,10000,10016,6384,6400,31,32⟩ State.av084 50969168 := PieceTen.fee F090.valid n0226
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3192,3200,31,32⟩ State.av084 50969168 := PieceTen.cutX 2 (by decide) 10000 n0209 n0225
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,4992,5008,3192,3200,31,32⟩ State.av080 50108070 := PieceTen.fee F084.valid n0208
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3192,3200,15,16⟩ State.av080 50108070 := PieceTen.cutT 2 (by decide) 31 n0199 n0207
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,4992,5008,3192,3200,15,16⟩ State.av065 49165696 := PieceTen.fee F080.valid n0198
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,1592,1600,15,16⟩ State.av065 49165696 := PieceTen.cutY 2 (by decide) 3192 n0162 n0197
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,1592,1600,15,16⟩ State.av054 48030652 := PieceTen.fee F065.valid n0161
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1592,1600,7,8⟩ State.av054 48030652 := PieceTen.cutT 2 (by decide) 15 n0137 n0160
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1592,1600,7,8⟩ State.av053 47749162 := PieceTen.fee F054.valid n0136
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,64,20032,20064,12736,12752,14,15⟩ State.av097 51294920 := L071.paid State.av097
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,64,20032,20064,12736,12752,15,16⟩ State.av097 51294920 := L072.paid State.av097
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,32,20032,20064,12736,12752,7,8⟩ State.av097 51294920 := PieceTen.cutT 2 (by decide) 15 n0246 n0247
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,32,20032,20064,12752,12768,7,8⟩ State.av098 52125868 := L073.paid State.av098
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,32,20032,20064,12752,12768,7,8⟩ State.av097 51294920 := PieceTen.fee F098.valid n0249
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,32,10016,10032,6368,6384,7,8⟩ State.av097 51294920 := PieceTen.cutY 2 (by decide) 12752 n0245 n0248
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,32,10016,10032,6368,6384,7,8⟩ State.av096 49494978 := PieceTen.fee F097.valid n0244
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,64,10016,10032,6384,6400,14,15⟩ State.av099 50959866 := L074.paid State.av099
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,64,10016,10032,6384,6400,15,16⟩ State.av100 51503300 := L075.paid State.av100
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,64,10016,10032,6384,6400,15,16⟩ State.av099 50959866 := PieceTen.fee F100.valid n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,32,10016,10032,6384,6400,7,8⟩ State.av099 50959866 := PieceTen.cutT 2 (by decide) 15 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,32,10016,10032,6384,6400,7,8⟩ State.av096 49494978 := PieceTen.fee F099.valid n0251
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,32,5008,5016,3184,3200,7,8⟩ State.av096 49494978 := PieceTen.cutY 2 (by decide) 6384 n0243 n0250
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,32,5008,5016,3184,3200,7,8⟩ State.av095 49252002 := PieceTen.fee F096.valid n0242
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,32,5016,5024,3184,3200,7,8⟩ State.av101 49795436 := L076.paid State.av101
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,5016,5024,3184,3200,7,8⟩ State.av095 49252002 := PieceTen.fee F101.valid n0256
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,1592,1600,7,8⟩ State.av095 49252002 := PieceTen.cutX 2 (by decide) 5016 n0241 n0255
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,1592,1600,7,8⟩ State.av053 47749162 := PieceTen.fee F095.valid n0240
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,796,800,7,8⟩ State.av053 47749162 := PieceTen.cutX 2 (by decide) 2504 n0135 n0239
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,796,800,7,8⟩ State.av038 44553866 := PieceTen.fee F053.valid n0134
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,396,400,7,8⟩ State.av038 44553866 := PieceTen.cutY 2 (by decide) 796 n0102 n0133
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,396,400,7,8⟩ State.av024 43909008 := PieceTen.fee F038.valid n0101
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,396,400,3,4⟩ State.av024 43909008 := PieceTen.cutT 2 (by decide) 7 n0070 n0100
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,396,400,3,4⟩ State.av023 41841844 := PieceTen.fee F024.valid n0069
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,16,2512,2528,1584,1596,3,4⟩ State.av102 44249034 := L077.paid State.av102
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,16,2512,2528,1596,1600,3,4⟩ State.av103 46294558 := L078.paid State.av103
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,16,2512,2528,1596,1600,3,4⟩ State.av102 44249034 := PieceTen.fee F103.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,396,400,3,4⟩ State.av102 44249034 := PieceTen.cutY 4 (by decide) 1596 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,396,400,3,4⟩ State.av023 41841844 := PieceTen.fee F102.valid n0258
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,198,200,3,4⟩ State.av023 41841844 := PieceTen.cutX 2 (by decide) 628 n0068 n0257
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,198,200,3,4⟩ State.av016 37441384 := PieceTen.fee F023.valid n0067
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,198,200,1,2⟩ State.av016 37441384 := PieceTen.cutT 2 (by decide) 3 n0051 n0066
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,312,316,198,200,1,2⟩ State.av006 33795262 := PieceTen.fee F016.valid n0050
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,98,100,1,2⟩ State.av006 33795262 := PieceTen.cutY 2 (by decide) 198 n0023 n0049
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,98,100,1,2⟩ State.av005 32534798 := PieceTen.fee F006.valid n0022
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,196,198,4,5⟩ State.av105 41273960 := L079.paid State.av105
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,196,198,5,6⟩ State.av105 41273960 := L080.paid State.av105
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,196,198,2,3⟩ State.av105 41273960 := PieceTen.cutT 2 (by decide) 5 n0267 n0268
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,196,198,3,4⟩ State.av105 41273960 := L081.paid State.av105
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,196,198,1,2⟩ State.av105 41273960 := PieceTen.cutT 2 (by decide) 3 n0266 n0269
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,196,198,1,2⟩ State.av104 37492650 := PieceTen.fee F105.valid n0265
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,792,796,2,3⟩ State.av108 42581034 := L082.paid State.av108
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,796,800,2,3⟩ State.av109 44633976 := L083.paid State.av109
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,796,800,2,3⟩ State.av108 42581034 := PieceTen.fee F109.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,396,400,2,3⟩ State.av108 42581034 := PieceTen.cutY 2 (by decide) 796 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,396,400,2,3⟩ State.av107 42131826 := PieceTen.fee F108.valid n0275
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,396,400,2,3⟩ State.av107 42131826 := L084.paid State.av107
theorem n0273 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,198,200,2,3⟩ State.av107 42131826 := PieceTen.cutX 2 (by decide) 636 n0274 n0279
theorem n0272 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,198,200,2,3⟩ State.av106 40345080 := PieceTen.fee F107.valid n0273
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,792,796,3,4⟩ State.av111 43807604 := L085.paid State.av111
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,796,800,6,7⟩ State.av112 47571168 := L086.paid State.av112
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,796,800,7,8⟩ State.av113 48187504 := L087.paid State.av113
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,796,800,7,8⟩ State.av112 47571168 := PieceTen.fee F113.valid n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,796,800,3,4⟩ State.av112 47571168 := PieceTen.cutT 2 (by decide) 7 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,16,1264,1272,796,800,3,4⟩ State.av111 43807604 := PieceTen.fee F112.valid n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,396,400,3,4⟩ State.av111 43807604 := PieceTen.cutY 2 (by decide) 796 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,396,400,3,4⟩ State.av110 42660878 := PieceTen.fee F111.valid n0283
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,792,796,6,7⟩ State.av115 45424822 := L088.paid State.av115
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,796,800,6,7⟩ State.av116 48576708 := L089.paid State.av116
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,796,800,6,7⟩ State.av115 45424822 := PieceTen.fee F116.valid n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,396,400,6,7⟩ State.av115 45424822 := PieceTen.cutY 2 (by decide) 796 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,396,400,6,7⟩ State.av114 44565320 := PieceTen.fee F115.valid n0293
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,792,796,14,15⟩ State.av118 46775846 := L090.paid State.av118
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,1584,1592,15,16⟩ State.av119 47663690 := L091.paid State.av119
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,1584,1592,15,16⟩ State.av119 47663690 := L092.paid State.av119
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,792,796,15,16⟩ State.av119 47663690 := PieceTen.cutX 2 (by decide) 2552 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,792,796,15,16⟩ State.av118 46775846 := PieceTen.fee F119.valid n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,792,796,7,8⟩ State.av118 46775846 := PieceTen.cutT 2 (by decide) 15 n0301 n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,792,796,7,8⟩ State.av117 45434952 := PieceTen.fee F118.valid n0300
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,3184,3192,7,8⟩ State.av121 49411094 := L093.paid State.av121
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3192,3200,14,15⟩ State.av122 50347624 := L094.paid State.av122
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3192,3200,15,16⟩ State.av123 51032500 := L095.paid State.av123
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,5088,5104,3192,3200,15,16⟩ State.av122 50347624 := PieceTen.fee F123.valid n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,3192,3200,7,8⟩ State.av122 50347624 := PieceTen.cutT 2 (by decide) 15 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5104,3192,3200,7,8⟩ State.av121 49411094 := PieceTen.fee F122.valid n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1592,1600,7,8⟩ State.av121 49411094 := PieceTen.cutY 2 (by decide) 3192 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,1592,1600,7,8⟩ State.av120 48613148 := PieceTen.fee F121.valid n0309
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,1592,1600,14,15⟩ State.av124 49220354 := L096.paid State.av124
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,1592,1600,15,16⟩ State.av124 49220354 := L097.paid State.av124
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1592,1600,7,8⟩ State.av124 49220354 := PieceTen.cutT 2 (by decide) 15 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,1592,1600,7,8⟩ State.av120 48613148 := PieceTen.fee F124.valid n0317
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,796,800,7,8⟩ State.av120 48613148 := PieceTen.cutX 2 (by decide) 2552 n0308 n0316
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,796,800,7,8⟩ State.av117 45434952 := PieceTen.fee F120.valid n0307
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,396,400,7,8⟩ State.av117 45434952 := PieceTen.cutY 2 (by decide) 796 n0299 n0306
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,396,400,7,8⟩ State.av114 44565320 := PieceTen.fee F117.valid n0298
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,396,400,3,4⟩ State.av114 44565320 := PieceTen.cutT 2 (by decide) 7 n0292 n0297
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,396,400,3,4⟩ State.av110 42660878 := PieceTen.fee F114.valid n0291
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,198,200,3,4⟩ State.av110 42660878 := PieceTen.cutX 2 (by decide) 636 n0282 n0290
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,198,200,3,4⟩ State.av106 40345080 := PieceTen.fee F110.valid n0281
theorem n0271 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,198,200,1,2⟩ State.av106 40345080 := PieceTen.cutT 2 (by decide) 3 n0272 n0280
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,198,200,1,2⟩ State.av104 37492650 := PieceTen.fee F106.valid n0271
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,98,100,1,2⟩ State.av104 37492650 := PieceTen.cutY 2 (by decide) 198 n0264 n0270
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,98,100,1,2⟩ State.av005 32534798 := PieceTen.fee F104.valid n0263
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,49,50,1,2⟩ State.av005 32534798 := PieceTen.cutX 2 (by decide) 158 n0021 n0262
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,49,50,1,2⟩ State.av000 25507236 := PieceTen.fee F005.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,24,25,1,2⟩ State.av000 25507236 := PieceTen.cutY 2 (by decide) 49 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_39_24_2
