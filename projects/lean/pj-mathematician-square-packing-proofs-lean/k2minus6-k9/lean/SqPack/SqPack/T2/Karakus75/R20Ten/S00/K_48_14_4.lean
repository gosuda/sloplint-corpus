import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_48_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,41,9,48,73,15,55,20,18,1,10,12,32,0,12,39,2,50,8,37,1,16,1,4,4,29,1,21,16,4,0,62,10,28,33,6,34,34,3,3,19,25,19,21,24,28,5,30,14,18,2,44,36]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [7,0,16,0,15,5,9,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,15,12,0,8,9,10,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [56]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,6,5,19,2,9]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,2,0,3,5,2,0,6,7,0,8,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,4,2,4,1,8,3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,0,2,0,7,2,1,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,3,6,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,0,1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,3,5,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,8,5,4]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [5,2,2,0,6,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,9,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,0,3,2,0,0,9,1,1,0,3,3]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [15,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,4,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,5,1,0,0,6,4,2,0,8,5]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [21,10,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,3,3,1,3,2,12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,6,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [13,11,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,5,8,4]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [1,0,0,0,0,1,0,2,2,2,0,1,0]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [2,2,6,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,3,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,4,2,3,4,12]
noncomputable def av029 := keep p029 av019
def p030 : List ℕ := [3,27]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6,2,5,11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,10,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,7,4,3,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [14]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,0,1,8,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [3,6,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,0,0,5]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,0,9,3,2,0]
noncomputable def av041 := keep p041 av030
def p042 : List ℕ := [3,2,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,0,0,1,4,1,0,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,4]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,1,1,2,1,1,0,2]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [2,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,6]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [0]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1,0,3,4,1,0]
noncomputable def av059 := keep p059 av042
def p060 : List ℕ := [0,2,0,0,9,10,4]
noncomputable def av060 := keep p060 av018
def p061 : List ℕ := [12,6,4,0,6,0,5,2,2,1,4,5,4,0]
noncomputable def av061 := keep p061 av000
def p062 : List ℕ := [53]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,2,9,5,10,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,1,9,1,6,5,5,2,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [30,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,3,0,2,3,1,2,7,4,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,8,6,5,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [1,3,2,1,2,2,4,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,0,0]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [8,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,4,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [8,1,2,1,5,0]
noncomputable def av078 := keep p078 av070
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [0,11]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,0,0,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,4]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [3,0]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,6,4,4,2,5]
noncomputable def av089 := keep p089 av065
def p090 : List ℕ := [0,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11,6]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,1,7,13]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,4,5]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [0,4,2,3,9,2]
noncomputable def av096 := keep p096 av064
def p097 : List ℕ := [2,0,7,7,4,6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [10,8,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,2,0,8,1,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,12]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [0,0,1,2,0,1,4,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,3,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,0,0,4,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,0,0,4]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [0,1,1,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,5]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,0,0,6,0,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [6,5,2]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [14,0,29]
noncomputable def av113 := keep p113 av063
def p114 : List ℕ := [5,1,7,6,5,5,2]
noncomputable def av114 := keep p114 av113
end State
namespace L000
def region : Geom := ⟨20,4,96,98,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12314476544),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,670040064),(1,268369920),(1,940572672),(1,1137998831814679),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,128),(1,8128),(1,4080),(1,8180),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4076),(1,98274),(1,612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9959626 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,768,772,232,236,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,940572672),(1,1705346831747095),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8175),(1,16383),(1,262143),(1,8190),(1,1022),(1,2096287),(1,1020),(1,4076),(1,131042),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32774898 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,772,776,232,236,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,4072),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31018192 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,772,776,232,236,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,2032),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,4072),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31018192 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1536,1548,472,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1840),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193343),(1,1020),(1,4072),(1,106466),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29447450 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1548,1552,472,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193431),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31636324 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,768,772,232,236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,51681343571991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8167),(1,16383),(1,262143),(1,8190),(1,1022),(1,2096287),(1,1020),(1,4072),(1,57314),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25011960 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,772,776,232,236,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,4072),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25011960 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,768,772,236,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,842234501009455),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1177581250414615),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193311),(1,1020),(1,4072),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28346678 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,772,776,236,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,48),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193495),(1,1020),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30783552 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,388,392,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,1824),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,4076),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27060108 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1552,1556,472,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1073217536),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30987250 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1556,1560,472,480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,940572672),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193759),(1,1020),(1,8172),(1,131042),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30987250 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1552,1560,472,476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,4072),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29436184 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1552,1560,476,480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,8168),(1,131042),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29436184 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,780,784,236,240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(86,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,8168),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29321112 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,780,784,236,240,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,32),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,8168),(1,131042),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29321112 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,768,772,232,236,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,842234501009455),(1,516096),(1,1047552),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,69273529616407),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047735),(1,1020),(1,4072),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25114114 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,772,776,232,236,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,51681343571991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,4072),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25114114 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,768,772,236,240,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,192418831927319),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,2096183),(1,1020),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25704760 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,768,772,236,240,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,917504),(1,3724541952),(1,842234501009455),(1,516096),(1,784384),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,51681343571991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,12272),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193623),(1,1020),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27965934 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,772,776,236,240,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,51681343571991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193439),(1,1020),(1,4072),(1,131042),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30572264 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1544,1552,472,476,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31751710 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1544,1552,476,480,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,192418831927319),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193495),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33955922 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,384,388,116,118,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22692442 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,1536,1540,472,480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,3724541952),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047831),(1,1020),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25041908 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,3080,3088,944,952,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,8176),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,3144887),(1,1020),(1,4072),(1,131010),(1,992),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27469652 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,3080,3088,944,952,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,458752),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,8176),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047999),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26505558 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,3080,3088,952,960,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193623),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29100034 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,3080,3088,952,960,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,12272),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,3144759),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32689196 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,3080,3088,952,960,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(16,65536),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32857292 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,3080,3088,952,960,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33569212 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,1544,1552,472,476,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26741676 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,3088,3096,952,960,88,91⟩
noncomputable def hor := R19Ten.Physical.table [(16,262144),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,938475520),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193439),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33051610 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,3088,3096,952,960,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(16,262144),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,938475520),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193439),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33517410 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,32,12352,12368,3808,3824,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,2096567),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33079102 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,32,12368,12384,3808,3824,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32640336 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,12352,12368,3824,3840,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,804257792),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193343),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33846004 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,64,49408,49440,15296,15328,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,670040064),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047615),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34473792 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,64,49440,49472,15296,15328,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,267386880),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,2096535),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34473792 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,24704,24736,7664,7680,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193559),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33846004 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,24704,24736,7664,7680,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,804257792),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,2096183),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34473792 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,12368,12384,3824,3840,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193687),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32804172 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,12368,12384,3824,3840,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33715660 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,12368,12384,3824,3840,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33641336 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,16,3096,3104,952,960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193727),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30711928 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,16,194,196,58,60,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1740531203835927),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193815),(1,1020),(1,4072),(1,131042),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23414150 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,16,194,196,58,60,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,1898860878235671),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23414150 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,4,192,194,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,8581545984),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,51681343571991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,4066),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,508),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11464124 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,8,384,388,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,983040),(1,3724541952),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,4072),(1,131010),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20400504 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,1536,1540,472,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,262144),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25599562 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,16,3080,3088,944,952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26978134 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,6160,6168,1904,1920,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047831),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29355268 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,12336,12352,3808,3824,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047735),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31373988 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,12336,12352,3808,3824,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047999),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29952170 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,12336,12352,3824,3840,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,670040064),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,12272),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047831),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32638788 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,12336,12352,3824,3840,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,938475520),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33348686 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,6160,6168,1904,1920,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047839),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28807486 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,6160,6168,1904,1920,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047839),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28471180 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,32,12336,12352,3808,3824,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28686694 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,12336,12352,3824,3840,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,938475520),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33397000 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,12336,12352,3824,3840,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,401604608),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,8176),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33394978 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,12336,12352,3824,3840,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,535822336),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047679),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31123808 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,12336,12352,3824,3840,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,267386880),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,12272),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30520742 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,1536,1544,472,476,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23210332 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,16,3072,3080,952,960,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047583),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24937558 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,6160,6176,1904,1912,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26949266 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,6160,6176,1912,1920,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,267386880),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29734854 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,6160,6176,1912,1920,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,267386880),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28487398 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,6160,6176,1912,1920,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,804257792),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,8176),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27300894 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,3080,3088,952,960,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,267386880),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047711),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25597048 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,16,3088,3096,944,952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25465776 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,6176,6192,1904,1912,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31062850 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,6176,6192,1904,1912,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26758758 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,128,49408,49472,15296,15312,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493786 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,128,98816,98880,30624,30656,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,535822336),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047703),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493786 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40960,128,197760,197824,61248,61312,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047711),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493786 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,128,197824,197888,61248,61312,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493786 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,49408,49440,15328,15360,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047583),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493786 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,49440,49472,15328,15360,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,2096279),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493786 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,49408,49440,15296,15328,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,267386880),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047711),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493786 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,128,49408,49440,15328,15360,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047607),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493786 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,128,49440,49472,15296,15328,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493786 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,128,49440,49472,15328,15360,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,12272),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,3144855),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34493786 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,12352,12368,3824,3840,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047711),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34434570 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,64,24736,24768,7648,7664,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33427232 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,64,24736,24768,7664,7680,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4193463),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33427232 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,12368,12384,3824,3840,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31891238 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,64,24704,24720,7648,7680,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047711),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32805868 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,64,24720,24736,7648,7680,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32805868 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,12352,12368,3824,3840,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30521298 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,32,12368,12384,3824,3840,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28840244 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,16,1548,1552,472,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25119434 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,16,772,776,236,240,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22897378 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,1536,1552,464,478,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,134152192),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21053374 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,3072,3088,956,960,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,401604608),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047735),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21053374 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,3088,3104,956,960,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21053374 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40,32,192,194,58,60,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941359104),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21053374 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨40,16,192,194,58,60,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,327680),(1,3724541952),(1,842234501009455),(1,516096),(1,261120),(1,2064384),(1,16744448),(1,17171480576),(1,68717379584),(1,133169152),(1,268369920),(1,941359104),(1,210011017971735),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048087),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16504734 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20,4,97,98,28,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,3724541952),(1,244100175499311),(1,516096),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,68717379584),(1,1072693248),(1,268369920),(1,941096960),(1,210011017971735),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,240),(1,8128),(1,4080),(1,8164),(1,16358),(1,262143),(1,8190),(1,1022),(1,4194303),(1,1020),(1,4072),(1,131010),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11454718 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L099
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,48,49,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4837090 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 4837090 8983918 = true) ∧ (PieceTen.feeOK ⟨20,4,96,98,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8983918 9959626 = true) ∧ (PieceTen.feeOK ⟨20,4,96,98,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 8983918 13525126 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13525126 19812046 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19812046 22290914 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,58,60,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22290914 28829318 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 28829318 31018192 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,232,236,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 31018192 32774898 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,118,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 28829318 29447450 = true) ∧ (PieceTen.feeOK ⟨320,16,1548,1552,472,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 29447450 31636324 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,58,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av005 22290914 25011960 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 25011960 28346678 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 28346678 30783552 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,48,49,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4837090 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,48,49,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 4837090 8983918 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,96,98,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8983918 9959626 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,96,98,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 8983918 13525126 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,96,98,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 13525126 19812046 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,192,194,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19812046 22290914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,192,194,58,60,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22290914 28829318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,384,388,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 28829318 31018192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,768,772,232,236,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 31018192 32774898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,384,388,118,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av006 28829318 29447450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1548,1552,472,480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 29447450 31636324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,192,194,58,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av005 22290914 25011960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,384,388,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 25011960 28346678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,772,776,236,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 28346678 30783552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,194,196,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av004 19812046 27060108 = true) ∧ (PieceTen.feeOK ⟨80,8,388,392,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 27060108 29321112 = true) ∧ (PieceTen.feeOK ⟨160,8,776,780,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 29321112 29436184 = true) ∧ (PieceTen.feeOK ⟨160,16,776,780,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 29436184 30987250 = true) ∧ (PieceTen.feeOK ⟨20,8,96,98,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av003 13525126 19172224 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 19172224 19914834 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 19914834 23469068 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,116,118,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 23469068 25114114 = true) ∧ (PieceTen.feeOK ⟨80,16,384,388,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av020 23469068 24089608 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 24089608 24740666 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,236,240,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 24740666 25704760 = true) ∧ (PieceTen.feeOK ⟨160,32,768,772,236,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av023 24740666 27965934 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av022 24089608 30572264 = true) ∧ (PieceTen.feeOK ⟨160,32,772,776,236,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av026 30572264 31751710 = true) ∧ (PieceTen.feeOK ⟨320,32,1544,1552,476,480,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 31751710 33955922 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av019 19914834 22692442 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,194,196,58,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av004 19812046 27060108 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,388,392,118,120,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 27060108 29321112 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,8,776,780,236,240,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 29321112 29436184 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,776,780,236,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 29436184 30987250 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,96,98,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av003 13525126 19172224 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,192,194,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 19172224 19914834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,192,194,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 19914834 23469068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,384,388,116,118,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 23469068 25114114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,384,388,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av020 23469068 24089608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,768,772,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 24089608 24740666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,768,772,236,240,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 24740666 25704760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,768,772,236,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p025 State.av023 24740666 27965934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,772,776,236,240,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p026 State.av022 24089608 30572264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,772,776,236,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av026 30572264 31751710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1544,1552,476,480,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p028 State.av027 31751710 33955922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,192,194,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av019 19914834 22692442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,384,388,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 22692442 23871024 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 23871024 25041908 = true) ∧ (PieceTen.feeOK ⟨320,16,1540,1544,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av031 25041908 25977170 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,944,952,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 25977170 26505558 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,944,952,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 26505558 27469652 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,952,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av032 25977170 28388114 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,952,960,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 28388114 29100034 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,952,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av035 28388114 30555458 = true) ∧ (PieceTen.feeOK ⟨640,64,3080,3088,952,960,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 30555458 32689196 = true) ∧ (PieceTen.feeOK ⟨640,64,3080,3088,952,960,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p039 State.av037 30555458 32857292 = true) ∧ (PieceTen.feeOK ⟨640,128,3080,3088,952,960,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p040 State.av039 32857292 33569212 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av030 23871024 26741676 = true) ∧ (PieceTen.feeOK ⟨320,16,1544,1552,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 26741676 28300926 = true) ∧ (PieceTen.feeOK ⟨640,16,3088,3096,952,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 28300926 28994442 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,952,960,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 28994442 32214446 = true) ∧ (PieceTen.feeOK ⟨640,128,3088,3096,952,960,88,91⟩ (407511073/500000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 32214446 33051610 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,384,388,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av029 22692442 23871024 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,768,772,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av030 23871024 25041908 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,1540,1544,472,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av031 25041908 25977170 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,944,952,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 25977170 26505558 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,944,952,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 26505558 27469652 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,952,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av032 25977170 28388114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,952,960,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 28388114 29100034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,952,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av035 28388114 30555458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,3080,3088,952,960,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 30555458 32689196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,3080,3088,952,960,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p039 State.av037 30555458 32857292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,128,3080,3088,952,960,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p040 State.av039 32857292 33569212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,772,776,236,240,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av030 23871024 26741676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,1544,1552,476,480,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 26741676 28300926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,16,3088,3096,952,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 28300926 28994442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,952,960,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 28994442 32214446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,128,3088,3096,952,960,88,91⟩ (407511073/500000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 32214446 33051610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,3088,3096,952,960,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p046 State.av044 32214446 33517410 = true) ∧ (PieceTen.feeOK ⟨640,32,3088,3096,952,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p047 State.av043 28994442 32174536 = true) ∧ (PieceTen.feeOK ⟨1280,32,6176,6192,1904,1912,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av047 32174536 32640336 = true) ∧ (PieceTen.feeOK ⟨2560,32,12352,12368,3808,3824,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av048 32640336 33079102 = true) ∧ (PieceTen.feeOK ⟨1280,32,6176,6192,1912,1920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p050 State.av047 32174536 32338372 = true) ∧ (PieceTen.feeOK ⟨2560,32,12352,12368,3824,3840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av050 32338372 33000654 = true) ∧ (PieceTen.feeOK ⟨2560,64,12352,12368,3824,3840,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p052 State.av051 33000654 33846004 = true) ∧ (PieceTen.feeOK ⟨2560,64,12352,12368,3824,3840,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p053 State.av051 33000654 33846004 = true) ∧ (PieceTen.feeOK ⟨5120,64,24704,24736,7648,7664,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p054 State.av053 33846004 34473792 = true) ∧ (PieceTen.feeOK ⟨5120,128,24704,24736,7664,7680,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p055 State.av053 33846004 34473792 = true) ∧ (PieceTen.feeOK ⟨2560,32,12368,12384,3824,3840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av050 32338372 32804172 = true) ∧ (PieceTen.feeOK ⟨2560,128,12368,12384,3824,3840,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p057 State.av056 32804172 33715660 = true) ∧ (PieceTen.feeOK ⟨2560,128,12368,12384,3824,3840,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p058 State.av056 32804172 33641336 = true) ∧ (PieceTen.feeOK ⟨640,16,3096,3104,952,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av042 28300926 30711928 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p060 State.av018 19172224 23414150 = true) ∧ (PieceTen.feeOK ⟨10,4,48,49,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av000 4837090 11454718 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,3088,3096,952,960,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p046 State.av044 32214446 33517410 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,3088,3096,952,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p047 State.av043 28994442 32174536 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,6176,6192,1904,1912,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av047 32174536 32640336 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,32,12352,12368,3808,3824,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av048 32640336 33079102 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,32,6176,6192,1912,1920,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p050 State.av047 32174536 32338372 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,32,12352,12368,3824,3840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p051 State.av050 32338372 33000654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,64,12352,12368,3824,3840,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p052 State.av051 33000654 33846004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,64,12352,12368,3824,3840,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p053 State.av051 33000654 33846004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,64,24704,24736,7648,7664,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p054 State.av053 33846004 34473792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,24704,24736,7664,7680,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p055 State.av053 33846004 34473792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,32,12368,12384,3824,3840,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p056 State.av050 32338372 32804172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,12368,12384,3824,3840,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p057 State.av056 32804172 33715660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,128,12368,12384,3824,3840,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p058 State.av056 32804172 33641336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,16,3096,3104,952,960,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p059 State.av042 28300926 30711928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,8,194,196,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p060 State.av018 19172224 23414150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10,4,48,49,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p061 State.av000 4837090 11454718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,96,97,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av061 11454718 11464124 = true) ∧ (PieceTen.feeOK ⟨40,4,192,194,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av062 11464124 15078144 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 15078144 20400504 = true) ∧ (PieceTen.feeOK ⟨160,8,768,772,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av064 20400504 20820298 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 20820298 25012970 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1540,472,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 25012970 25599562 = true) ∧ (PieceTen.feeOK ⟨320,16,1540,1544,472,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av066 25012970 25250884 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,944,952,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av068 25250884 26978134 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,952,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av068 25250884 25519796 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,952,960,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av070 25519796 29355268 = true) ∧ (PieceTen.feeOK ⟨1280,32,6168,6176,1904,1920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p072 State.av071 29355268 29486370 = true) ∧ (PieceTen.feeOK ⟨2560,32,12336,12352,3808,3824,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p073 State.av072 29486370 29952170 = true) ∧ (PieceTen.feeOK ⟨2560,64,12336,12352,3808,3824,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p074 State.av073 29952170 31373988 = true) ∧ (PieceTen.feeOK ⟨2560,32,12336,12352,3824,3840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p075 State.av072 29486370 31214948 = true) ∧ (PieceTen.feeOK ⟨2560,64,12336,12352,3824,3840,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p076 State.av075 31214948 32638788 = true) ∧ (PieceTen.feeOK ⟨2560,64,12336,12352,3824,3840,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p077 State.av075 31214948 33348686 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨20,4,96,97,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p062 State.av061 11454718 11464124 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,4,192,194,58,60,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av062 11464124 15078144 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,8,192,194,58,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 15078144 20400504 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,8,768,772,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p065 State.av064 20400504 20820298 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,768,772,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 20820298 25012970 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,16,1536,1540,472,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 25012970 25599562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,16,1540,1544,472,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av066 25012970 25250884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,944,952,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av068 25250884 26978134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,952,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av068 25250884 25519796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,952,960,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av070 25519796 29355268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,32,6168,6176,1904,1920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p072 State.av071 29355268 29486370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,32,12336,12352,3808,3824,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p073 State.av072 29486370 29952170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,12336,12352,3808,3824,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p074 State.av073 29952170 31373988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,32,12336,12352,3824,3840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p075 State.av072 29486370 31214948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,12336,12352,3824,3840,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p076 State.av075 31214948 32638788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,12336,12352,3824,3840,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p077 State.av075 31214948 33348686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3080,3088,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av070 25519796 27256800 = true) ∧ (PieceTen.feeOK ⟨1280,32,6160,6168,1904,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 27256800 27843392 = true) ∧ (PieceTen.feeOK ⟨1280,64,6160,6168,1904,1920,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p080 State.av079 27843392 28807486 = true) ∧ (PieceTen.feeOK ⟨1280,64,6160,6168,1904,1920,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p081 State.av079 27843392 28471180 = true) ∧ (PieceTen.feeOK ⟨1280,32,6168,6176,1904,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p082 State.av078 27256800 28686694 = true) ∧ (PieceTen.feeOK ⟨2560,32,12336,12352,3824,3840,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av082 28686694 29306362 = true) ∧ (PieceTen.feeOK ⟨2560,64,12336,12352,3824,3840,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p084 State.av083 29306362 31973160 = true) ∧ (PieceTen.feeOK ⟨2560,128,12336,12352,3824,3840,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p085 State.av084 31973160 33397000 = true) ∧ (PieceTen.feeOK ⟨2560,128,12336,12352,3824,3840,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p086 State.av084 31973160 33394978 = true) ∧ (PieceTen.feeOK ⟨2560,64,12336,12352,3824,3840,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p087 State.av083 29306362 30520742 = true) ∧ (PieceTen.feeOK ⟨2560,128,12336,12352,3824,3840,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p088 State.av087 30520742 31123808 = true) ∧ (PieceTen.feeOK ⟨160,16,768,772,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av065 20820298 23210332 = true) ∧ (PieceTen.feeOK ⟨320,16,1536,1544,476,480,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 23210332 24937558 = true) ∧ (PieceTen.feeOK ⟨640,16,3080,3088,952,960,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 24937558 25597048 = true) ∧ (PieceTen.feeOK ⟨640,32,3080,3088,952,960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p092 State.av091 25597048 26949266 = true) ∧ (PieceTen.feeOK ⟨1280,64,6160,6176,1912,1920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 26949266 28487398 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av070 25519796 27256800 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,32,6160,6168,1904,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 27256800 27843392 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,6160,6168,1904,1920,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p080 State.av079 27843392 28807486 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,6160,6168,1904,1920,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p081 State.av079 27843392 28471180 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,32,6168,6176,1904,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p082 State.av078 27256800 28686694 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,32,12336,12352,3824,3840,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av082 28686694 29306362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,12336,12352,3824,3840,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p084 State.av083 29306362 31973160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,12336,12352,3824,3840,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p085 State.av084 31973160 33397000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,128,12336,12352,3824,3840,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p086 State.av084 31973160 33394978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,12336,12352,3824,3840,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p087 State.av083 29306362 30520742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,12336,12352,3824,3840,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p088 State.av087 30520742 31123808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,768,772,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av065 20820298 23210332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,16,1536,1544,476,480,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 23210332 24937558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,16,3080,3088,952,960,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 24937558 25597048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,3080,3088,952,960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p092 State.av091 25597048 26949266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,6160,6176,1912,1920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 26949266 28487398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,6160,6176,1912,1920,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p094 State.av093 28487398 29734854 = true) ∧ (PieceTen.feeOK ⟨1280,64,6160,6176,1912,1920,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p095 State.av092 26949266 27300894 = true) ∧ (PieceTen.feeOK ⟨160,8,772,776,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p096 State.av064 20400504 22897378 = true) ∧ (PieceTen.feeOK ⟨160,16,772,776,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av096 22897378 25119434 = true) ∧ (PieceTen.feeOK ⟨320,16,1544,1548,472,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av097 25119434 25465776 = true) ∧ (PieceTen.feeOK ⟨640,16,3088,3096,952,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av098 25465776 26292958 = true) ∧ (PieceTen.feeOK ⟨1280,16,6176,6192,1904,1912,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av099 26292958 26758758 = true) ∧ (PieceTen.feeOK ⟨1280,64,6176,6192,1904,1912,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p101 State.av100 26758758 31062850 = true) ∧ (PieceTen.feeOK ⟨1280,16,6176,6192,1912,1920,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av099 26292958 27876720 = true) ∧ (PieceTen.feeOK ⟨1280,32,6176,6192,1912,1920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p103 State.av102 27876720 31727402 = true) ∧ (PieceTen.feeOK ⟨2560,32,12352,12368,3824,3840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p104 State.av103 31727402 32660330 = true) ∧ (PieceTen.feeOK ⟨2560,64,12352,12368,3824,3840,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p105 State.av104 32660330 34493786 = true) ∧ (PieceTen.feeOK ⟨2560,64,12352,12368,3824,3840,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p106 State.av104 32660330 34434570 = true) ∧ (PieceTen.feeOK ⟨2560,32,12368,12384,3824,3840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p107 State.av103 31727402 31891238 = true) ∧ (PieceTen.feeOK ⟨2560,64,12368,12384,3824,3840,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p108 State.av107 31891238 33427232 = true) ∧ (PieceTen.feeOK ⟨1280,32,6176,6192,1912,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p109 State.av102 27876720 28840244 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,128,6160,6176,1912,1920,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p094 State.av093 28487398 29734854 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,6160,6176,1912,1920,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p095 State.av092 26949266 27300894 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,8,772,776,236,240,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p096 State.av064 20400504 22897378 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,16,772,776,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av096 22897378 25119434 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,16,1544,1548,472,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av097 25119434 25465776 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,16,3088,3096,952,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av098 25465776 26292958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,16,6176,6192,1904,1912,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av099 26292958 26758758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,6176,6192,1904,1912,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p101 State.av100 26758758 31062850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,16,6176,6192,1912,1920,12,13⟩ (388057/500000) (4/5) (4/5) State.p102 State.av099 26292958 27876720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,32,6176,6192,1912,1920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p103 State.av102 27876720 31727402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,32,12352,12368,3824,3840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p104 State.av103 31727402 32660330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,12352,12368,3824,3840,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p105 State.av104 32660330 34493786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,12352,12368,3824,3840,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p106 State.av104 32660330 34434570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,32,12368,12384,3824,3840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p107 State.av103 31727402 31891238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,12368,12384,3824,3840,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p108 State.av107 31891238 33427232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,32,6176,6192,1912,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p109 State.av102 27876720 28840244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,12352,12368,3824,3840,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av109 28840244 29078200 = true) ∧ (PieceTen.feeOK ⟨2560,64,12352,12368,3824,3840,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p111 State.av110 29078200 32805868 = true) ∧ (PieceTen.feeOK ⟨2560,64,12352,12368,3824,3840,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p112 State.av110 29078200 30521298 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av063 15078144 16504734 = true) ∧ (PieceTen.feeOK ⟨40,16,192,194,58,60,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 16504734 21053374 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,32,12352,12368,3824,3840,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p110 State.av109 28840244 29078200 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,64,12352,12368,3824,3840,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p111 State.av110 29078200 32805868 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,64,12352,12368,3824,3840,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p112 State.av110 29078200 30521298 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,8,192,194,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av063 15078144 16504734 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,16,192,194,58,60,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 16504734 21053374 = true := And.right (And.right (And.right (And.right (G007.all))))
end F114
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,96,98,28,29,2,3⟩ State.av002 9959626 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,96,98,28,29,2,3⟩ State.av001 8983918 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,232,236,8,9⟩ State.av008 32774898 := L001.paid State.av008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,232,236,8,9⟩ State.av007 31018192 := PieceTen.fee F008.valid n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,232,236,16,17⟩ State.av007 31018192 := L002.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,232,236,17,18⟩ State.av007 31018192 := L003.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,232,236,8,9⟩ State.av007 31018192 := PieceTen.cutT 2 (by decide) 17 n0019 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,8,9⟩ State.av007 31018192 := PieceTen.cutX 2 (by decide) 772 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,8,9⟩ State.av006 28829318 := PieceTen.fee F007.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1548,472,480,8,9⟩ State.av009 29447450 := L004.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1548,1552,472,480,8,9⟩ State.av010 31636324 := L005.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,1548,1552,472,480,8,9⟩ State.av009 29447450 := PieceTen.fee F010.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,8,9⟩ State.av009 29447450 := PieceTen.cutX 4 (by decide) 1548 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,8,9⟩ State.av006 28829318 := PieceTen.fee F009.valid n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,8,9⟩ State.av006 28829318 := PieceTen.cutY 2 (by decide) 118 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,8,9⟩ State.av005 22290914 := PieceTen.fee F006.valid n0013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,232,236,9,10⟩ State.av011 25011960 := L006.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,232,236,9,10⟩ State.av011 25011960 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,9,10⟩ State.av011 25011960 := PieceTen.cutX 2 (by decide) 772 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,9,10⟩ State.av012 28346678 := L008.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,9,10⟩ State.av013 30783552 := L009.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,9,10⟩ State.av012 28346678 := PieceTen.fee F013.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,9,10⟩ State.av012 28346678 := PieceTen.cutX 2 (by decide) 772 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,9,10⟩ State.av011 25011960 := PieceTen.fee F012.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,9,10⟩ State.av011 25011960 := PieceTen.cutY 2 (by decide) 118 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,9,10⟩ State.av005 22290914 := PieceTen.fee F011.valid n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,4,5⟩ State.av005 22290914 := PieceTen.cutT 2 (by decide) 9 n0012 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,4,5⟩ State.av004 19812046 := PieceTen.fee F005.valid n0011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,116,118,4,5⟩ State.av014 27060108 := L010.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1556,472,480,8,9⟩ State.av017 30987250 := L011.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1556,1560,472,480,8,9⟩ State.av017 30987250 := L012.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,236,240,8,9⟩ State.av017 30987250 := PieceTen.cutX 2 (by decide) 1556 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,236,240,8,9⟩ State.av016 29436184 := PieceTen.fee F017.valid n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,472,476,9,10⟩ State.av016 29436184 := L013.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,1552,1560,476,480,9,10⟩ State.av016 29436184 := L014.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,776,780,236,240,9,10⟩ State.av016 29436184 := PieceTen.cutY 2 (by decide) 476 n0048 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,8,776,780,236,240,4,5⟩ State.av016 29436184 := PieceTen.cutT 2 (by decide) 9 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,8,776,780,236,240,4,5⟩ State.av015 29321112 := PieceTen.fee F016.valid n0042
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,236,240,8,9⟩ State.av015 29321112 := L015.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,780,784,236,240,9,10⟩ State.av015 29321112 := L016.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,780,784,236,240,4,5⟩ State.av015 29321112 := PieceTen.cutT 2 (by decide) 9 n0051 n0052
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,118,120,4,5⟩ State.av015 29321112 := PieceTen.cutX 2 (by decide) 780 n0041 n0050
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,388,392,118,120,4,5⟩ State.av014 27060108 := PieceTen.fee F015.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,58,60,4,5⟩ State.av014 27060108 := PieceTen.cutY 2 (by decide) 118 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,58,60,4,5⟩ State.av004 19812046 := PieceTen.fee F014.valid n0037
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,29,30,4,5⟩ State.av004 19812046 := PieceTen.cutX 2 (by decide) 194 n0010 n0036
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,29,30,4,5⟩ State.av003 13525126 := PieceTen.fee F004.valid n0009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,232,236,10,11⟩ State.av021 25114114 := L017.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,232,236,10,11⟩ State.av021 25114114 := L018.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,10,11⟩ State.av021 25114114 := PieceTen.cutX 2 (by decide) 772 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,10,11⟩ State.av020 23469068 := PieceTen.fee F021.valid n0060
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,236,240,20,21⟩ State.av024 25704760 := L019.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,236,240,20,21⟩ State.av023 24740666 := PieceTen.fee F024.valid n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,236,240,21,22⟩ State.av025 27965934 := L020.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,768,772,236,240,21,22⟩ State.av023 24740666 := PieceTen.fee F025.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,10,11⟩ State.av023 24740666 := PieceTen.cutT 2 (by decide) 21 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,10,11⟩ State.av022 24089608 := PieceTen.fee F023.valid n0066
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,20,21⟩ State.av026 30572264 := L021.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,472,476,21,22⟩ State.av027 31751710 := L022.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,476,480,21,22⟩ State.av028 33955922 := L023.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1544,1552,476,480,21,22⟩ State.av027 31751710 := PieceTen.fee F028.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,21,22⟩ State.av027 31751710 := PieceTen.cutY 2 (by decide) 476 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,772,776,236,240,21,22⟩ State.av026 30572264 := PieceTen.fee F027.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,10,11⟩ State.av026 30572264 := PieceTen.cutT 2 (by decide) 21 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,10,11⟩ State.av022 24089608 := PieceTen.fee F026.valid n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,10,11⟩ State.av022 24089608 := PieceTen.cutX 2 (by decide) 772 n0065 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,10,11⟩ State.av020 23469068 := PieceTen.fee F022.valid n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,10,11⟩ State.av020 23469068 := PieceTen.cutY 2 (by decide) 118 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,10,11⟩ State.av019 19914834 := PieceTen.fee F020.valid n0058
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,116,118,11,12⟩ State.av029 22692442 := L024.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,472,480,11,12⟩ State.av031 25041908 := L025.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,944,952,22,23⟩ State.av034 27469652 := L026.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,944,952,22,23⟩ State.av033 26505558 := PieceTen.fee F034.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,944,952,23,24⟩ State.av033 26505558 := L027.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,944,952,11,12⟩ State.av033 26505558 := PieceTen.cutT 2 (by decide) 23 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,944,952,11,12⟩ State.av032 25977170 := PieceTen.fee F033.valid n0090
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,952,960,22,23⟩ State.av036 29100034 := L028.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,952,960,22,23⟩ State.av035 28388114 := PieceTen.fee F036.valid n0097
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,952,960,46,47⟩ State.av038 32689196 := L029.paid State.av038
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,952,960,46,47⟩ State.av037 30555458 := PieceTen.fee F038.valid n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,3080,3088,952,960,94,95⟩ State.av039 32857292 := L030.paid State.av039
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,3080,3088,952,960,95,96⟩ State.av040 33569212 := L031.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,3080,3088,952,960,95,96⟩ State.av039 32857292 := PieceTen.fee F040.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,952,960,47,48⟩ State.av039 32857292 := PieceTen.cutT 2 (by decide) 95 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,3080,3088,952,960,47,48⟩ State.av037 30555458 := PieceTen.fee F039.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,952,960,23,24⟩ State.av037 30555458 := PieceTen.cutT 2 (by decide) 47 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,952,960,23,24⟩ State.av035 28388114 := PieceTen.fee F037.valid n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,952,960,11,12⟩ State.av035 28388114 := PieceTen.cutT 2 (by decide) 23 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,952,960,11,12⟩ State.av032 25977170 := PieceTen.fee F035.valid n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,472,480,11,12⟩ State.av032 25977170 := PieceTen.cutY 2 (by decide) 952 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,472,480,11,12⟩ State.av031 25041908 := PieceTen.fee F032.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,11,12⟩ State.av031 25041908 := PieceTen.cutX 2 (by decide) 1540 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,11,12⟩ State.av030 23871024 := PieceTen.fee F031.valid n0085
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,472,476,11,12⟩ State.av041 26741676 := L032.paid State.av041
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,952,960,88,91⟩ State.av045 33051610 := L033.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,952,960,88,91⟩ State.av044 32214446 := PieceTen.fee F045.valid n0117
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,952,960,91,92⟩ State.av046 33517410 := L034.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,3088,3096,952,960,91,92⟩ State.av044 32214446 := PieceTen.fee F046.valid n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,952,960,22,23⟩ State.av044 32214446 := PieceTen.cutT 4 (by decide) 91 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,952,960,22,23⟩ State.av043 28994442 := PieceTen.fee F044.valid n0115
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,3808,3824,23,24⟩ State.av049 33079102 := L035.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,3808,3824,23,24⟩ State.av048 32640336 := PieceTen.fee F049.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,3808,3824,23,24⟩ State.av048 32640336 := L036.paid State.av048
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,1904,1912,23,24⟩ State.av048 32640336 := PieceTen.cutX 2 (by decide) 12368 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,1904,1912,23,24⟩ State.av047 32174536 := PieceTen.fee F048.valid n0123
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3824,3840,46,47⟩ State.av052 33846004 := L037.paid State.av052
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3824,3840,46,47⟩ State.av051 33000654 := PieceTen.fee F052.valid n0132
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,64,49408,49440,15296,15328,47,48⟩ State.av054 34473792 := L038.paid State.av054
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,64,49440,49472,15296,15328,47,48⟩ State.av054 34473792 := L039.paid State.av054
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,64,24704,24736,7648,7664,47,48⟩ State.av054 34473792 := PieceTen.cutX 2 (by decide) 49440 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,64,24704,24736,7648,7664,47,48⟩ State.av053 33846004 := PieceTen.fee F054.valid n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,24704,24736,7664,7680,94,95⟩ State.av053 33846004 := L040.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,128,24704,24736,7664,7680,95,96⟩ State.av055 34473792 := L041.paid State.av055
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,128,24704,24736,7664,7680,95,96⟩ State.av053 33846004 := PieceTen.fee F055.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,64,24704,24736,7664,7680,47,48⟩ State.av053 33846004 := PieceTen.cutT 2 (by decide) 95 n0140 n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3824,3840,47,48⟩ State.av053 33846004 := PieceTen.cutY 2 (by decide) 7664 n0135 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3824,3840,47,48⟩ State.av051 33000654 := PieceTen.fee F053.valid n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,3824,3840,23,24⟩ State.av051 33000654 := PieceTen.cutT 2 (by decide) 47 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,3824,3840,23,24⟩ State.av050 32338372 := PieceTen.fee F051.valid n0130
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3824,3840,46,47⟩ State.av056 32804172 := L042.paid State.av056
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,12368,12384,3824,3840,94,95⟩ State.av057 33715660 := L043.paid State.av057
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,12368,12384,3824,3840,94,95⟩ State.av056 32804172 := PieceTen.fee F057.valid n0148
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,128,12368,12384,3824,3840,95,96⟩ State.av058 33641336 := L044.paid State.av058
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,12368,12384,3824,3840,95,96⟩ State.av056 32804172 := PieceTen.fee F058.valid n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3824,3840,47,48⟩ State.av056 32804172 := PieceTen.cutT 2 (by decide) 95 n0147 n0149
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,3824,3840,23,24⟩ State.av056 32804172 := PieceTen.cutT 2 (by decide) 47 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,3824,3840,23,24⟩ State.av050 32338372 := PieceTen.fee F056.valid n0144
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,1912,1920,23,24⟩ State.av050 32338372 := PieceTen.cutX 2 (by decide) 12368 n0129 n0143
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,1912,1920,23,24⟩ State.av047 32174536 := PieceTen.fee F050.valid n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,952,960,23,24⟩ State.av047 32174536 := PieceTen.cutY 2 (by decide) 1912 n0122 n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3096,952,960,23,24⟩ State.av043 28994442 := PieceTen.fee F047.valid n0121
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3096,952,960,11,12⟩ State.av043 28994442 := PieceTen.cutT 2 (by decide) 23 n0114 n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3096,952,960,11,12⟩ State.av042 28300926 := PieceTen.fee F043.valid n0113
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,16,3096,3104,952,960,11,12⟩ State.av059 30711928 := L045.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,16,3096,3104,952,960,11,12⟩ State.av042 28300926 := PieceTen.fee F059.valid n0152
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,476,480,11,12⟩ State.av042 28300926 := PieceTen.cutX 2 (by decide) 3096 n0112 n0151
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1552,476,480,11,12⟩ State.av041 26741676 := PieceTen.fee F042.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,11,12⟩ State.av041 26741676 := PieceTen.cutY 2 (by decide) 476 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,11,12⟩ State.av030 23871024 := PieceTen.fee F041.valid n0108
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,11,12⟩ State.av030 23871024 := PieceTen.cutX 2 (by decide) 772 n0084 n0107
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,384,388,118,120,11,12⟩ State.av029 22692442 := PieceTen.fee F030.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,11,12⟩ State.av029 22692442 := PieceTen.cutY 2 (by decide) 118 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,11,12⟩ State.av019 19914834 := PieceTen.fee F029.valid n0080
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,5,6⟩ State.av019 19914834 := PieceTen.cutT 2 (by decide) 11 n0057 n0079
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,5,6⟩ State.av018 19172224 := PieceTen.fee F019.valid n0056
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,58,60,10,11⟩ State.av060 23414150 := L046.paid State.av060
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,58,60,11,12⟩ State.av060 23414150 := L047.paid State.av060
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,58,60,5,6⟩ State.av060 23414150 := PieceTen.cutT 2 (by decide) 11 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,58,60,5,6⟩ State.av018 19172224 := PieceTen.fee F060.valid n0154
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,29,30,5,6⟩ State.av018 19172224 := PieceTen.cutX 2 (by decide) 194 n0055 n0153
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,29,30,5,6⟩ State.av003 13525126 := PieceTen.fee F018.valid n0054
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,96,98,29,30,2,3⟩ State.av003 13525126 := PieceTen.cutT 2 (by decide) 5 n0008 n0053
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,96,98,29,30,2,3⟩ State.av001 8983918 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,14,15,2,3⟩ State.av001 8983918 := PieceTen.cutY 2 (by decide) 29 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,14,15,2,3⟩ State.av000 4837090 := PieceTen.fee F001.valid n0003
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,56,58,3,4⟩ State.av062 11464124 := L048.paid State.av062
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,116,118,6,7⟩ State.av064 20400504 := L049.paid State.av064
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,472,480,12,13⟩ State.av067 25599562 := L050.paid State.av067
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1540,472,480,12,13⟩ State.av066 25012970 := PieceTen.fee F067.valid n0173
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,944,952,12,13⟩ State.av069 26978134 := L051.paid State.av069
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,944,952,12,13⟩ State.av068 25250884 := PieceTen.fee F069.valid n0177
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6168,1904,1920,24,25⟩ State.av071 29355268 := L052.paid State.av071
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,12336,12352,3808,3824,48,49⟩ State.av074 31373988 := L053.paid State.av074
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,12336,12352,3808,3824,48,49⟩ State.av073 29952170 := PieceTen.fee F074.valid n0188
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,12336,12352,3808,3824,49,50⟩ State.av073 29952170 := L054.paid State.av073
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,32,12336,12352,3808,3824,24,25⟩ State.av073 29952170 := PieceTen.cutT 2 (by decide) 49 n0187 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,32,12336,12352,3808,3824,24,25⟩ State.av072 29486370 := PieceTen.fee F073.valid n0186
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,12336,12352,3824,3840,48,49⟩ State.av076 32638788 := L055.paid State.av076
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,12336,12352,3824,3840,48,49⟩ State.av075 31214948 := PieceTen.fee F076.valid n0193
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,12336,12352,3824,3840,49,50⟩ State.av077 33348686 := L056.paid State.av077
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,12336,12352,3824,3840,49,50⟩ State.av075 31214948 := PieceTen.fee F077.valid n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,32,12336,12352,3824,3840,24,25⟩ State.av075 31214948 := PieceTen.cutT 2 (by decide) 49 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,32,12336,12352,3824,3840,24,25⟩ State.av072 29486370 := PieceTen.fee F075.valid n0191
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,6168,6176,1904,1920,24,25⟩ State.av072 29486370 := PieceTen.cutY 2 (by decide) 3824 n0185 n0190
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,6168,6176,1904,1920,24,25⟩ State.av071 29355268 := PieceTen.fee F072.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,952,960,24,25⟩ State.av071 29355268 := PieceTen.cutX 2 (by decide) 6168 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,952,960,24,25⟩ State.av070 25519796 := PieceTen.fee F071.valid n0181
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6168,1904,1920,50,51⟩ State.av080 28807486 := L057.paid State.av080
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6168,1904,1920,50,51⟩ State.av079 27843392 := PieceTen.fee F080.valid n0201
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6168,1904,1920,51,52⟩ State.av081 28471180 := L058.paid State.av081
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6168,1904,1920,51,52⟩ State.av079 27843392 := PieceTen.fee F081.valid n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6168,1904,1920,25,26⟩ State.av079 27843392 := PieceTen.cutT 2 (by decide) 51 n0200 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6168,1904,1920,25,26⟩ State.av078 27256800 := PieceTen.fee F079.valid n0199
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,32,12336,12352,3808,3824,25,26⟩ State.av082 28686694 := L059.paid State.av082
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,12336,12352,3824,3840,100,101⟩ State.av085 33397000 := L060.paid State.av085
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,12336,12352,3824,3840,100,101⟩ State.av084 31973160 := PieceTen.fee F085.valid n0212
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,12336,12352,3824,3840,101,102⟩ State.av086 33394978 := L061.paid State.av086
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,12336,12352,3824,3840,101,102⟩ State.av084 31973160 := PieceTen.fee F086.valid n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,12336,12352,3824,3840,50,51⟩ State.av084 31973160 := PieceTen.cutT 2 (by decide) 101 n0211 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,12336,12352,3824,3840,50,51⟩ State.av083 29306362 := PieceTen.fee F084.valid n0210
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,12336,12352,3824,3840,102,103⟩ State.av088 31123808 := L062.paid State.av088
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,12336,12352,3824,3840,102,103⟩ State.av087 30520742 := PieceTen.fee F088.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,12336,12352,3824,3840,103,104⟩ State.av087 30520742 := L063.paid State.av087
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,64,12336,12352,3824,3840,51,52⟩ State.av087 30520742 := PieceTen.cutT 2 (by decide) 103 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,12336,12352,3824,3840,51,52⟩ State.av083 29306362 := PieceTen.fee F087.valid n0216
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,32,12336,12352,3824,3840,25,26⟩ State.av083 29306362 := PieceTen.cutT 2 (by decide) 51 n0209 n0215
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,32,12336,12352,3824,3840,25,26⟩ State.av082 28686694 := PieceTen.fee F083.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,32,6168,6176,1904,1920,25,26⟩ State.av082 28686694 := PieceTen.cutY 2 (by decide) 3824 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,32,6168,6176,1904,1920,25,26⟩ State.av078 27256800 := PieceTen.fee F082.valid n0205
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,952,960,25,26⟩ State.av078 27256800 := PieceTen.cutX 2 (by decide) 6168 n0198 n0204
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,952,960,25,26⟩ State.av070 25519796 := PieceTen.fee F078.valid n0197
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,952,960,12,13⟩ State.av070 25519796 := PieceTen.cutT 2 (by decide) 25 n0180 n0196
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,952,960,12,13⟩ State.av068 25250884 := PieceTen.fee F070.valid n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,472,480,12,13⟩ State.av068 25250884 := PieceTen.cutY 2 (by decide) 952 n0176 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,1540,1544,472,480,12,13⟩ State.av066 25012970 := PieceTen.fee F068.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,12,13⟩ State.av066 25012970 := PieceTen.cutX 2 (by decide) 1540 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,12,13⟩ State.av065 20820298 := PieceTen.fee F066.valid n0171
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,472,476,13,14⟩ State.av089 23210332 := L064.paid State.av089
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,16,3072,3080,952,960,13,14⟩ State.av090 24937558 := L065.paid State.av090
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,1904,1912,26,27⟩ State.av092 26949266 := L066.paid State.av092
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,1912,1920,104,105⟩ State.av094 29734854 := L067.paid State.av094
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,1912,1920,104,105⟩ State.av093 28487398 := PieceTen.fee F094.valid n0235
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,6160,6176,1912,1920,105,106⟩ State.av093 28487398 := L068.paid State.av093
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1912,1920,52,53⟩ State.av093 28487398 := PieceTen.cutT 2 (by decide) 105 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1912,1920,52,53⟩ State.av092 26949266 := PieceTen.fee F093.valid n0233
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1912,1920,53,54⟩ State.av095 27300894 := L069.paid State.av095
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,64,6160,6176,1912,1920,53,54⟩ State.av092 26949266 := PieceTen.fee F095.valid n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,32,6160,6176,1912,1920,26,27⟩ State.av092 26949266 := PieceTen.cutT 2 (by decide) 53 n0232 n0237
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,952,960,26,27⟩ State.av092 26949266 := PieceTen.cutY 2 (by decide) 1912 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,952,960,26,27⟩ State.av091 25597048 := PieceTen.fee F092.valid n0229
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,32,3080,3088,952,960,27,28⟩ State.av091 25597048 := L070.paid State.av091
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,952,960,13,14⟩ State.av091 25597048 := PieceTen.cutT 2 (by decide) 27 n0228 n0239
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,16,3080,3088,952,960,13,14⟩ State.av090 24937558 := PieceTen.fee F091.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,476,480,13,14⟩ State.av090 24937558 := PieceTen.cutX 2 (by decide) 3080 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,1536,1544,476,480,13,14⟩ State.av089 23210332 := PieceTen.fee F090.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,13,14⟩ State.av089 23210332 := PieceTen.cutY 2 (by decide) 476 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,768,772,236,240,13,14⟩ State.av065 20820298 := PieceTen.fee F089.valid n0221
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,236,240,6,7⟩ State.av065 20820298 := PieceTen.cutT 2 (by decide) 13 n0170 n0220
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,8,768,772,236,240,6,7⟩ State.av064 20400504 := PieceTen.fee F065.valid n0169
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3096,944,952,12,13⟩ State.av098 25465776 := L071.paid State.av098
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6192,1904,1912,48,49⟩ State.av101 31062850 := L072.paid State.av101
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6192,1904,1912,48,49⟩ State.av100 26758758 := PieceTen.fee F101.valid n0252
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,6176,6192,1904,1912,49,52⟩ State.av100 26758758 := L073.paid State.av100
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,16,6176,6192,1904,1912,12,13⟩ State.av100 26758758 := PieceTen.cutT 4 (by decide) 49 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,16,6176,6192,1904,1912,12,13⟩ State.av099 26292958 := PieceTen.fee F100.valid n0250
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,128,49408,49472,15296,15312,96,97⟩ State.av105 34493786 := L074.paid State.av105
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,128,98816,98880,30624,30656,96,97⟩ State.av105 34493786 := L075.paid State.av105
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40960,128,197760,197824,61248,61312,96,97⟩ State.av105 34493786 := L076.paid State.av105
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40960,128,197824,197888,61248,61312,96,97⟩ State.av105 34493786 := L077.paid State.av105
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20480,128,98880,98944,30624,30656,96,97⟩ State.av105 34493786 := PieceTen.cutX 2 (by decide) 197824 n0268 n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,128,49408,49472,15312,15328,96,97⟩ State.av105 34493786 := PieceTen.cutX 2 (by decide) 98880 n0266 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,24704,24736,7648,7664,96,97⟩ State.av105 34493786 := PieceTen.cutY 2 (by decide) 15312 n0264 n0265
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,128,49408,49440,15328,15360,96,97⟩ State.av105 34493786 := L078.paid State.av105
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,128,49440,49472,15328,15360,96,97⟩ State.av105 34493786 := L079.paid State.av105
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,128,24704,24736,7664,7680,96,97⟩ State.av105 34493786 := PieceTen.cutX 2 (by decide) 49440 n0271 n0272
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,12352,12368,3824,3840,96,97⟩ State.av105 34493786 := PieceTen.cutY 2 (by decide) 7664 n0263 n0270
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,128,49408,49440,15296,15328,97,98⟩ State.av105 34493786 := L080.paid State.av105
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,128,49408,49440,15328,15360,97,98⟩ State.av105 34493786 := L081.paid State.av105
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,24704,24720,7648,7680,97,98⟩ State.av105 34493786 := PieceTen.cutY 2 (by decide) 15328 n0275 n0276
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,128,49440,49472,15296,15328,97,98⟩ State.av105 34493786 := L082.paid State.av105
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,128,49440,49472,15328,15360,97,98⟩ State.av105 34493786 := L083.paid State.av105
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,24720,24736,7648,7680,97,98⟩ State.av105 34493786 := PieceTen.cutY 2 (by decide) 15328 n0278 n0279
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,12352,12368,3824,3840,97,98⟩ State.av105 34493786 := PieceTen.cutX 2 (by decide) 24720 n0274 n0277
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3824,3840,48,49⟩ State.av105 34493786 := PieceTen.cutT 2 (by decide) 97 n0262 n0273
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3824,3840,48,49⟩ State.av104 32660330 := PieceTen.fee F105.valid n0261
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3824,3840,49,50⟩ State.av106 34434570 := L084.paid State.av106
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3824,3840,49,50⟩ State.av104 32660330 := PieceTen.fee F106.valid n0281
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,3824,3840,24,25⟩ State.av104 32660330 := PieceTen.cutT 2 (by decide) 49 n0260 n0280
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,3824,3840,24,25⟩ State.av103 31727402 := PieceTen.fee F104.valid n0259
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,64,24736,24768,7648,7664,48,49⟩ State.av108 33427232 := L085.paid State.av108
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,64,24736,24768,7664,7680,48,49⟩ State.av108 33427232 := L086.paid State.av108
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3824,3840,48,49⟩ State.av108 33427232 := PieceTen.cutY 2 (by decide) 7664 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3824,3840,48,49⟩ State.av107 31891238 := PieceTen.fee F108.valid n0285
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,64,12368,12384,3824,3840,49,50⟩ State.av107 31891238 := L087.paid State.av107
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,3824,3840,24,25⟩ State.av107 31891238 := PieceTen.cutT 2 (by decide) 49 n0284 n0288
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,3824,3840,24,25⟩ State.av103 31727402 := PieceTen.fee F107.valid n0283
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,1912,1920,24,25⟩ State.av103 31727402 := PieceTen.cutX 2 (by decide) 12368 n0258 n0282
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,1912,1920,24,25⟩ State.av102 27876720 := PieceTen.fee F103.valid n0257
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,64,24704,24720,7648,7680,50,51⟩ State.av111 32805868 := L088.paid State.av111
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,64,24720,24736,7648,7680,50,51⟩ State.av111 32805868 := L089.paid State.av111
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3824,3840,50,51⟩ State.av111 32805868 := PieceTen.cutX 2 (by decide) 24720 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3824,3840,50,51⟩ State.av110 29078200 := PieceTen.fee F111.valid n0294
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3824,3840,51,52⟩ State.av112 30521298 := L090.paid State.av112
theorem n0297 : PieceTen.Good Runs10.All.table ⟨2560,64,12352,12368,3824,3840,51,52⟩ State.av110 29078200 := PieceTen.fee F112.valid n0298
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,3824,3840,25,26⟩ State.av110 29078200 := PieceTen.cutT 2 (by decide) 51 n0293 n0297
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,32,12352,12368,3824,3840,25,26⟩ State.av109 28840244 := PieceTen.fee F110.valid n0292
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,32,12368,12384,3824,3840,25,26⟩ State.av109 28840244 := L091.paid State.av109
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,1912,1920,25,26⟩ State.av109 28840244 := PieceTen.cutX 2 (by decide) 12368 n0291 n0299
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,32,6176,6192,1912,1920,25,26⟩ State.av102 27876720 := PieceTen.fee F109.valid n0290
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,16,6176,6192,1912,1920,12,13⟩ State.av102 27876720 := PieceTen.cutT 2 (by decide) 25 n0256 n0289
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,16,6176,6192,1912,1920,12,13⟩ State.av099 26292958 := PieceTen.fee F102.valid n0255
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3096,952,960,12,13⟩ State.av099 26292958 := PieceTen.cutY 2 (by decide) 1912 n0249 n0254
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,16,3088,3096,952,960,12,13⟩ State.av098 25465776 := PieceTen.fee F099.valid n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1548,472,480,12,13⟩ State.av098 25465776 := PieceTen.cutY 2 (by decide) 952 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,16,1544,1548,472,480,12,13⟩ State.av097 25119434 := PieceTen.fee F098.valid n0245
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,16,1548,1552,472,480,12,13⟩ State.av097 25119434 := L092.paid State.av097
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,12,13⟩ State.av097 25119434 := PieceTen.cutX 2 (by decide) 1548 n0244 n0300
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,12,13⟩ State.av096 22897378 := PieceTen.fee F097.valid n0243
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,236,240,13,14⟩ State.av096 22897378 := L093.paid State.av096
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,236,240,6,7⟩ State.av096 22897378 := PieceTen.cutT 2 (by decide) 13 n0242 n0301
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,8,772,776,236,240,6,7⟩ State.av064 20400504 := PieceTen.fee F096.valid n0241
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,8,384,388,118,120,6,7⟩ State.av064 20400504 := PieceTen.cutX 2 (by decide) 772 n0168 n0240
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,6,7⟩ State.av064 20400504 := PieceTen.cutY 2 (by decide) 118 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,6,7⟩ State.av063 15078144 := PieceTen.fee F064.valid n0165
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1552,464,478,28,29⟩ State.av114 21053374 := L094.paid State.av114
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,3072,3088,956,960,28,29⟩ State.av114 21053374 := L095.paid State.av114
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,32,3088,3104,956,960,28,29⟩ State.av114 21053374 := L096.paid State.av114
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,1536,1552,478,480,28,29⟩ State.av114 21053374 := PieceTen.cutX 2 (by decide) 3088 n0309 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,58,60,28,29⟩ State.av114 21053374 := PieceTen.cutY 8 (by decide) 478 n0307 n0308
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40,32,192,194,58,60,29,30⟩ State.av114 21053374 := L097.paid State.av114
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,14,15⟩ State.av114 21053374 := PieceTen.cutT 2 (by decide) 29 n0306 n0311
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,14,15⟩ State.av113 16504734 := PieceTen.fee F114.valid n0305
theorem n0312 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,58,60,15,16⟩ State.av113 16504734 := L098.paid State.av113
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,7,8⟩ State.av113 16504734 := PieceTen.cutT 2 (by decide) 15 n0304 n0312
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,58,60,7,8⟩ State.av063 15078144 := PieceTen.fee F113.valid n0303
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,58,60,3,4⟩ State.av063 15078144 := PieceTen.cutT 2 (by decide) 7 n0164 n0302
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,4,192,194,58,60,3,4⟩ State.av062 11464124 := PieceTen.fee F063.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨20,4,96,97,28,30,3,4⟩ State.av062 11464124 := PieceTen.cutY 2 (by decide) 58 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20,4,96,97,28,30,3,4⟩ State.av061 11454718 := PieceTen.fee F062.valid n0160
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20,4,97,98,28,30,3,4⟩ State.av061 11454718 := L099.paid State.av061
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,14,15,3,4⟩ State.av061 11454718 := PieceTen.cutX 2 (by decide) 97 n0159 n0313
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,14,15,3,4⟩ State.av000 4837090 := PieceTen.fee F061.valid n0158
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,14,15,1,2⟩ State.av000 4837090 := PieceTen.cutT 2 (by decide) 3 n0002 n0157
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_48_14_4
